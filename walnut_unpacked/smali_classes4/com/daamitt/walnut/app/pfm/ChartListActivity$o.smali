.class public final Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "ChartListActivity.java"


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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    if-nez p2, :cond_5

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 2
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->q0:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    neg-float p2, p2

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 5
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->I0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    .line 6
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 10
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->getVerticalScroll()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p2, v0

    float-to-int v0, v0

    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 15
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 16
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 18
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz p1, :cond_5

    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 21
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 22
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 23
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 24
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 25
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->getVerticalScroll()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 27
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 28
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    goto/16 :goto_0

    .line 29
    :cond_1
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-ne p1, v3, :cond_3

    .line 30
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 32
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->I0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 33
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 34
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 35
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->I0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 36
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->getVerticalScroll()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p2, v0

    float-to-int v0, v0

    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 37
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 38
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->I0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 39
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 41
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz p1, :cond_5

    .line 42
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 44
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 45
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 46
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 47
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 48
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->getVerticalScroll()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 49
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 50
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 51
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    goto :goto_0

    .line 52
    :cond_3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-ne p1, v0, :cond_5

    .line 53
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 54
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 55
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->I0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 56
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 57
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 58
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->I0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 59
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->getVerticalScroll()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p2, v0

    float-to-int v0, v0

    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 60
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 61
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->I0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 62
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 63
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 64
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz p1, :cond_5

    .line 65
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 66
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 67
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 68
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 69
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 70
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 71
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->getVerticalScroll()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 72
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 73
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 74
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->q0:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    neg-float p1, p1

    int-to-float p2, p3

    add-float/2addr p1, p2

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 5
    iget p3, p2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->L0:F

    cmpl-float v0, p1, p3

    if-ltz v0, :cond_0

    .line 6
    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->q0:Landroid/widget/LinearLayout;

    neg-float p2, p3

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    cmpg-float v0, p1, p3

    if-gtz v0, :cond_1

    .line 8
    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->q0:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->q0:Landroid/widget/LinearLayout;

    neg-float p1, p1

    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void
.end method
