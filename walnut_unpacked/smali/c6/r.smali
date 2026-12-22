.class public final synthetic Lc6/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/j0;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ll7/g0;


# direct methods
.method public synthetic constructor <init>(Ll7/g0;I)V
    .locals 0

    iput p2, p0, Lc6/r;->p:I

    iput-object p1, p0, Lc6/r;->q:Ll7/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lc6/r;->p:I

    const-string v1, "Missing required view with ID: "

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, p0, Lc6/r;->q:Ll7/g0;

    check-cast v0, Lc6/e0;

    check-cast p1, Lc6/h;

    .line 1
    invoke-static {v0, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "it"

    .line 2
    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v4, p1, Lc6/h;->a:Lc6/c;

    .line 4
    iget-boolean v4, v4, Lc6/c;->n:Z

    const-string v5, "pfmLayoutBinding.HLTopLayout.llSpendsInfo"

    if-eqz v4, :cond_0

    .line 5
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->o:Ly5/n0;

    iget-object v4, v4, Ly5/n0;->n:Landroid/widget/LinearLayout;

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 6
    iget-boolean v4, v0, Lc6/e0;->w:Z

    if-eqz v4, :cond_1

    .line 7
    iget-object v4, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    .line 8
    iget-object v5, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$color;->loc_layout_top:I

    invoke-static {v5, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    .line 9
    invoke-virtual {v4, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->o:Ly5/n0;

    iget-object v4, v4, Ly5/n0;->n:Landroid/widget/LinearLayout;

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 11
    iget-boolean v4, v0, Lc6/e0;->w:Z

    if-eqz v4, :cond_1

    .line 12
    iget-object v4, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    .line 13
    iget-object v5, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$color;->home_layout_top:I

    invoke-static {v5, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    .line 14
    invoke-virtual {v4, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 15
    :cond_1
    :goto_0
    iget-object v4, p1, Lc6/h;->f:Ll7/j;

    .line 16
    sget-object v5, Ll7/j$a;->a:Ll7/j$a;

    if-ne v4, v5, :cond_7

    .line 17
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->o:Ly5/n0;

    iget-object v4, v4, Ly5/n0;->j:Landroid/widget/TextView;

    iget-object v5, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->rupee_amount:I

    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    iget-object v7, p1, Lc6/h;->a:Lc6/c;

    .line 19
    iget-object v7, v7, Lc6/c;->b:Ljava/lang/String;

    aput-object v7, v3, v2

    .line 20
    invoke-virtual {v5, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v3, p1, Lc6/h;->a:Lc6/c;

    .line 22
    iget-object v3, v3, Lc6/c;->f:Ljava/lang/String;

    const-string v4, "pfmLayoutBinding.HLTopLayout.HTLSafeToSpendLL"

    if-eqz v3, :cond_2

    .line 23
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v3

    iget-object v3, v3, Ly5/u0;->o:Ly5/n0;

    iget-object v3, v3, Ly5/n0;->i:Landroid/widget/LinearLayout;

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 24
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v3

    iget-object v3, v3, Ly5/u0;->o:Ly5/n0;

    iget-object v3, v3, Ly5/n0;->h:Landroid/widget/TextView;

    .line 25
    iget-object v4, p1, Lc6/h;->a:Lc6/c;

    .line 26
    iget-object v4, v4, Lc6/c;->f:Ljava/lang/String;

    .line 27
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v3

    iget-object v3, v3, Ly5/u0;->o:Ly5/n0;

    iget-object v3, v3, Ly5/n0;->i:Landroid/widget/LinearLayout;

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 29
    :goto_1
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v3

    iget-object v3, v3, Ly5/u0;->o:Ly5/n0;

    iget-object v3, v3, Ly5/n0;->d:Landroid/widget/TextView;

    .line 30
    iget-object v4, p1, Lc6/h;->a:Lc6/c;

    .line 31
    iget-object v4, v4, Lc6/c;->e:Ljava/lang/String;

    .line 32
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v3

    iget-object v3, v3, Ly5/u0;->o:Ly5/n0;

    iget-object v3, v3, Ly5/n0;->e:Landroid/widget/ProgressBar;

    .line 34
    iget-object v4, p1, Lc6/h;->a:Lc6/c;

    .line 35
    iget v4, v4, Lc6/c;->h:I

    .line 36
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 37
    iget-object v3, p1, Lc6/h;->a:Lc6/c;

    .line 38
    iget v3, v3, Lc6/c;->g:I

    if-lez v3, :cond_3

    .line 39
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v3

    iget-object v3, v3, Ly5/u0;->o:Ly5/n0;

    iget-object v3, v3, Ly5/n0;->e:Landroid/widget/ProgressBar;

    .line 40
    iget-object v4, p1, Lc6/h;->a:Lc6/c;

    .line 41
    iget v4, v4, Lc6/c;->g:I

    .line 42
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v3

    iget-object v3, v3, Ly5/u0;->o:Ly5/n0;

    iget-object v3, v3, Ly5/n0;->e:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 44
    :goto_2
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v3

    iget-object v3, v3, Ly5/u0;->o:Ly5/n0;

    iget-object v3, v3, Ly5/n0;->o:Landroid/widget/TextView;

    .line 45
    iget-object v4, p1, Lc6/h;->a:Lc6/c;

    .line 46
    iget-object v4, v4, Lc6/c;->l:Ljava/lang/String;

    .line 47
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v3

    iget-object v3, v3, Ly5/u0;->o:Ly5/n0;

    iget-object v3, v3, Ly5/n0;->p:Landroid/widget/TextView;

    .line 49
    iget-object v4, p1, Lc6/h;->a:Lc6/c;

    .line 50
    iget-object v4, v4, Lc6/c;->m:Ljava/lang/String;

    .line 51
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v3

    iget-object v3, v3, Ly5/u0;->o:Ly5/n0;

    iget-object v3, v3, Ly5/n0;->l:Landroid/widget/ImageView;

    .line 53
    iget-object v4, p1, Lc6/h;->a:Lc6/c;

    .line 54
    iget v4, v4, Lc6/c;->i:I

    .line 55
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    iget-object v3, p1, Lc6/h;->b:Lc6/f;

    const-string v4, "pfmLayoutBinding.HLPreviousDataCV"

    if-eqz v3, :cond_5

    .line 57
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v3

    iget-object v3, v3, Ly5/u0;->h:Landroidx/cardview/widget/CardView;

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 58
    iget-object v3, p1, Lc6/h;->b:Lc6/f;

    .line 59
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->h:Landroidx/cardview/widget/CardView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 60
    iget-object v4, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v5

    iget-object v5, v5, Ly5/u0;->h:Landroidx/cardview/widget/CardView;

    .line 61
    sget v6, Lcom/daamitt/walnut/app/pfm/R$layout;->layout_previous_month_home_layout_card:I

    invoke-virtual {v4, v6, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 62
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->HLDismissPreviousCard:I

    .line 64
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_4

    .line 65
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->HLPreviousReviewMessage:I

    .line 66
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_4

    .line 67
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->HLPreviousSpends:I

    .line 68
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_4

    .line 69
    check-cast v2, Landroid/widget/LinearLayout;

    .line 70
    iget-object v1, v3, Lc6/f;->b:Ljava/lang/String;

    .line 71
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v1, v3, Lc6/f;->a:Ljava/lang/String;

    .line 73
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    new-instance v1, Lc6/o;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lc6/o;-><init>(Lc6/e0;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 76
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 77
    :cond_5
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->h:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 78
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->h:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 79
    :goto_3
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->q:Landroid/widget/LinearLayout;

    .line 80
    iget v2, p1, Lc6/h;->d:I

    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    iget-object v1, v0, Lc6/e0;->C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 83
    iget-object v1, v0, Lc6/e0;->C:Ljava/util/ArrayList;

    .line 84
    iget-object v2, p1, Lc6/h;->e:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86
    iget-object v1, v0, Lc6/e0;->D:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 87
    iget-boolean v1, p1, Lc6/h;->j:Z

    if-eqz v1, :cond_6

    .line 88
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->N:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/activity/g;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Landroidx/activity/g;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    :cond_6
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v0

    iget-object v0, v0, Ly5/u0;->w:Landroid/widget/TextView;

    .line 90
    iget p1, p1, Lc6/h;->c:I

    .line 91
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void

    .line 92
    :goto_4
    iget-object v0, p0, Lc6/r;->q:Ll7/g0;

    .line 93
    invoke-static {v0, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    check-cast v0, Lc6/e0;

    .line 95
    check-cast p1, Lc6/j1;

    const-string v4, "viewState"

    .line 96
    invoke-static {p1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->A:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v5, Lc6/u;

    invoke-direct {v5, v0}, Lc6/u;-><init>(Lc6/e0;)V

    invoke-virtual {v4, v5}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lcom/google/android/material/appbar/AppBarLayout$f;)V

    .line 98
    iget-object v4, p1, Lc6/j1;->a:Lc6/i;

    const-string v5, "pfmLayoutBinding.HLStatusContainer"

    if-eqz v4, :cond_8

    .line 99
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->k:Landroidx/cardview/widget/CardView;

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 100
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->i:Landroid/widget/ProgressBar;

    .line 101
    iget-object v5, p1, Lc6/j1;->a:Lc6/i;

    .line 102
    iget v5, v5, Lc6/i;->a:I

    .line 103
    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 104
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->i:Landroid/widget/ProgressBar;

    .line 105
    iget-object v5, p1, Lc6/j1;->a:Lc6/i;

    .line 106
    iget v5, v5, Lc6/i;->b:I

    .line 107
    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 108
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->j:Landroid/widget/TextView;

    .line 109
    iget-object v5, p1, Lc6/j1;->a:Lc6/i;

    .line 110
    iget-object v5, v5, Lc6/i;->c:Ljava/lang/String;

    .line 111
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 112
    :cond_8
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->k:Landroidx/cardview/widget/CardView;

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 113
    :goto_5
    iget-boolean v4, p1, Lc6/j1;->c:Z

    const-string v5, "pfmLayoutBinding.SDLSMSPermissionCV"

    const/4 v6, 0x3

    if-eqz v4, :cond_a

    .line 114
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->y:Landroidx/cardview/widget/CardView;

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 115
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->y:Landroidx/cardview/widget/CardView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 116
    iget-object v4, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v5

    iget-object v5, v5, Ly5/u0;->y:Landroidx/cardview/widget/CardView;

    .line 117
    sget v7, Lcom/daamitt/walnut/app/pfm/R$layout;->layout_service_sms_home_layout_card:I

    invoke-virtual {v4, v7, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 118
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->SDLDismissPerCard:I

    .line 120
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_9

    .line 121
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->SDLEnableSmsPer:I

    .line 122
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_9

    .line 123
    check-cast v4, Landroid/widget/LinearLayout;

    .line 124
    new-instance v4, Lc6/x;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lc6/x;-><init>(Lc6/e0;I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    new-instance v4, Lc6/a0;

    invoke-direct {v4, v0, v6}, Lc6/a0;-><init>(Lc6/e0;I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    .line 126
    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 127
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 128
    :cond_a
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->y:Landroidx/cardview/widget/CardView;

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 129
    :goto_6
    iget-boolean v4, p1, Lc6/j1;->d:Z

    const-string v5, "pfmLayoutBinding.SDLXiaomiAutoStartContainer"

    if-eqz v4, :cond_c

    .line 130
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->z:Landroidx/cardview/widget/CardView;

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 131
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->z:Landroidx/cardview/widget/CardView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-nez v4, :cond_d

    .line 132
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->z:Landroidx/cardview/widget/CardView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 133
    iget-object v4, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v5

    iget-object v5, v5, Ly5/u0;->z:Landroidx/cardview/widget/CardView;

    .line 134
    sget v7, Lcom/daamitt/walnut/app/pfm/R$layout;->layout_xiaomi_autostart:I

    invoke-virtual {v4, v7, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 135
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->tvXiaomiAutoStartDismiss:I

    .line 137
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_b

    .line 138
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->tvXiaomiAutoStartEnable:I

    .line 139
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_b

    .line 140
    check-cast v4, Landroid/widget/LinearLayout;

    .line 141
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->z:Landroidx/cardview/widget/CardView;

    new-instance v5, Lc6/c0;

    invoke-direct {v5, v0, v6}, Lc6/c0;-><init>(Lc6/e0;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    new-instance v4, Lc6/d0;

    invoke-direct {v4, v0, v6}, Lc6/d0;-><init>(Lc6/e0;I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    new-instance v4, Lc6/y;

    invoke-direct {v4, v0, v6}, Lc6/y;-><init>(Lc6/e0;I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 144
    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 145
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 146
    :cond_c
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->z:Landroidx/cardview/widget/CardView;

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 147
    :cond_d
    :goto_7
    iget-boolean v4, p1, Lc6/j1;->e:Z

    const-string v5, "pfmLayoutBinding.SDLNoLocationContainer"

    if-eqz v4, :cond_10

    .line 148
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->u:Landroidx/cardview/widget/CardView;

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 149
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->u:Landroidx/cardview/widget/CardView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 150
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->u:Landroidx/cardview/widget/CardView;

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 151
    iget-object v4, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    .line 152
    sget v5, Lcom/daamitt/walnut/app/pfm/R$layout;->no_location_banner:I

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 153
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->NLBAllow:I

    .line 154
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_f

    .line 155
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->NLBCancel:I

    .line 156
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_f

    .line 157
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->NLBMsg:I

    .line 158
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_f

    .line 159
    check-cast v4, Landroid/widget/LinearLayout;

    .line 160
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 161
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->location_banner_postQ:I

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(I)V

    .line 162
    :cond_e
    new-instance v1, Lc6/n;

    invoke-direct {v1, v0, v6}, Lc6/n;-><init>(Lc6/e0;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    new-instance v1, Lc6/z;

    invoke-direct {v1, v0, v3}, Lc6/z;-><init>(Lc6/e0;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 165
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v5

    iget-object v5, v5, Ly5/u0;->u:Landroidx/cardview/widget/CardView;

    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    .line 166
    :cond_f
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 167
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 168
    :cond_10
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->u:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 169
    :goto_8
    iget-boolean v1, p1, Lc6/j1;->l:Z

    const-string v4, "pfmLayoutBinding.cvFindStoreContainer"

    if-eqz v1, :cond_11

    .line 170
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->E:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 171
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->E:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 172
    iget-object v1, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v4, Lcom/daamitt/walnut/app/pfm/R$layout;->layout_find_store_card:I

    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v5

    iget-object v5, v5, Ly5/u0;->E:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 173
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v2

    iget-object v2, v2, Ly5/u0;->E:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 174
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->E:Landroidx/cardview/widget/CardView;

    new-instance v2, Lc6/b0;

    invoke-direct {v2, v0, v3}, Lc6/b0;-><init>(Lc6/e0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    .line 175
    :cond_11
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->E:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 176
    :goto_9
    iget-boolean v1, p1, Lc6/j1;->f:Z

    const-string v2, "pfmLayoutBinding.SDLNoAccountInfo"

    if-eqz v1, :cond_12

    .line 177
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->s:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->s:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 178
    :goto_a
    iget-boolean v1, p1, Lc6/j1;->g:Z

    const-string v2, "pfmLayoutBinding.SDLNoTxnsInfo"

    if-eqz v1, :cond_13

    .line 179
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->v:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->v:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 180
    :goto_b
    iget-boolean v1, p1, Lc6/j1;->h:Z

    const-string v2, "pfmLayoutBinding.transactionLayoutCV"

    if-eqz v1, :cond_14

    .line 181
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->K:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->K:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 182
    :goto_c
    iget-boolean v1, p1, Lc6/j1;->i:Z

    const-string v2, "pfmLayoutBinding.cvReminders"

    goto :cond_15

    .line 183
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->F:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->F:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 184
    :goto_d
    iget-boolean v1, p1, Lc6/j1;->k:Z

    const-string v2, "pfmLayoutBinding.HLCreditCardsContainerCV"

    if-eqz v1, :cond_16

    .line 185
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->e:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->e:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 186
    :goto_e
    iget-boolean v1, p1, Lc6/j1;->j:Z

    const-string v2, "pfmLayoutBinding.accountsContainerCV"

    if-eqz v1, :cond_17

    .line 187
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->B:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->B:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 188
    :goto_f
    iget-boolean p1, p1, Lc6/j1;->m:Z

    if-eqz p1, :cond_18

    .line 189
    invoke-virtual {v0}, Lc6/e0;->c()Lcom/daamitt/walnut/app/groups/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/j;->onShow()V

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Lc6/e0;->c()Lcom/daamitt/walnut/app/groups/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/j;->onHide()V

    :goto_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
