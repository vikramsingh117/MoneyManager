.class public final Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;
.super Ljava/lang/Object;
.source "TagTxnListActivity.java"

# interfaces
.implements Lr4/j$a;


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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 2
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->j1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 5
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->j1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 6
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lr4/j$e;

    if-eqz v2, :cond_0

    .line 7
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 8
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->j1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 11
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->I0:Landroid/widget/LinearLayout;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 14
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->n1:Landroid/view/View;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 16
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->C0:Landroidx/viewpager/widget/ViewPager;

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 18
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->B0:Lcom/google/android/material/tabs/TabLayout;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v2, v1

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 20
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->I0:Landroid/widget/LinearLayout;

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 23
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->n1:Landroid/view/View;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 25
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->C0:Landroidx/viewpager/widget/ViewPager;

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 27
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->B0:Lcom/google/android/material/tabs/TabLayout;

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    :goto_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 30
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->n1:Landroid/view/View;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final e()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->n1:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->n1:Landroid/view/View;

    .line 5
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->n1:Landroid/view/View;

    return-object v0
.end method
