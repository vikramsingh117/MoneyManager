.class public final Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$e;
.super Lbj/i;
.source "BrowseAllMerchantsActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->onCreate(Landroid/os/Bundle;)V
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

.field public final synthetic q:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;


# direct methods
.method public constructor <init>(Ln7/b;Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$e;->p:Ln7/b;

    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$e;->q:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lz0/r;

    const-string v0, "loadState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$e;->q:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$e;->p:Ln7/b;

    .line 4
    iget-object v2, p1, Lz0/r;->a:Lz0/e0;

    .line 5
    instance-of v2, v2, Lz0/e0$b;

    .line 6
    iget-object v3, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->O:Lr7/d;

    const/4 v4, 0x0

    const-string v5, "binding"

    if-eqz v3, :cond_12

    .line 7
    iget-object v3, v3, Lr7/d;->g:Lr7/b0;

    .line 8
    iget-object v3, v3, Lr7/b0;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v6, "binding.viewLoading.root"

    .line 9
    invoke-static {v3, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 10
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/view/View;

    .line 11
    iget-object v8, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->O:Lr7/d;

    if-eqz v8, :cond_11

    .line 12
    iget-object v8, v8, Lr7/d;->e:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    const-string v9, "binding.ivError"

    invoke-static {v8, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v8, v3, v7

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->Q([Landroid/view/View;)V

    .line 13
    iget-object v3, p1, Lz0/r;->d:Lz0/g0;

    .line 14
    iget-object v8, v3, Lz0/g0;->a:Lz0/e0;

    .line 15
    instance-of v8, v8, Lz0/e0$c;

    if-eqz v8, :cond_1

    .line 16
    iget-object v3, v3, Lz0/g0;->c:Lz0/e0;

    .line 17
    iget-boolean v3, v3, Lz0/e0;->a:Z

    if-eqz v3, :cond_1

    .line 18
    invoke-virtual {v1}, Lz0/k1;->f()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 19
    :goto_1
    iget-object v8, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->O:Lr7/d;

    if-eqz v8, :cond_10

    .line 20
    iget-object v8, v8, Lr7/d;->b:Landroid/widget/TextView;

    const-string v10, "binding.emptyList"

    invoke-static {v8, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    const/16 v10, 0x8

    .line 21
    :goto_2
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v8, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->O:Lr7/d;

    if-eqz v8, :cond_f

    .line 23
    iget-object v8, v8, Lr7/d;->f:Landroidx/recyclerview/widget/RecyclerView;

    const-string v10, "binding.rvMerchantList"

    invoke-static {v8, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/2addr v3, v2

    if-eqz v3, :cond_3

    const/4 v6, 0x0

    .line 24
    :cond_3
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    new-array v3, v2, [Landroid/view/View;

    .line 25
    iget-object v6, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->O:Lr7/d;

    if-eqz v6, :cond_e

    .line 26
    iget-object v6, v6, Lr7/d;->e:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    invoke-static {v6, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v6, v3, v7

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->Q([Landroid/view/View;)V

    .line 27
    iget-object v3, p1, Lz0/r;->d:Lz0/g0;

    .line 28
    iget-object v6, v3, Lz0/g0;->c:Lz0/e0;

    .line 29
    instance-of v8, v6, Lz0/e0$a;

    if-eqz v8, :cond_4

    check-cast v6, Lz0/e0$a;

    goto :goto_3

    :cond_4
    move-object v6, v4

    :goto_3
    if-nez v6, :cond_a

    .line 30
    iget-object v6, v3, Lz0/g0;->b:Lz0/e0;

    .line 31
    instance-of v8, v6, Lz0/e0$a;

    if-eqz v8, :cond_5

    check-cast v6, Lz0/e0$a;

    goto :goto_4

    :cond_5
    move-object v6, v4

    :goto_4
    if-nez v6, :cond_a

    .line 32
    iget-object v3, v3, Lz0/g0;->a:Lz0/e0;

    .line 33
    instance-of v6, v3, Lz0/e0$a;

    if-eqz v6, :cond_6

    check-cast v3, Lz0/e0$a;

    move-object v6, v3

    goto :goto_5

    :cond_6
    move-object v6, v4

    :goto_5
    if-nez v6, :cond_a

    .line 34
    iget-object v3, p1, Lz0/r;->c:Lz0/e0;

    .line 35
    instance-of v6, v3, Lz0/e0$a;

    if-eqz v6, :cond_7

    check-cast v3, Lz0/e0$a;

    move-object v6, v3

    goto :goto_6

    :cond_7
    move-object v6, v4

    :goto_6
    if-nez v6, :cond_a

    .line 36
    iget-object v3, p1, Lz0/r;->b:Lz0/e0;

    .line 37
    instance-of v6, v3, Lz0/e0$a;

    if-eqz v6, :cond_8

    check-cast v3, Lz0/e0$a;

    move-object v6, v3

    goto :goto_7

    :cond_8
    move-object v6, v4

    :goto_7
    if-nez v6, :cond_a

    .line 38
    iget-object p1, p1, Lz0/r;->a:Lz0/e0;

    .line 39
    instance-of v3, p1, Lz0/e0$a;

    if-eqz v3, :cond_9

    move-object v6, p1

    check-cast v6, Lz0/e0$a;

    goto :goto_8

    :cond_9
    move-object v6, v4

    :cond_a
    :goto_8
    if-eqz v6, :cond_d

    .line 40
    invoke-virtual {v1}, Lz0/k1;->f()I

    move-result p1

    if-nez p1, :cond_d

    .line 41
    iget-object p1, v6, Lz0/e0$a;->b:Ljava/lang/Throwable;

    .line 42
    iget-object v3, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->O:Lr7/d;

    if-eqz v3, :cond_c

    .line 43
    iget-object v3, v3, Lr7/d;->e:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    invoke-static {p1}, Landroidx/lifecycle/a0;->o(Ljava/lang/Throwable;)I

    move-result p1

    new-instance v6, Lcom/daamitt/walnut/app/w369/allmerchantscreen/a;

    invoke-direct {v6, v1, v0}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/a;-><init>(Ln7/b;Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;)V

    invoke-virtual {v3, p1, v2, v6}, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->t(IZLaj/l;)V

    new-array p1, v2, [Landroid/view/View;

    .line 44
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->O:Lr7/d;

    if-eqz v0, :cond_b

    .line 45
    iget-object v0, v0, Lr7/d;->e:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    invoke-static {v0, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, p1, v7

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->S([Landroid/view/View;)V

    goto :goto_9

    :cond_b
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 46
    :cond_c
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 47
    :cond_d
    :goto_9
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 48
    :cond_e
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 49
    :cond_f
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 50
    :cond_10
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 51
    :cond_11
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 52
    :cond_12
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4
.end method
