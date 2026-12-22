.class public final synthetic Lg2/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lg2/j0;->p:I

    iput-object p1, p0, Lg2/j0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lg2/j0;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object v0, p0, Lg2/j0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Q0:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/adapters/j;->A()V

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Q0:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void

    .line 3
    :pswitch_1
    iget-object v0, p0, Lg2/j0;->q:Ljava/lang/Object;

    check-cast v0, Lg2/k0;

    .line 4
    iget-object v1, v0, Lg2/k0;->d:Lg2/i0;

    if-nez v1, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    iget-object v2, v1, Lg2/i0;->a:Ljava/lang/Object;

    if-eqz v2, :cond_2

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, v0, Lg2/k0;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2/f0;

    .line 9
    invoke-interface {v3, v2}, Lg2/f0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 10
    :cond_1
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 11
    :cond_2
    iget-object v1, v1, Lg2/i0;->b:Ljava/lang/Throwable;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lg2/k0;->b:Ljava/util/LinkedHashSet;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v2, "Lottie encountered an error but no failure listener was added:"

    .line 15
    invoke-static {v2, v1}, Ls2/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    monitor-exit v0

    goto :goto_2

    .line 17
    :cond_3
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2/f0;

    .line 18
    invoke-interface {v3, v1}, Lg2/f0;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    .line 19
    :cond_4
    monitor-exit v0

    :goto_2
    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    .line 20
    :goto_3
    iget-object v0, p0, Lg2/j0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    const-string v1, "this$0"

    .line 21
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v1

    iget-object v1, v1, Ly5/n;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->y0:Z

    if-nez v1, :cond_5

    .line 23
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v1

    iget-object v1, v1, Ly5/n;->o:Landroid/widget/TextView;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->change_month:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->quickly_review_income_months:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 24
    new-instance v4, Lj8/g;

    invoke-direct {v4, v1, v2, v3}, Lj8/g;-><init>(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 25
    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->taptarget_color:I

    .line 26
    iput v1, v4, Lj8/b;->f:I

    .line 27
    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->secondary_text_color:I

    .line 28
    iput v1, v4, Lj8/b;->h:I

    .line 29
    iput v1, v4, Lj8/b;->i:I

    .line 30
    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->white:I

    .line 31
    iput v1, v4, Lj8/b;->g:I

    .line 32
    new-instance v1, Lx5/l;

    invoke-direct {v1, v0}, Lx5/l;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V

    .line 33
    invoke-static {v0, v4, v1}, Lj8/c;->g(Landroid/app/Activity;Lj8/b;Lj8/c$l;)Lj8/c;

    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->y0:Z

    .line 35
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0()Lx5/t;

    move-result-object v0

    sget-object v1, Lx5/p$d;->a:Lx5/p$d;

    invoke-virtual {v0, v1}, Lx5/t;->m(Lx5/p;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
