.class public final Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;
.super Ljava/lang/Object;
.source "CreditTxnListActivity.kt"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/c$b;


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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->u0:Landroid/view/View;

    const-string v1, "mCategoryViewFooter"

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    const-string v3, "mCategoriesRecycler"

    if-eqz v0, :cond_a

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v0, :cond_5

    .line 7
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 8
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz v6, :cond_4

    .line 9
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/daamitt/walnut/app/adapters/c$a;

    if-nez v6, :cond_1

    .line 10
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 11
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz v6, :cond_0

    .line 12
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/daamitt/walnut/app/adapters/c$d;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 13
    :cond_1
    :goto_1
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 14
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz v6, :cond_3

    .line 15
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v5

    move v5, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 16
    :cond_4
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 18
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v0

    .line 19
    iget-object v0, v0, Ly5/n;->k:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 21
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->u0:Landroid/view/View;

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 23
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 24
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v3

    .line 25
    iget-object v3, v3, Ly5/n;->p:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, v5

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 26
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v4

    .line 27
    iget-object v4, v4, Ly5/n;->n:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 28
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v4

    .line 29
    iget-object v4, v4, Ly5/n;->k:Landroid/widget/LinearLayout;

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-static {v3}, Lu5/e;->E(F)I

    move-result v3

    .line 30
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 31
    :cond_7
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 32
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->u0:Landroid/view/View;

    if-eqz v0, :cond_9

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 34
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 35
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v3

    .line 36
    iget-object v3, v3, Ly5/n;->p:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, v5

    int-to-float v3, v3

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 37
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v4

    .line 38
    iget-object v4, v4, Ly5/n;->n:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Lu5/e;->E(F)I

    move-result v3

    .line 39
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 41
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->u0:Landroid/view/View;

    if-eqz v0, :cond_8

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_3

    :cond_8
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 43
    :cond_9
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 44
    :cond_a
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_b
    :goto_3
    return-void

    .line 45
    :cond_c
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const-string v0, "parent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->u0:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->u0:Landroid/view/View;

    const/4 v0, 0x0

    const-string v1, "mCategoryViewFooter"

    if-eqz p1, :cond_1

    .line 5
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->u0:Landroid/view/View;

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
