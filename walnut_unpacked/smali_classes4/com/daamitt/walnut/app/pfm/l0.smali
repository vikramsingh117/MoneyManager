.class public final synthetic Lcom/daamitt/walnut/app/pfm/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;
.implements Lfd/c;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/l0;->q:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/l0;->p:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/daamitt/walnut/app/review/InAppUpdateManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/l0;->p:Z

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/l0;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/l0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/l0;->p:Z

    check-cast p1, Ljava/util/ArrayList;

    sget v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->G1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "got list of txns "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ChartListActivity"

    .line 2
    invoke-static {p1, v2, v3}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->J0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->J0:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt p1, v3, :cond_0

    .line 6
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->C0:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Q0:Ly5/b1;

    .line 7
    iget-object v4, v4, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->C0:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->X0:Ly5/b1;

    .line 10
    iget-object v4, v4, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 11
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    new-instance p1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {p1, v2, v2, v2}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const/16 v2, 0x62

    .line 13
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 14
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->J0:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->F0:Lr4/r;

    invoke-virtual {p1}, Lq1/a;->h()V

    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->C0:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Q0:Ly5/b1;

    .line 17
    iget-object v4, v4, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 18
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->w0:I

    if-eqz p1, :cond_1

    if-ne p1, v3, :cond_2

    .line 19
    :cond_1
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->C0:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Q0:Ly5/b1;

    .line 20
    iget-object v4, v4, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 21
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_2
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->C0:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->X0:Ly5/b1;

    .line 23
    iget-object v4, v4, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 24
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->w0:I

    if-eqz p1, :cond_3

    if-ne p1, v3, :cond_4

    .line 25
    :cond_3
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->C0:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->X0:Ly5/b1;

    .line 26
    iget-object v4, v4, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 27
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_4
    new-instance p1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {p1, v2, v2, v2}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const/16 v2, 0x64

    .line 29
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 30
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->J0:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->F0:Lr4/r;

    invoke-virtual {p1}, Lq1/a;->h()V

    .line 32
    :goto_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    if-eqz p1, :cond_5

    .line 33
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->j1:Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;

    .line 34
    iput-boolean v3, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->o:Z

    .line 35
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->a()V

    goto :goto_1

    .line 36
    :cond_5
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->h1:Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;

    .line 37
    iput-boolean v3, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->n:Z

    .line 38
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->a()V

    .line 39
    :goto_1
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->K0:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    if-eqz v1, :cond_8

    .line 40
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->I0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 41
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->I0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 42
    iput v1, p1, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->W0:I

    .line 43
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz p1, :cond_6

    .line 44
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 45
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 46
    iput v1, p1, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->W0:I

    .line 47
    :cond_6
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz p1, :cond_7

    .line 48
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 49
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 50
    iput v1, p1, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->W0:I

    .line 51
    :cond_7
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->q0:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    :cond_8
    iget p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->w0:I

    if-eqz p1, :cond_9

    if-ne p1, v3, :cond_a

    .line 53
    :cond_9
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->d0:Luh/a;

    new-instance v1, Lq4/j0;

    invoke-direct {v1, v0, v3}, Lq4/j0;-><init>(Landroidx/appcompat/app/e;I)V

    invoke-static {v1}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object v1

    .line 54
    sget-object v2, Lni/a;->d:Lrh/u;

    .line 55
    invoke-virtual {v1, v2}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    .line 56
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    new-instance v2, Lcom/daamitt/walnut/app/pfm/k0;

    invoke-direct {v2, v0, v3}, Lcom/daamitt/walnut/app/pfm/k0;-><init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;I)V

    sget-object v0, Lc1/d;->s:Lc1/d;

    .line 57
    invoke-virtual {v1, v2, v0}, Lrh/m;->subscribe(Lvh/f;Lvh/f;)Luh/b;

    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Luh/a;->b(Luh/b;)Z

    :cond_a
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/l0;->p:Z

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/l0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;

    check-cast p1, Ltc/a;

    const-string v2, "this$0"

    .line 1
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "appUpdateInfo availableVersionCode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget v3, p1, Ltc/a;->a:I

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "InAppUpdateManager"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "current VersionCode: 816"

    .line 5
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget v2, p1, Ltc/a;->b:I

    if-eqz v2, :cond_7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_6

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    const/4 v6, 0x3

    if-eq v2, v6, :cond_0

    goto/16 :goto_1

    :cond_0
    if-ne v2, v5, :cond_1

    const-string v2, "updateAvailability(): UPDATE_AVAILABLE"

    .line 7
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v2, "updateAvailability(): DEVELOPER_TRIGGERED_UPDATE_IN_PROGRESS"

    .line 8
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string v2, "FLEXIBLE update allowed: "

    .line 9
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x0

    .line 10
    invoke-virtual {p1, v5}, Ltc/a;->a(I)Z

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "IMMEDIATE update allowed: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ltc/a;->a(I)Z

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "appUpdateManager"

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p1, v5}, Ltc/a;->a(I)Z

    move-result v7

    if-eqz v7, :cond_3

    :try_start_0
    const-string v0, "performing FLEXIBLE UPDATE"

    .line 13
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget-object v0, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->r:Ltc/b;

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->j()Landroidx/appcompat/app/e;

    move-result-object v1

    const/16 v2, 0x11fe

    .line 16
    invoke-interface {v0, p1, v5, v1, v2}, Ltc/b;->a(Ltc/a;ILandroid/app/Activity;I)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "FLEXIBLE UPDATE START FAILED: "

    .line 17
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    if-nez v0, :cond_5

    .line 19
    invoke-virtual {p1, v4}, Ltc/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    const-string v0, "performing IMMEDIATE UPDATE"

    .line 20
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    iget-object v0, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->r:Ltc/b;

    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->j()Landroidx/appcompat/app/e;

    move-result-object v1

    const/16 v2, 0x11fd

    .line 23
    invoke-interface {v0, p1, v4, v1, v2}, Ltc/b;->a(Ltc/a;ILandroid/app/Activity;I)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception p1

    const-string v0, "IMMEDIATE UPDATE START FAILED: "

    .line 24
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    const-string p1, "No update is allowed for given condition"

    .line 26
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_6
    const-string p1, "updateAvailability(): UPDATE_NOT_AVAILABLE"

    .line 27
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    const-string p1, "updateAvailability(): UNKNOWN"

    .line 28
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method
