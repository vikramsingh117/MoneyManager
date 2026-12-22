.class public final synthetic Le5/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Le5/k;->p:I

    iput-object p1, p0, Le5/k;->q:Ljava/lang/Object;

    iput-object p2, p0, Le5/k;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Le5/k;->p:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    iget-object v0, p0, Le5/k;->q:Ljava/lang/Object;

    check-cast v0, Lpe/o;

    iget-object v1, p0, Le5/k;->r:Ljava/lang/Object;

    check-cast v1, Lqf/b;

    .line 1
    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v2, v0, Lpe/o;->b:Ljava/util/Set;

    if-nez v2, :cond_0

    .line 3
    iget-object v2, v0, Lpe/o;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, v0, Lpe/o;->b:Ljava/util/Set;

    invoke-interface {v1}, Lqf/b;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 6
    :pswitch_1
    iget-object v0, p0, Le5/k;->q:Ljava/lang/Object;

    check-cast v0, Lh5/y;

    iget-object v2, p0, Le5/k;->r:Ljava/lang/Object;

    check-cast v2, Lh5/e;

    sget v3, Lh5/y;->e1:I

    const-string v3, "this$0"

    .line 7
    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$viewEffect"

    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v3, v0, Lh5/y;->H0:Ljava/util/ArrayList;

    const-string v4, "allCardsList"

    const/4 v5, 0x0

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v6, 0xb

    if-ne v3, v6, :cond_1b

    .line 9
    check-cast v2, Lh5/e$a;

    .line 10
    iget-object v2, v2, Lh5/e$a;->a:Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/m3;

    .line 12
    iget-object v6, v0, Lh5/y;->H0:Ljava/util/ArrayList;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    iget v6, v3, Lv2/m3;->cardType:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4

    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    .line 15
    iget-object v8, v0, Lh5/y;->v0:Lb5/h;

    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 16
    iget-object v8, v8, Lb5/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v9, 0x7f0d00c7

    .line 17
    invoke-virtual {v6, v9, v8, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v8, 0x7f0a0830

    .line 18
    invoke-static {v6, v8}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_3

    const v8, 0x7f0a0a32

    .line 19
    invoke-static {v6, v8}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v10, :cond_3

    .line 20
    new-instance v8, Lb5/n;

    check-cast v6, Landroidx/cardview/widget/CardView;

    invoke-direct {v8, v6, v9, v10}, Lb5/n;-><init>(Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    goto :goto_2

    .line 21
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    move-object v8, v5

    :goto_2
    if-eqz v8, :cond_1

    .line 23
    iget-object v6, v8, Lb5/n;->a:Landroidx/cardview/widget/CardView;

    .line 24
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setId(I)V

    .line 25
    iget-object v6, v8, Lb5/n;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v9, "cardBinding.sflShimmer"

    invoke-static {v6, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v6, v3, Lv2/m3;->backgroundImageUrl:Ljava/lang/String;

    .line 28
    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 29
    iget-object v6, v8, Lb5/n;->b:Landroid/widget/ImageView;

    const-string v10, "cardBinding.ivBackground"

    invoke-static {v6, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v10

    .line 31
    invoke-static {v10}, La1/e;->T(Landroid/content/Context;)Ll7/n;

    move-result-object v10

    const-string v11, "with(\n                  \u2026                        )"

    invoke-static {v10, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v11, v3, Lv2/m3;->backgroundImageUrl:Ljava/lang/String;

    .line 33
    invoke-static {v11}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 34
    iget-object v12, v8, Lb5/n;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v12, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {v6, v10, v11, v12}, Lcom/daamitt/walnut/app/pfm/k1;->j(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;Landroid/view/View;)V

    .line 36
    :cond_5
    iget-object v6, v3, Lv2/m3;->backgroundActionUrl:Ljava/lang/String;

    .line 37
    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 38
    iget-object v6, v8, Lb5/n;->a:Landroidx/cardview/widget/CardView;

    .line 39
    new-instance v9, Lc5/b;

    invoke-direct {v9, v0, v3, v7}, Lc5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    :cond_6
    iget-object v6, v0, Lh5/y;->v0:Lb5/h;

    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 41
    iget-object v6, v6, Lb5/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    iget-object v9, v8, Lb5/n;->a:Landroidx/cardview/widget/CardView;

    .line 43
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "findPlaceForNewCustomCardAndAddOnScreen() allCardsList original size = "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lh5/y;->H0:Ljava/util/ArrayList;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "HomeFragment"

    .line 45
    invoke-static {v9, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 47
    iget-object v10, v0, Lh5/y;->H0:Ljava/util/ArrayList;

    if-eqz v10, :cond_18

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 49
    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    .line 50
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp1/a;

    .line 51
    invoke-interface {v11}, Lp1/a;->getRoot()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v12

    if-nez v12, :cond_7

    invoke-interface {v11}, Lp1/a;->getRoot()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    if-nez v11, :cond_7

    .line 52
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_8
    const-string v10, "findPlaceForNewCustomCardAndAddOnScreen() visibleCardsList size = "

    .line 53
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 54
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 55
    invoke-static {v9, v10}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v7

    if-eqz v10, :cond_1

    .line 57
    iget v3, v3, Lv2/m3;->cardPosition:I

    .line 58
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "findPlaceForNewCustomCardAndAddOnScreen() newCard requested position = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 59
    invoke-static {v9, v10}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v10, v8, Lb5/n;->a:Landroidx/cardview/widget/CardView;

    .line 61
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    .line 62
    new-instance v11, Landroidx/constraintlayout/widget/d;

    invoke-direct {v11}, Landroidx/constraintlayout/widget/d;-><init>()V

    .line 63
    iget-object v12, v0, Lh5/y;->v0:Lb5/h;

    invoke-static {v12}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 64
    iget-object v12, v12, Lb5/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v12}, Landroidx/constraintlayout/widget/d;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v12, 0x6

    .line 65
    invoke-virtual {v11, v10, v12, v1, v12}, Landroidx/constraintlayout/widget/d;->d(IIII)V

    const/4 v12, 0x7

    .line 66
    invoke-virtual {v11, v10, v12, v1, v12}, Landroidx/constraintlayout/widget/d;->d(IIII)V

    const/4 v12, 0x4

    const/4 v13, 0x3

    if-gtz v3, :cond_b

    const-string v3, "addNewCustomCard() Adding Top Most card"

    .line 67
    invoke-static {v9, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-virtual {v11, v10, v13, v1, v13}, Landroidx/constraintlayout/widget/d;->d(IIII)V

    .line 69
    iget-object v3, v0, Lh5/y;->H0:Ljava/util/ArrayList;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/a;

    invoke-interface {v3}, Lp1/a;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    .line 70
    invoke-virtual {v11, v3, v13, v10, v12}, Landroidx/constraintlayout/widget/d;->d(IIII)V

    .line 71
    iget-object v3, v0, Lh5/y;->H0:Ljava/util/ArrayList;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v1, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 72
    :cond_a
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 73
    :cond_b
    iget-object v14, v0, Lh5/y;->H0:Ljava/util/ArrayList;

    if-eqz v14, :cond_17

    invoke-static {v14}, La1/e;->v(Ljava/util/List;)I

    move-result v14

    if-lt v3, v14, :cond_e

    const-string v3, "addNewCustomCard() Adding Last card"

    .line 74
    invoke-static {v9, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object v3, v0, Lh5/y;->H0:Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    invoke-static {v3}, La1/e;->v(Ljava/util/List;)I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/a;

    invoke-interface {v3}, Lp1/a;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    .line 76
    invoke-virtual {v11, v10, v13, v3, v12}, Landroidx/constraintlayout/widget/d;->d(IIII)V

    .line 77
    iget-object v3, v0, Lh5/y;->H0:Ljava/util/ArrayList;

    if-eqz v3, :cond_c

    invoke-static {v3}, La1/e;->v(Ljava/util/List;)I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v3, v6, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_c
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 78
    :cond_d
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    :cond_e
    const-string v7, "addNewCustomCard() Adding card In Between"

    .line 79
    invoke-static {v9, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v3, v7, :cond_f

    .line 81
    invoke-static {v6}, La1/e;->v(Ljava/util/List;)I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/a;

    goto :goto_4

    :cond_f
    add-int/lit8 v3, v3, -0x1

    .line 82
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/a;

    .line 83
    :goto_4
    iget-object v6, v0, Lh5/y;->H0:Ljava/util/ArrayList;

    if-eqz v6, :cond_16

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 84
    iget-object v6, v0, Lh5/y;->H0:Ljava/util/ArrayList;

    if-eqz v6, :cond_15

    invoke-static {v6}, La1/e;->v(Ljava/util/List;)I

    move-result v6

    if-lt v3, v6, :cond_11

    .line 85
    iget-object v3, v0, Lh5/y;->H0:Ljava/util/ArrayList;

    if-eqz v3, :cond_10

    invoke-static {v3}, La1/e;->v(Ljava/util/List;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_10
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 86
    :cond_11
    :goto_5
    iget-object v6, v0, Lh5/y;->H0:Ljava/util/ArrayList;

    if-eqz v6, :cond_14

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp1/a;

    invoke-interface {v6}, Lp1/a;->getRoot()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    .line 87
    iget-object v7, v0, Lh5/y;->H0:Ljava/util/ArrayList;

    if-eqz v7, :cond_13

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp1/a;

    invoke-interface {v7}, Lp1/a;->getRoot()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    .line 88
    invoke-virtual {v11, v10, v13, v6, v12}, Landroidx/constraintlayout/widget/d;->d(IIII)V

    .line 89
    invoke-virtual {v11, v7, v13, v10, v12}, Landroidx/constraintlayout/widget/d;->d(IIII)V

    .line 90
    iget-object v6, v0, Lh5/y;->H0:Ljava/util/ArrayList;

    if-eqz v6, :cond_12

    invoke-virtual {v6, v3, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 91
    :goto_6
    iget-object v3, v0, Lh5/y;->v0:Lb5/h;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 92
    iget-object v3, v3, Lb5/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v3}, Landroidx/constraintlayout/widget/d;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_1

    .line 93
    :cond_12
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 94
    :cond_13
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 95
    :cond_14
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 96
    :cond_15
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 97
    :cond_16
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 98
    :cond_17
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 99
    :cond_18
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 100
    :cond_19
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 101
    :cond_1a
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    :cond_1b
    return-void

    .line 102
    :cond_1c
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 103
    :pswitch_2
    iget-object v0, p0, Le5/k;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iget-object v2, p0, Le5/k;->r:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    .line 104
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->r1:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    .line 105
    :goto_7
    iget-object v0, p0, Le5/k;->q:Ljava/lang/Object;

    check-cast v0, Lhg/a;

    iget-object v1, p0, Le5/k;->r:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/perf/util/Timer;

    sget-object v2, Lhg/a;->g:Lcg/a;

    .line 106
    invoke-virtual {v0, v1}, Lhg/a;->b(Lcom/google/firebase/perf/util/Timer;)Lkg/e;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 107
    iget-object v0, v0, Lhg/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_1d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
