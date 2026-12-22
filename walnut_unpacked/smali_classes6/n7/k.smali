.class public final Ln7/k;
.super Lz0/f0;
.source "PagingLoadStateAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz0/f0<",
        "Ln7/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final t:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laj/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/a<",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lz0/f0;-><init>()V

    .line 2
    iput-object p1, p0, Ln7/k;->t:Laj/a;

    return-void
.end method


# virtual methods
.method public final B(Landroidx/recyclerview/widget/RecyclerView$a0;Lz0/e0;)V
    .locals 11

    .line 1
    check-cast p1, Ln7/k$a;

    const-string v0, "holder"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadState"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p1, Ln7/k$a;->J:Lr7/t;

    .line 4
    iget-object v0, p1, Lr7/t;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p1, Lr7/t;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager.LayoutParams"

    invoke-static {v0, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 8
    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Z

    .line 9
    :cond_0
    instance-of v0, p2, Lz0/e0$a;

    const-string v2, "tvRetry"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p1, Lr7/t;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    new-array v0, v1, [Landroid/view/View;

    .line 11
    iget-object v4, p1, Lr7/t;->d:Landroid/widget/TextView;

    invoke-static {v4, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->S([Landroid/view/View;)V

    .line 12
    check-cast p2, Lz0/e0$a;

    .line 13
    iget-object p2, p2, Lz0/e0$a;->b:Ljava/lang/Throwable;

    .line 14
    invoke-static {p2}, Landroidx/lifecycle/a0;->o(Ljava/lang/Throwable;)I

    move-result p2

    if-ne p2, v1, :cond_2

    .line 15
    new-instance p2, Lqi/d;

    sget v0, Lcom/daamitt/walnut/app/w369/R$drawable;->ic_error_no_internet:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/w369/R$string;->unable_to_connect:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_2
    new-instance p2, Lqi/d;

    sget v0, Lcom/daamitt/walnut/app/w369/R$drawable;->ic_generic_error:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/w369/R$string;->something_went_wrong:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-array p2, v1, [Landroid/view/View;

    .line 17
    iget-object v0, p1, Lr7/t;->d:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, p2, v3

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->Q([Landroid/view/View;)V

    .line 18
    new-instance p2, Landroid/view/animation/RotateAnimation;

    const/4 v5, 0x0

    const v6, 0x43b38000    # 359.0f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    move-object v4, p2

    invoke-direct/range {v4 .. v10}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v0, 0x3e8

    .line 19
    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, -0x1

    .line 20
    invoke-virtual {p2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 21
    iget-object v0, p1, Lr7/t;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 22
    new-instance p2, Lqi/d;

    sget v0, Lcom/daamitt/walnut/app/w369/R$drawable;->ic_loading:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/w369/R$string;->loading_text:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    :goto_0
    iget-object v0, p1, Lr7/t;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 24
    iget-object v1, p2, Lqi/d;->p:Ljava/lang/Object;

    .line 25
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 26
    iget-object v0, p1, Lr7/t;->c:Landroid/widget/TextView;

    .line 27
    iget-object p1, p1, Lr7/t;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 29
    iget-object p2, p2, Lqi/d;->q:Ljava/lang/Object;

    .line 30
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final C(Landroid/view/ViewGroup;Lz0/e0;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 4

    const-string v0, "parent"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadState"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p2, Ln7/k$a;->L:Ln7/k$a$a;

    iget-object p2, p0, Ln7/k;->t:Laj/a;

    const-string v0, "retry"

    .line 3
    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 5
    sget v1, Lcom/daamitt/walnut/app/w369/R$layout;->item_network_state_adapter:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->ivIcon:I

    .line 7
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    .line 8
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->tvMessage:I

    .line 9
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 10
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->tvRetry:I

    .line 11
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 12
    new-instance v0, Lr7/t;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v1, v2, v3}, Lr7/t;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 13
    new-instance p1, Ln7/k$a;

    invoke-direct {p1, v0, p2}, Ln7/k$a;-><init>(Lr7/t;Laj/a;)V

    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 15
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final v(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1

    .line 1
    check-cast p1, Ln7/k$a;

    const-string v0, "holder"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p1, Ln7/k$a;->J:Lr7/t;

    iget-object p1, p1, Lr7/t;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    return-void
.end method
