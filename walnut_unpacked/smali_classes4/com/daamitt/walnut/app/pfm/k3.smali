.class public final synthetic Lcom/daamitt/walnut/app/pfm/k3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Loi/a;

.field public final synthetic s:Landroidx/appcompat/app/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/e;ZLoi/a;I)V
    .locals 0

    iput p4, p0, Lcom/daamitt/walnut/app/pfm/k3;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/k3;->s:Landroidx/appcompat/app/e;

    iput-boolean p2, p0, Lcom/daamitt/walnut/app/pfm/k3;->q:Z

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/k3;->r:Loi/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lcom/daamitt/walnut/app/pfm/k3;->p:I

    const/4 v2, 0x1

    .line 1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x61

    const/16 v7, 0x64

    const/16 v8, 0x62

    const/4 v9, 0x0

    const-string v10, "got list of txns "

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/k3;->s:Landroidx/appcompat/app/e;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    iget-boolean v11, v0, Lcom/daamitt/walnut/app/pfm/k3;->q:Z

    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/k3;->r:Loi/a;

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/ArrayList;

    sget v14, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "TagTxnListActivity"

    .line 4
    invoke-static {v13, v14, v10}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 5
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P0:Ljava/util/ArrayList;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-gt v10, v2, :cond_0

    .line 8
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->A0:Ljava/util/ArrayList;

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->X0:Ly5/b1;

    .line 9
    iget-object v13, v13, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 10
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->A0:Ljava/util/ArrayList;

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->h1:Ly5/b1;

    .line 12
    iget-object v13, v13, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 13
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    new-instance v10, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v10, v9, v9, v9}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 15
    invoke-virtual {v10, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 16
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P0:Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->D0:Lr4/r;

    invoke-virtual {v8}, Lq1/a;->h()V

    goto :goto_0

    .line 18
    :cond_0
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->A0:Ljava/util/ArrayList;

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->X0:Ly5/b1;

    .line 19
    iget-object v10, v10, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 20
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 21
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->A0:Ljava/util/ArrayList;

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->X0:Ly5/b1;

    .line 22
    iget-object v10, v10, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 23
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_1
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->A0:Ljava/util/ArrayList;

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->h1:Ly5/b1;

    .line 25
    iget-object v10, v10, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 26
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 27
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->A0:Ljava/util/ArrayList;

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->h1:Ly5/b1;

    .line 28
    iget-object v10, v10, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 29
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_2
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->D0:Lr4/r;

    invoke-virtual {v8}, Lq1/a;->h()V

    .line 31
    :goto_0
    new-instance v8, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v8, v9, v9, v9}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 32
    invoke-virtual {v8, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 33
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P0:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v7, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v7, v9, v9, v9}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 35
    invoke-virtual {v7, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 36
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P0:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->q1:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;

    .line 38
    iput-boolean v2, v6, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->e:Z

    .line 39
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->a()V

    .line 40
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Q0:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    if-eqz v11, :cond_3

    .line 41
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->O0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 42
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 43
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->j1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 44
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->O0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 45
    iput v5, v2, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->W0:I

    .line 46
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 47
    iput v5, v2, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->W0:I

    .line 48
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->j1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 49
    iput v5, v2, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->W0:I

    .line 50
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->j0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 51
    :cond_3
    invoke-virtual {v12, v3}, Loi/a;->onNext(Ljava/lang/Object;)V

    return-void

    .line 52
    :goto_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/k3;->s:Landroidx/appcompat/app/e;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    iget-boolean v11, v0, Lcom/daamitt/walnut/app/pfm/k3;->q:Z

    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/k3;->r:Loi/a;

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/ArrayList;

    sget v14, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "TxnListActivity"

    .line 54
    invoke-static {v13, v14, v10}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 55
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d1:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 56
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d1:Ljava/util/ArrayList;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-gt v10, v2, :cond_4

    .line 58
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q0:Ljava/util/ArrayList;

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->u1:Ly5/b1;

    .line 59
    iget-object v13, v13, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 60
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q0:Ljava/util/ArrayList;

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B1:Ly5/b1;

    .line 62
    iget-object v13, v13, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 63
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 64
    new-instance v10, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v10, v9, v9, v9}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 65
    invoke-virtual {v10, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 66
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d1:Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->T0:Lr4/r;

    invoke-virtual {v8}, Lq1/a;->h()V

    goto :goto_2

    .line 68
    :cond_4
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q0:Ljava/util/ArrayList;

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->u1:Ly5/b1;

    .line 69
    iget-object v10, v10, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 70
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 71
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q0:Ljava/util/ArrayList;

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->u1:Ly5/b1;

    .line 72
    iget-object v10, v10, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 73
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    :cond_5
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q0:Ljava/util/ArrayList;

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B1:Ly5/b1;

    .line 75
    iget-object v10, v10, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 76
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 77
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q0:Ljava/util/ArrayList;

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B1:Ly5/b1;

    .line 78
    iget-object v10, v10, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 79
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_6
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->T0:Lr4/r;

    invoke-virtual {v8}, Lq1/a;->h()V

    .line 81
    :goto_2
    new-instance v8, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v8, v9, v9, v9}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 82
    invoke-virtual {v8, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 83
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d1:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    iget-boolean v7, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L:Z

    if-eqz v7, :cond_7

    .line 85
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->e1:Lcom/daamitt/walnut/app/adapters/j;

    .line 86
    iput-object v9, v6, Lcom/daamitt/walnut/app/adapters/j;->M:Lcom/daamitt/walnut/app/adapters/j$b;

    goto :goto_3

    .line 87
    :cond_7
    new-instance v7, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v7, v9, v9, v9}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 88
    invoke-virtual {v7, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 89
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d1:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->e1:Lcom/daamitt/walnut/app/adapters/j;

    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->o1:Lcom/daamitt/walnut/app/pfm/TxnListActivity$s;

    .line 91
    iput-object v7, v6, Lcom/daamitt/walnut/app/adapters/j;->M:Lcom/daamitt/walnut/app/adapters/j$b;

    .line 92
    :goto_3
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v6, :cond_8

    .line 93
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->K1:Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;

    .line 94
    iput-boolean v2, v6, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->n:Z

    .line 95
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->a()V

    goto :goto_4

    .line 96
    :cond_8
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->I1:Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;

    .line 97
    iput-boolean v2, v6, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->n:Z

    .line 98
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->a()V

    .line 99
    :goto_4
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->e1:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    if-eqz v11, :cond_9

    .line 100
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 101
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->w1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 102
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 103
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 104
    iput v5, v6, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->W0:I

    .line 105
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->w1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 106
    iput v5, v6, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->W0:I

    .line 107
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 108
    iput v5, v6, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->W0:I

    .line 109
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->I0:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 110
    :cond_9
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_a

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 111
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v4

    const/16 v6, 0x1a

    if-ne v4, v6, :cond_f

    .line 112
    :cond_a
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v6

    .line 113
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/String;

    .line 114
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    const-string v6, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutStatements.WalnutSmsId = walnutSms._id"

    .line 115
    invoke-static {v6}, Landroidx/lifecycle/j;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    move-result-object v13

    .line 116
    iget-object v14, v4, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v15, Lcom/daamitt/walnut/app/database/n;->f:[Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v16, "walnutStatements.accountId =?"

    const-string v20, "dueDate DESC"

    const-string v21, "1"

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 117
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_b

    .line 118
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 119
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_b

    .line 120
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/n;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v9

    :cond_b
    if-eqz v2, :cond_c

    .line 121
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_c
    const/16 v2, 0x8

    if-eqz v9, :cond_e

    .line 122
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v4

    if-nez v4, :cond_e

    .line 123
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->f1:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v4, v5, v5, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 124
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 125
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->f1:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 126
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->f1:Landroid/widget/FrameLayout;

    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->s1:Lcom/daamitt/walnut/app/pfm/TxnListActivity$c;

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->f1:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 128
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->i1:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 129
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->i1:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->t1:Lcom/daamitt/walnut/app/pfm/TxnListActivity$d;

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->g1:Landroid/widget/TextView;

    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R:Ljava/text/NumberFormat;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getMinDueAmount()D

    move-result-wide v6

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    cmpl-double v4, v6, v10

    if-eqz v4, :cond_d

    .line 132
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->h1:Landroid/widget/TextView;

    const-string v4, "(Min payable "

    .line 133
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 134
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R:Ljava/text/NumberFormat;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getMinDueAmount()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->h1:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 136
    :cond_d
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->h1:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 137
    :cond_e
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->f1:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    :cond_f
    :goto_5
    invoke-virtual {v12, v3}, Loi/a;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
