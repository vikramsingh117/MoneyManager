.class public final synthetic Lcom/daamitt/walnut/app/pfm/n2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

.field public final synthetic q:Lcom/daamitt/walnut/app/components/Tag;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Lcom/daamitt/walnut/app/components/Tag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/n2;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/n2;->q:Lcom/daamitt/walnut/app/components/Tag;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/n2;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/n2;->q:Lcom/daamitt/walnut/app/components/Tag;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v1, "this$0"

    .line 1
    invoke-static {p2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$tag"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {v1, v2}, Lc/a;->p(I)V

    :cond_0
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    .line 4
    iget-object v2, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->c0:Landroid/content/Intent;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    const-string v3, "ReloadData"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v2

    iget-object v2, v2, Ly5/y;->p0:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 6
    :goto_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v5

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/database/c;->M(Ljava/lang/String;)V

    .line 7
    iget-object v5, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->v0:Ljava/util/ArrayList;

    const-string v6, "mTags"

    if-eqz v5, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    iget-object v5, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->v0:Ljava/util/ArrayList;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x7

    const-string v7, "binding.btnTagExpand"

    if-le v5, v6, :cond_3

    .line 9
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v5

    iget-object v5, v5, Ly5/y;->p0:Landroid/widget/ImageButton;

    invoke-static {v5, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v5

    iget-object v5, v5, Ly5/y;->p0:Landroid/widget/ImageButton;

    invoke-static {v5, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/k1;->t(Landroid/view/View;)V

    if-nez v2, :cond_4

    .line 11
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v5

    iget-object v5, v5, Ly5/y;->p0:Landroid/widget/ImageButton;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v5

    iget-object v5, v5, Ly5/y;->p0:Landroid/widget/ImageButton;

    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    .line 13
    :cond_4
    :goto_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v5

    iget-object v5, v5, Ly5/y;->f0:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->i0()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/Tag;

    .line 15
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v4, v6

    :cond_6
    if-eqz v4, :cond_7

    .line 16
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->i0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    if-nez v2, :cond_8

    .line 17
    invoke-virtual {p2, v1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->q0(Z)V

    goto :goto_3

    .line 18
    :cond_8
    invoke-virtual {p2, v3}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->q0(Z)V

    .line 19
    :goto_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 20
    :cond_9
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 21
    :cond_a
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4
.end method
