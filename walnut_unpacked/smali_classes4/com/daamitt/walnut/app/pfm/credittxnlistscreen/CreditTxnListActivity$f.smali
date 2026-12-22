.class public final Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "CreditTxnListActivity.kt"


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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_7

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object p2

    .line 3
    iget-object p2, p2, Ly5/n;->i:Landroid/widget/LinearLayout;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    neg-float p2, p2

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 5
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "mCategoriesRecycler"

    if-ne p1, v1, :cond_5

    .line 6
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz p1, :cond_2

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->getVerticalScroll()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 15
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 17
    :cond_1
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 18
    :cond_3
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 19
    :cond_4
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 20
    :cond_5
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz v0, :cond_6

    if-ne p1, v0, :cond_7

    .line 21
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 22
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 23
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 24
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 26
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 27
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 28
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 29
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->getVerticalScroll()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 30
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 31
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 32
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    goto :goto_0

    .line 33
    :cond_6
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    :cond_7
    :goto_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    sget-object p2, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object p1

    .line 3
    iget-object p1, p1, Ly5/n;->i:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    neg-float p1, p1

    int-to-float p2, p3

    add-float/2addr p1, p2

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 5
    iget p3, p2, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->j0:F

    cmpl-float p3, p1, p3

    if-ltz p3, :cond_0

    .line 6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object p1

    .line 7
    iget-object p1, p1, Ly5/n;->i:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 8
    iget p2, p2, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->j0:F

    neg-float p2, p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    cmpg-float v0, p1, p3

    if-gtz v0, :cond_1

    .line 10
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object p1

    .line 11
    iget-object p1, p1, Ly5/n;->i:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object p2

    .line 13
    iget-object p2, p2, Ly5/n;->i:Landroid/widget/LinearLayout;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    neg-float p1, p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void
.end method
