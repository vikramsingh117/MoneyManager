.class public final synthetic Lc6/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/j0;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc6/q;->p:I

    iput-object p1, p0, Lc6/q;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lc6/q;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lc6/q;->q:Ljava/lang/Object;

    check-cast v0, Lc6/e0;

    check-cast p1, Lc6/b;

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    .line 2
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p1, Lc6/b;->a:Ll7/j;

    .line 4
    sget-object v2, Ll7/j$a;->a:Ll7/j$a;

    if-ne v1, v2, :cond_2

    .line 5
    iget-object v1, v0, Lc6/e0;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v1, v0, Lc6/e0;->M:Ljava/util/ArrayList;

    .line 7
    iget-object v2, p1, Lc6/b;->b:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v1, v0, Lc6/e0;->L:Lcom/daamitt/walnut/app/adapters/b;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 10
    iget-object v1, v0, Lc6/e0;->O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v1, v0, Lc6/e0;->O:Ljava/util/ArrayList;

    .line 12
    iget-object v2, p1, Lc6/b;->c:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    iget-object v1, v0, Lc6/e0;->N:Lcom/daamitt/walnut/app/adapters/b;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 15
    iget-boolean v1, p1, Lc6/b;->d:Z

    const-string v2, "pfmLayoutBinding.HLCreditCardBottomSpace"

    const-string v3, "pfmLayoutBinding.HLCreditCardsAccountsSeeAll"

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->d:Landroid/widget/LinearLayout;

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 17
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->c:Landroid/view/View;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->d:Landroid/widget/LinearLayout;

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 19
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->c:Landroid/view/View;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 20
    :goto_0
    iget-boolean v1, p1, Lc6/b;->e:Z

    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->D:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lc1/y;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lc1/y;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    :cond_1
    iget-object v1, p1, Lc6/b;->f:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    .line 23
    iget-object v2, v0, Lc6/e0;->L:Lcom/daamitt/walnut/app/adapters/b;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 24
    iput-boolean v1, v2, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    .line 25
    iget-object v1, v0, Lc6/e0;->L:Lcom/daamitt/walnut/app/adapters/b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 26
    iget-object v1, v0, Lc6/e0;->N:Lcom/daamitt/walnut/app/adapters/b;

    .line 27
    iget-object p1, p1, Lc6/b;->f:Ljava/lang/Boolean;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 29
    iput-boolean p1, v1, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    .line 30
    iget-object p1, v0, Lc6/e0;->N:Lcom/daamitt/walnut/app/adapters/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :cond_2
    return-void

    .line 31
    :goto_1
    iget-object v0, p0, Lc6/q;->q:Ljava/lang/Object;

    check-cast v0, Ll7/c0;

    sget v2, Ll7/c0;->M:I

    .line 32
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0, p1}, Ll7/c0;->Z(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
