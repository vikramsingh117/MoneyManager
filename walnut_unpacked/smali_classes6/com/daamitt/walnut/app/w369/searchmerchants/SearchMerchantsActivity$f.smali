.class public final Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$f;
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
.field public final synthetic p:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

.field public final synthetic q:Lr7/g;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;Lr7/g;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$f;->p:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$f;->q:Lr7/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$f;->p:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->P:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$f;->q:Lr7/g;

    iget-object v1, v1, Lr7/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "rvCatalogueList"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$f;->q:Lr7/g;

    iget-object v1, v1, Lr7/g;->c:Landroid/widget/TextView;

    const-string v3, "emptyList"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->Q([Landroid/view/View;)V

    new-array v0, v3, [Landroid/view/View;

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$f;->q:Lr7/g;

    iget-object v1, v1, Lr7/g;->h:Landroid/widget/TextView;

    const-string v4, "searchItemTitle"

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->R([Landroid/view/View;)V

    new-array v0, v3, [Landroid/view/View;

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$f;->q:Lr7/g;

    iget-object v1, v1, Lr7/g;->g:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "rvRecentSearch"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->S([Landroid/view/View;)V

    .line 6
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
