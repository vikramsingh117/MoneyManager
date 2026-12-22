.class public final Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$c;
.super Lbj/i;
.source "SearchMerchantsActivity.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lr7/g;

.field public final synthetic q:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;


# direct methods
.method public constructor <init>(Lr7/g;Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$c;->p:Lr7/g;

    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$c;->q:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$c;->p:Lr7/g;

    iget-object v0, v0, Lr7/g;->b:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->setSearchTerm(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$c;->p:Lr7/g;

    iget-object v0, v0, Lr7/g;->b:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->c()V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$c;->q:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->N:Lkj/v1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lkj/j1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$c;->p:Lr7/g;

    iget-object v1, v1, Lr7/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "rvCatalogueList"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$c;->p:Lr7/g;

    iget-object v1, v1, Lr7/g;->e:Lr7/c0;

    .line 7
    iget-object v1, v1, Lr7/c0;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v3, "progressBar.root"

    .line 8
    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->Q([Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$c;->p:Lr7/g;

    iget-object v0, v0, Lr7/g;->h:Landroid/widget/TextView;

    const-string v1, "searchItemTitle"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$c;->p:Lr7/g;

    iget-object v0, v0, Lr7/g;->g:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "rvRecentSearch"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
