.class public final Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;
.super Ljava/lang/Object;
.source "CreditTxnListActivity.kt"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 3
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 4
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 5
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 6
    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/daamitt/walnut/app/adapters/j$g;

    if-nez v5, :cond_0

    .line 7
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 8
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 9
    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/daamitt/walnut/app/adapters/j$f;

    if-nez v5, :cond_0

    .line 10
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 11
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 12
    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/daamitt/walnut/app/adapters/j$a;

    if-eqz v5, :cond_2

    .line 13
    :cond_0
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 14
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 15
    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/daamitt/walnut/app/adapters/j$f;

    if-eqz v5, :cond_1

    const/4 v4, 0x1

    .line 16
    :cond_1
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 17
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 18
    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v3, v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 20
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v0

    .line 21
    iget-object v0, v0, Ly5/n;->k:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x46

    const/4 v5, 0x0

    const-string v6, "mSpendViewFooter"

    if-nez v0, :cond_6

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 23
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->k0:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 25
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v7

    .line 26
    iget-object v7, v7, Ly5/n;->p:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v7}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v7, v3

    .line 27
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 28
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v3

    .line 29
    iget-object v3, v3, Ly5/n;->n:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v7, v3

    int-to-float v3, v7

    .line 30
    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 31
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v7

    .line 32
    iget-object v7, v7, Ly5/n;->k:Landroid/widget/LinearLayout;

    invoke-static {v7}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v3, v7

    invoke-static {v3}, Lu5/e;->E(F)I

    move-result v3

    if-eqz v4, :cond_4

    goto :goto_1

    .line 33
    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v1

    neg-float v1, v1

    float-to-int v1, v1

    :goto_1
    add-int/2addr v3, v1

    .line 34
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 35
    :cond_6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 36
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->k0:Landroid/view/View;

    if-eqz v0, :cond_9

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 38
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v7

    .line 39
    iget-object v7, v7, Ly5/n;->p:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v7}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v7, v3

    .line 40
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 41
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v3

    .line 42
    iget-object v3, v3, Ly5/n;->n:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v7, v3

    int-to-float v3, v7

    invoke-static {v3}, Lu5/e;->E(F)I

    move-result v3

    if-eqz v4, :cond_7

    goto :goto_2

    .line 43
    :cond_7
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v1

    neg-float v1, v1

    float-to-int v1, v1

    :goto_2
    add-int/2addr v3, v1

    .line 44
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    :goto_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 46
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->k0:Landroid/view/View;

    if-eqz v0, :cond_8

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_8
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 48
    :cond_9
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const-string v0, "parent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->k0:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->k0:Landroid/view/View;

    const/4 v0, 0x0

    const-string v1, "mSpendViewFooter"

    if-eqz p1, :cond_1

    .line 5
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->k0:Landroid/view/View;

    if-eqz p1, :cond_0

    return-object p1

    .line 9
    :cond_0
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_1
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0
.end method
