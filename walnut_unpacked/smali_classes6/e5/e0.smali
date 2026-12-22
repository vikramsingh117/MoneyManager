.class public final synthetic Le5/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;
.implements Lcom/daamitt/walnut/app/pfm/b0$c;
.implements Llb/e;
.implements Lg9/a$a;


# instance fields
.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Le5/e0;->p:Ljava/lang/Object;

    iput-object p2, p0, Le5/e0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Le5/e0;->p:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/groups/j;

    iget-object v1, p0, Le5/e0;->q:Ljava/lang/Object;

    check-cast v1, Loi/a;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    .line 1
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/groups/j;->A:Z

    .line 2
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->D:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    const-string v5, "Pref-OwnerVerified"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v5, 0x8

    if-nez v3, :cond_0

    .line 3
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->F:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->E:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->s:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/daamitt/walnut/app/groups/j;->r:Ljava/text/NumberFormat;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->t:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/daamitt/walnut/app/groups/j;->r:Ljava/text/NumberFormat;

    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->F:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/j;->e()V

    .line 11
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_1

    .line 12
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->z:Lr4/f;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 14
    :cond_1
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->D:Landroid/content/SharedPreferences;

    const-string v6, "Pref-GroupsFetchStatus"

    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v2, :cond_2

    .line 15
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->E:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->F:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 18
    :cond_2
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->E:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :goto_0
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/j;->q:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    new-instance v5, Le5/d0;

    invoke-direct {v5, v0, p1, v4}, Le5/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object p1

    new-instance v4, Lq4/x0;

    invoke-direct {v4, v0, v2}, Lq4/x0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    move-result-object p1

    invoke-interface {v3, p1}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->addToDisposable(Luh/b;)V

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Loi/a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final execute()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Le5/e0;->p:Ljava/lang/Object;

    check-cast v0, Le9/k;

    iget-object v1, p0, Le5/e0;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    .line 6
    iget-object v0, v0, Le9/k;->c:Lf9/d;

    invoke-interface {v0, v1}, Lf9/d;->A(Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final execute()V
    .locals 5

    iget-object v0, p0, Le5/e0;->p:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    iget-object v1, p0, Le5/e0;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    const-string v2, "this$0"

    .line 1
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Z:Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    .line 3
    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Z:Lcom/daamitt/walnut/app/adapters/j$g;

    .line 4
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0()Lx5/t;

    move-result-object v0

    new-instance v3, Lx5/p$b;

    const-string v4, "oldCategory"

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v2}, Lx5/p$b;-><init>(Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;)V

    invoke-virtual {v0, v3}, Lx5/t;->m(Lx5/p;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Le5/e0;->p:Ljava/lang/Object;

    check-cast v0, Lz6/b;

    iget-object v1, p0, Le5/e0;->q:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p1, Ljava/lang/Void;

    const-string p1, "this$0"

    .line 1
    invoke-static {v0, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$context"

    invoke-static {v1, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, v0, Lz6/b;->b:Z

    .line 3
    iget-object p1, v0, Lz6/b;->c:Lz6/b$a;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
