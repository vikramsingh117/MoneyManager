.class public final Lc6/i0;
.super Ljava/lang/Object;
.source "PfmLayout.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic p:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic q:Lc6/e0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lc6/e0;)V
    .locals 0

    iput-object p1, p0, Lc6/i0;->p:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p2, p0, Lc6/i0;->q:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc6/i0;->p:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->z()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1(IIZZ)Landroid/view/View;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->P(Landroid/view/View;)I

    move-result v0

    :goto_0
    if-le v0, v2, :cond_4

    .line 4
    iget-object v1, p0, Lc6/i0;->q:Lc6/e0;

    invoke-virtual {v1}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 5
    iget-object v1, p0, Lc6/i0;->q:Lc6/e0;

    .line 6
    iget-object v1, v1, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 7
    invoke-interface {v1}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->isSomethingShowing()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lc6/i0;->q:Lc6/e0;

    .line 8
    iget-boolean v2, v1, Lc6/e0;->w:Z

    if-eqz v2, :cond_4

    .line 9
    iget-object v1, v1, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 10
    invoke-interface {v1, v3}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->setSomethingShowing(Z)V

    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lc6/i0;->q:Lc6/e0;

    invoke-virtual {v2}, Lc6/e0;->d()Ly5/u0;

    move-result-object v2

    iget-object v2, v2, Ly5/u0;->N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 12
    iget-object v1, p0, Lc6/i0;->q:Lc6/e0;

    invoke-virtual {v1}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    :cond_1
    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v2, :cond_2

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.NewTxnAdapterRecycler.TxnHolder"

    invoke-static {v1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/daamitt/walnut/app/adapters/j$g;

    .line 15
    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;->J:Landroid/widget/ImageView;

    :cond_2
    if-eqz v1, :cond_3

    .line 16
    iget-object v2, p0, Lc6/i0;->q:Lc6/e0;

    .line 17
    iget-object v2, v2, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 18
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->categorize_quickly:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lc6/i0;->q:Lc6/e0;

    .line 19
    iget-object v5, v5, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 20
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->food_shopping_bills:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 21
    new-instance v6, Lj8/g;

    invoke-direct {v6, v1, v4, v5}, Lj8/g;-><init>(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 22
    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->taptarget_color:I

    .line 23
    iput v1, v6, Lj8/b;->f:I

    .line 24
    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->white:I

    .line 25
    iput v1, v6, Lj8/b;->g:I

    .line 26
    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->secondary_text_color:I

    .line 27
    iput v1, v6, Lj8/b;->h:I

    .line 28
    iput v1, v6, Lj8/b;->i:I

    .line 29
    iget-object v1, p0, Lc6/i0;->q:Lc6/e0;

    .line 30
    iget-object v1, v1, Lc6/e0;->r:Landroidx/fragment/app/q;

    const/16 v4, 0xa

    .line 31
    invoke-static {v1, v4}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    .line 32
    iput v1, v6, Lj8/b;->c:I

    .line 33
    iput-boolean v3, v6, Lj8/b;->j:Z

    .line 34
    new-instance v1, Lc6/i0$a;

    iget-object v3, p0, Lc6/i0;->q:Lc6/e0;

    invoke-direct {v1, v3, v0}, Lc6/i0$a;-><init>(Lc6/e0;I)V

    .line 35
    invoke-static {v2, v6, v1}, Lj8/c;->g(Landroid/app/Activity;Lj8/b;Lj8/c$l;)Lj8/c;

    .line 36
    iget-object v0, p0, Lc6/i0;->q:Lc6/e0;

    invoke-virtual {v0}, Lc6/e0;->i()Lc6/m1;

    move-result-object v0

    sget-object v1, Lc6/y0$g;->a:Lc6/y0$g;

    invoke-virtual {v0, v1}, Lc6/m1;->h(Lc6/y0;)V

    goto :goto_1

    .line 37
    :cond_3
    iget-object v0, p0, Lc6/i0;->q:Lc6/e0;

    .line 38
    iget-object v0, v0, Lc6/e0;->t:Ljava/lang/String;

    const-string v1, "showCatImgTapTarget view is null"

    .line 39
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
