.class public final Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$j;
.super Lbj/i;
.source "SearchMerchantsActivity.kt"

# interfaces
.implements Laj/l;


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
        "Laj/l<",
        "Lz0/r;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ln7/b;

.field public final synthetic q:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;


# direct methods
.method public constructor <init>(Ln7/b;Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$j;->p:Ln7/b;

    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$j;->q:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Lz0/r;

    const-string v2, "loadState"

    .line 2
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$j;->q:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    iget-object v3, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$j;->p:Ln7/b;

    .line 4
    iget-object v4, v1, Lz0/r;->a:Lz0/e0;

    .line 5
    instance-of v4, v4, Lz0/e0$b;

    .line 6
    iget-object v5, v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    const/4 v6, 0x0

    const-string v7, "binding"

    if-eqz v5, :cond_1e

    .line 7
    iget-object v5, v5, Lr7/g;->e:Lr7/c0;

    .line 8
    iget-object v5, v5, Lr7/c0;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v8, "binding.progressBar.root"

    .line 9
    invoke-static {v5, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    const/16 v10, 0x8

    .line 10
    :goto_0
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x1

    new-array v10, v5, [Landroid/view/View;

    .line 11
    iget-object v11, v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v11, :cond_1d

    .line 12
    iget-object v11, v11, Lr7/g;->d:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    const-string v12, "binding.errorSearchView"

    invoke-static {v11, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v11, v10, v9

    invoke-static {v10}, Lcom/daamitt/walnut/app/pfm/k1;->Q([Landroid/view/View;)V

    const-string v10, "binding.rvRecentSearch"

    const-string v11, "binding.emptyList"

    const/4 v13, 0x2

    if-eqz v4, :cond_3

    new-array v4, v13, [Landroid/view/View;

    .line 13
    iget-object v14, v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v14, :cond_2

    .line 14
    iget-object v14, v14, Lr7/g;->c:Landroid/widget/TextView;

    invoke-static {v14, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v14, v4, v9

    .line 15
    iget-object v14, v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v14, :cond_1

    .line 16
    iget-object v14, v14, Lr7/g;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v14, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v14, v4, v5

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->Q([Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    :cond_2
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 17
    :cond_3
    :goto_1
    iget-object v4, v1, Lz0/r;->d:Lz0/g0;

    .line 18
    iget-object v14, v4, Lz0/g0;->a:Lz0/e0;

    .line 19
    instance-of v14, v14, Lz0/e0$c;

    if-eqz v14, :cond_4

    .line 20
    iget-object v4, v4, Lz0/g0;->c:Lz0/e0;

    .line 21
    iget-boolean v4, v4, Lz0/e0;->a:Z

    if-eqz v4, :cond_4

    .line 22
    invoke-virtual {v3}, Lz0/k1;->f()I

    move-result v4

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    .line 23
    :goto_2
    iget-object v14, v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v14, :cond_1c

    .line 24
    iget-object v14, v14, Lr7/g;->c:Landroid/widget/TextView;

    invoke-static {v14, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    const/4 v15, 0x0

    goto :goto_3

    :cond_5
    const/16 v15, 0x8

    .line 25
    :goto_3
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v14, v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v14, :cond_1b

    .line 27
    iget-object v14, v14, Lr7/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    const-string v15, "binding.rvCatalogueList"

    invoke-static {v14, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v16, v4, 0x1

    if-eqz v16, :cond_6

    const/4 v13, 0x0

    goto :goto_4

    :cond_6
    const/16 v13, 0x8

    .line 28
    :goto_4
    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    new-array v13, v5, [Landroid/view/View;

    .line 29
    iget-object v14, v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v14, :cond_1a

    .line 30
    iget-object v14, v14, Lr7/g;->d:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    invoke-static {v14, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v14, v13, v9

    invoke-static {v13}, Lcom/daamitt/walnut/app/pfm/k1;->Q([Landroid/view/View;)V

    const-string v13, "binding.searchItemTitle"

    if-eqz v4, :cond_9

    new-array v4, v5, [Landroid/view/View;

    .line 31
    iget-object v14, v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v14, :cond_8

    .line 32
    iget-object v14, v14, Lr7/g;->h:Landroid/widget/TextView;

    invoke-static {v14, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v14, v4, v9

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->R([Landroid/view/View;)V

    .line 33
    iget-object v4, v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v4, :cond_7

    .line 34
    iget-object v4, v4, Lr7/g;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    .line 36
    :cond_7
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 37
    :cond_8
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 38
    :cond_9
    iget-object v4, v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v4, :cond_19

    .line 39
    iget-object v4, v4, Lr7/g;->h:Landroid/widget/TextView;

    invoke-static {v4, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v10, v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->P:Ljava/lang/String;

    if-eqz v10, :cond_a

    const/4 v10, 0x1

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_b

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    .line 41
    :goto_6
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 42
    :goto_7
    iget-object v4, v1, Lz0/r;->d:Lz0/g0;

    .line 43
    iget-object v8, v4, Lz0/g0;->c:Lz0/e0;

    .line 44
    instance-of v10, v8, Lz0/e0$a;

    if-eqz v10, :cond_c

    check-cast v8, Lz0/e0$a;

    goto :goto_8

    :cond_c
    move-object v8, v6

    :goto_8
    if-nez v8, :cond_12

    .line 45
    iget-object v8, v4, Lz0/g0;->b:Lz0/e0;

    .line 46
    instance-of v10, v8, Lz0/e0$a;

    if-eqz v10, :cond_d

    check-cast v8, Lz0/e0$a;

    goto :goto_9

    :cond_d
    move-object v8, v6

    :goto_9
    if-nez v8, :cond_12

    .line 47
    iget-object v4, v4, Lz0/g0;->a:Lz0/e0;

    .line 48
    instance-of v8, v4, Lz0/e0$a;

    if-eqz v8, :cond_e

    check-cast v4, Lz0/e0$a;

    move-object v8, v4

    goto :goto_a

    :cond_e
    move-object v8, v6

    :goto_a
    if-nez v8, :cond_12

    .line 49
    iget-object v4, v1, Lz0/r;->c:Lz0/e0;

    .line 50
    instance-of v8, v4, Lz0/e0$a;

    if-eqz v8, :cond_f

    check-cast v4, Lz0/e0$a;

    move-object v8, v4

    goto :goto_b

    :cond_f
    move-object v8, v6

    :goto_b
    if-nez v8, :cond_12

    .line 51
    iget-object v4, v1, Lz0/r;->b:Lz0/e0;

    .line 52
    instance-of v8, v4, Lz0/e0$a;

    if-eqz v8, :cond_10

    check-cast v4, Lz0/e0$a;

    move-object v8, v4

    goto :goto_c

    :cond_10
    move-object v8, v6

    :goto_c
    if-nez v8, :cond_12

    .line 53
    iget-object v1, v1, Lz0/r;->a:Lz0/e0;

    .line 54
    instance-of v4, v1, Lz0/e0$a;

    if-eqz v4, :cond_11

    move-object v8, v1

    check-cast v8, Lz0/e0$a;

    goto :goto_d

    :cond_11
    move-object v8, v6

    :cond_12
    :goto_d
    if-eqz v8, :cond_18

    .line 55
    invoke-virtual {v3}, Lz0/k1;->f()I

    move-result v1

    if-nez v1, :cond_18

    .line 56
    iget-object v1, v8, Lz0/e0$a;->b:Ljava/lang/Throwable;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/view/View;

    .line 57
    iget-object v8, v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v8, :cond_17

    .line 58
    iget-object v8, v8, Lr7/g;->c:Landroid/widget/TextView;

    invoke-static {v8, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v8, v4, v9

    .line 59
    iget-object v8, v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v8, :cond_16

    .line 60
    iget-object v8, v8, Lr7/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v8, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v8, v4, v5

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->Q([Landroid/view/View;)V

    new-array v4, v5, [Landroid/view/View;

    .line 61
    iget-object v8, v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v8, :cond_15

    .line 62
    iget-object v8, v8, Lr7/g;->h:Landroid/widget/TextView;

    invoke-static {v8, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v8, v4, v9

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->R([Landroid/view/View;)V

    new-array v4, v5, [Landroid/view/View;

    .line 63
    iget-object v8, v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v8, :cond_14

    .line 64
    iget-object v8, v8, Lr7/g;->d:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    invoke-static {v8, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v8, v4, v9

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->S([Landroid/view/View;)V

    .line 65
    iget-object v4, v2, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v4, :cond_13

    .line 66
    iget-object v4, v4, Lr7/g;->d:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    invoke-static {v1}, Landroidx/lifecycle/a0;->o(Ljava/lang/Throwable;)I

    move-result v1

    new-instance v6, Lcom/daamitt/walnut/app/w369/searchmerchants/a;

    invoke-direct {v6, v3, v2}, Lcom/daamitt/walnut/app/w369/searchmerchants/a;-><init>(Ln7/b;Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;)V

    invoke-virtual {v4, v1, v5, v6}, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->t(IZLaj/l;)V

    goto :goto_e

    :cond_13
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 67
    :cond_14
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 68
    :cond_15
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 69
    :cond_16
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    :cond_17
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 70
    :cond_18
    :goto_e
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1

    .line 71
    :cond_19
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 72
    :cond_1a
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 73
    :cond_1b
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 74
    :cond_1c
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 75
    :cond_1d
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 76
    :cond_1e
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6
.end method
