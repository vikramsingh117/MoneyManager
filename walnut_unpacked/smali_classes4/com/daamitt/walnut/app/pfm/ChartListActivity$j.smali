.class public final Lcom/daamitt/walnut/app/pfm/ChartListActivity$j;
.super Ljava/lang/Object;
.source "ChartListActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/ChartListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$j;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$j;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 2
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->I0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$j;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 5
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->I0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 6
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v2, :cond_0

    .line 7
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$j;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 8
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->I0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 9
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v1

    move v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$j;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 11
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->O0:Landroid/view/View;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$j;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 13
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->E0:Landroidx/viewpager/widget/ViewPager;

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    int-to-float v1, v2

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$j;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 15
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->D0:Lcom/google/android/material/tabs/TabLayout;

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$j;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 17
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->D0:Lcom/google/android/material/tabs/TabLayout;

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$j;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    const/16 v3, 0x30

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v2

    :goto_1
    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$j;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 20
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->O0:Landroid/view/View;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$j;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$j;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->O0:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$j;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->O0:Landroid/view/View;

    .line 5
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$j;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$j;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->O0:Landroid/view/View;

    return-object p1
.end method
