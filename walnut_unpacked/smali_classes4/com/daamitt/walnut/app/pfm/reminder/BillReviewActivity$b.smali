.class public final Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "BillReviewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->f0:Z

    :cond_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    if-eqz p3, :cond_3

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 2
    iget-boolean p2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->f0:Z

    if-eqz p2, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->y(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    const v1, -0x800001

    const v2, -0x435c28f6    # -0.02f

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 6
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->U:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3c23d70a    # 0.01f

    mul-float v4, v4, v5

    .line 8
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 9
    iget-object v6, v5, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->S:Landroid/view/View;

    .line 10
    invoke-static {v5, v6, v4}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Landroid/view/View;F)V

    .line 11
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 12
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$m;->z()I

    move-result v5

    invoke-virtual {v4, v3, v5, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1(IIZZ)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v4, -0x1

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView$m;->P(Landroid/view/View;)I

    move-result v4

    :goto_0
    if-gt v4, p2, :cond_2

    if-gez p3, :cond_2

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 17
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y:Lcom/github/mikephil/charting/charts/BarChart;

    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 19
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->T:Landroid/widget/RelativeLayout;

    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v5

    add-float/2addr v5, v4

    cmpl-float p1, p1, v5

    if-ltz p1, :cond_2

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 22
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->T:Landroid/widget/RelativeLayout;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    int-to-float v3, p3

    sub-float/2addr p1, v3

    mul-float v3, p1, v2

    .line 24
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 25
    iget-object v5, v4, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->R:Landroid/view/View;

    .line 26
    invoke-static {v4, v5, v3}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Landroid/view/View;F)V

    .line 27
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 28
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->T:Landroid/widget/RelativeLayout;

    .line 29
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 30
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_3

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 32
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->T:Landroid/widget/RelativeLayout;

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    mul-float v2, v2, p1

    .line 34
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 35
    iget-object v3, p2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->R:Landroid/view/View;

    .line 36
    invoke-static {p2, v3, v2}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Landroid/view/View;F)V

    .line 37
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 38
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->T:Landroid/widget/RelativeLayout;

    int-to-float p3, p3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p3, v2

    sub-float/2addr p1, p3

    .line 39
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 40
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    :goto_2
    return-void
.end method
