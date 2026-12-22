.class public final Lcom/daamitt/walnut/app/pfm/ChartListActivity$k;
.super Ljava/lang/Object;
.source "ChartListActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/c$b;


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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->V0:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 5
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 6
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 7
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 8
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 9
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/daamitt/walnut/app/adapters/c$a;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 10
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 11
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/daamitt/walnut/app/adapters/c$d;

    if-eqz v2, :cond_1

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 13
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 14
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v1

    move v1, v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 16
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->V0:Landroid/view/View;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 18
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->E0:Landroidx/viewpager/widget/ViewPager;

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 20
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->D0:Lcom/google/android/material/tabs/TabLayout;

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 23
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->V0:Landroid/view/View;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->V0:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->V0:Landroid/view/View;

    .line 5
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$k;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->V0:Landroid/view/View;

    return-object p1
.end method
