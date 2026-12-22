.class public final synthetic Lc6/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/j0;


# instance fields
.field public final synthetic p:Lc6/e0;


# direct methods
.method public synthetic constructor <init>(Lc6/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/s;->p:Lc6/e0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lc6/s;->p:Lc6/e0;

    check-cast p1, Lc6/e;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    .line 2
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p1, Lc6/e;->a:Ll7/j;

    .line 4
    sget-object v2, Ll7/j$a;->a:Ll7/j$a;

    if-ne v1, v2, :cond_3

    .line 5
    iget-object v1, v0, Lc6/e0;->G:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v1, v0, Lc6/e0;->G:Ljava/util/ArrayList;

    .line 7
    iget-object v2, p1, Lc6/e;->b:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v1, v0, Lc6/e0;->F:Lr4/q;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 10
    iget-object v1, v0, Lc6/e0;->G:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, "pfmLayoutBinding.SDLNoBillES"

    const-string v3, "pfmLayoutBinding.billsList"

    const-string v4, "pfmLayoutBinding.tvBillsTotal"

    if-eqz v1, :cond_1

    .line 11
    iget v1, p1, Lc6/e;->d:I

    if-nez v1, :cond_1

    .line 12
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 13
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->L:Landroid/widget/TextView;

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->t(Landroid/view/View;)V

    .line 14
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->t:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 15
    iget-boolean p1, p1, Lc6/e;->c:Z

    if-nez p1, :cond_0

    .line 16
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object p1

    iget-object p1, p1, Ly5/u0;->t:Lcom/daamitt/walnut/app/customviews/Info;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/customviews/Info;->b(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object p1

    iget-object p1, p1, Ly5/u0;->t:Lcom/daamitt/walnut/app/customviews/Info;

    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->yay_no_pending_bills:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/customviews/Info;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object p1

    iget-object p1, p1, Ly5/u0;->t:Lcom/daamitt/walnut/app/customviews/Info;

    iget-object v1, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->no_bill_reminder:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/customviews/Info;->b(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object p1

    iget-object p1, p1, Ly5/u0;->t:Lcom/daamitt/walnut/app/customviews/Info;

    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->add_a_bill_reminder:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/customviews/Info;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 21
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->t:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 22
    iget v1, p1, Lc6/e;->d:I

    if-lez v1, :cond_2

    .line 23
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->L:Landroid/widget/TextView;

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 24
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v0

    iget-object v0, v0, Ly5/u0;->L:Landroid/widget/TextView;

    .line 25
    iget-object p1, p1, Lc6/e;->e:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object p1

    iget-object p1, p1, Ly5/u0;->L:Landroid/widget/TextView;

    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->t(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method
