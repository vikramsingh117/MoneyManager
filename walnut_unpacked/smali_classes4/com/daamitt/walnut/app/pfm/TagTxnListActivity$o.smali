.class public final Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;
.super Ljava/lang/Object;
.source "TagTxnListActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :goto_0
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 2
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->O0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_3

    .line 4
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 5
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->O0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 6
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/daamitt/walnut/app/adapters/j$g;

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 7
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->O0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 8
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/daamitt/walnut/app/adapters/j$f;

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 9
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->O0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 10
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/daamitt/walnut/app/adapters/j$a;

    if-eqz v4, :cond_2

    .line 11
    :cond_0
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 12
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->O0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 13
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/daamitt/walnut/app/adapters/j$f;

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    .line 14
    :cond_1
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 15
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->O0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 16
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v2, v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 18
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->I0:Landroid/widget/LinearLayout;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v4, 0x46

    if-nez v1, :cond_5

    .line 20
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 21
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T0:Landroid/view/View;

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 23
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->C0:Landroidx/viewpager/widget/ViewPager;

    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v5, v2

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 25
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->B0:Lcom/google/android/material/tabs/TabLayout;

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v5, v2

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 27
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->I0:Landroid/widget/LinearLayout;

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v5

    int-to-float v2, v2

    .line 29
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-eqz v3, :cond_4

    goto :goto_1

    .line 30
    :cond_4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-static {v0, v4}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    :goto_1
    add-int/2addr v2, v0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    .line 31
    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 32
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T0:Landroid/view/View;

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 34
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->C0:Landroidx/viewpager/widget/ViewPager;

    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v5, v2

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 36
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->B0:Lcom/google/android/material/tabs/TabLayout;

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v5, v2

    int-to-float v2, v5

    .line 38
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-eqz v3, :cond_6

    goto :goto_2

    .line 39
    :cond_6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-static {v0, v4}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    :goto_2
    add-int/2addr v2, v0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    :goto_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 41
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T0:Landroid/view/View;

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T0:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T0:Landroid/view/View;

    .line 5
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->T0:Landroid/view/View;

    return-object p1
.end method
