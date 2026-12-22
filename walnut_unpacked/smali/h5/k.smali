.class public final synthetic Lh5/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/j0;
.implements Llb/c;
.implements Lvh/f;
.implements Lcom/daamitt/walnut/app/utility/b$d;
.implements Ls8/j;
.implements Lcom/daamitt/walnut/app/customviews/Info$a;
.implements Llb/f;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lh5/k;->p:I

    iput-object p1, p0, Lh5/k;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lh5/k;->p:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Lh5/k;->q:Ljava/lang/Object;

    check-cast v0, Lo5/w;

    check-cast p1, Lv2/m0;

    const-string v2, "this$0"

    .line 1
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lo5/w;->d:Ll5/w;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 3
    iget-object v2, v2, Ll5/w;->q:Landroid/widget/FrameLayout;

    const-string v3, "mRootViewBinding.LNHPDVProgressContainerFL"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lv2/m0;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "acknowledgementNumber!!.acknowledgementNumber"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 5
    sget-object v1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$a;

    invoke-virtual {p1}, Lv2/m0;->g()Ljava/lang/String;

    move-result-object p1

    .line 6
    sput-object p1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->a0:Ljava/lang/String;

    .line 7
    iget-boolean p1, v0, Lo5/w;->h:Z

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, v0, Lo5/w;->b:Lo5/x;

    invoke-interface {p1}, Lo5/x;->n()V

    goto :goto_1

    .line 9
    :cond_1
    iget-object v2, v0, Lo5/w;->a:Landroid/app/Activity;

    const-string v3, "Please check your network settings and retry"

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->Z(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object v2, v0, Lo5/w;->b:Lo5/x;

    const-string v3, "RETRY"

    invoke-interface {v2, v3}, Lo5/x;->I(Ljava/lang/String;)V

    .line 11
    iget-object v2, v0, Lo5/w;->b:Lo5/x;

    invoke-interface {v2, v1}, Lo5/x;->y(Z)V

    .line 12
    iget-object v0, v0, Lo5/w;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception at submitPaymentDetails (AcknowledgementNumber): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    .line 13
    :pswitch_1
    iget-object v0, p0, Lh5/k;->q:Ljava/lang/Object;

    check-cast v0, Lx4/r$a;

    check-cast p1, Ljava/lang/Throwable;

    const-string v2, "OtpApi"

    const-string v3, "Error validateTruecallerProfile "

    .line 14
    invoke-static {v2, v3, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    .line 15
    invoke-interface {v0, v1, p1}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    :cond_3
    return-void

    .line 16
    :goto_2
    iget-object v0, p0, Lh5/k;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    check-cast p1, Lqi/i;

    .line 17
    iget-boolean p1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->v0:Z

    if-nez p1, :cond_4

    .line 18
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object p1

    goto :goto_3

    .line 19
    :cond_4
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object p1

    .line 20
    :goto_3
    iget-boolean v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->v0:Z

    xor-int/2addr v1, v2

    new-instance v2, Lcom/daamitt/walnut/app/pfm/w;

    invoke-direct {v2, v0}, Lcom/daamitt/walnut/app/pfm/w;-><init>(Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;)V

    invoke-static {v0, p1, v1, v2}, Lcom/daamitt/walnut/app/dialogs/b;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;ZLcom/daamitt/walnut/app/resources/a$a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lh5/k;->q:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v0, "this$0"

    .line 1
    invoke-static {v2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget p1, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->O:I

    int-to-long v5, p1

    const-string v3, "TxnVisitsShareSelected"

    const-string v4, "nothing"

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget v0, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->O:I

    int-to-long v5, v0

    const-string v3, "TxnVisitsShareSelected"

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lh5/k;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lh5/k;->q:Ljava/lang/Object;

    check-cast v0, Lh5/y;

    check-cast p1, Lc6/b;

    sget v2, Lh5/y;->e1:I

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    .line 2
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p1, Lc6/b;->a:Ll7/j;

    .line 4
    sget-object v2, Ll7/j$a;->a:Ll7/j$a;

    if-ne v1, v2, :cond_4

    .line 5
    iget-object v1, p1, Lc6/b;->b:Ljava/util/ArrayList;

    .line 6
    invoke-static {v1}, Lri/i;->r0(Ljava/lang/Iterable;)Lij/e;

    move-result-object v1

    sget-object v2, Lh5/z;->p:Lh5/z;

    const-string v3, "predicate"

    .line 7
    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v3, Lij/d;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v2}, Lij/d;-><init>(Lij/e;ZLaj/l;)V

    .line 9
    invoke-static {v3}, Lij/h;->Y(Lij/e;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, La1/e;->G(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 10
    iget-object v2, v0, Lh5/y;->K0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v2, v0, Lh5/y;->F0:Lb5/o;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 12
    iget-object v2, v2, Lb5/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "pfmAccountsCardBinding.clAccountContainer"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v4

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    .line 13
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_4

    .line 15
    iget-object v2, v0, Lh5/y;->K0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    iget-object v1, v0, Lh5/y;->K0:Ljava/util/ArrayList;

    new-instance v2, Lcom/daamitt/walnut/app/components/Account;

    const/16 v3, 0x1b

    const-string v4, ""

    invoke-direct {v2, v4, v4, v3}, Lcom/daamitt/walnut/app/components/Account;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v1, v0, Lh5/y;->J0:Lcom/daamitt/walnut/app/adapters/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 18
    :cond_1
    iget-boolean v1, p1, Lc6/b;->e:Z

    if-eqz v1, :cond_2

    .line 19
    iget-object v1, v0, Lh5/y;->F0:Lb5/o;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 20
    iget-object v1, v1, Lb5/o;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lh5/o;

    invoke-direct {v2, v0, v5}, Lh5/o;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    :cond_2
    iget-object p1, p1, Lc6/b;->f:Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 23
    iget-object v0, v0, Lh5/y;->J0:Lcom/daamitt/walnut/app/adapters/b;

    if-eqz v0, :cond_3

    .line 24
    iput-boolean p1, v0, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    :cond_3
    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :cond_4
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lh5/k;->q:Ljava/lang/Object;

    check-cast v0, Lh5/y;

    check-cast p1, Lk5/b;

    sget v2, Lh5/y;->e1:I

    .line 27
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object v0

    new-instance v1, Lh5/f$t;

    invoke-direct {v1, p1}, Lh5/f$t;-><init>(Lk5/b;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    return-void

    .line 29
    :goto_1
    iget-object v0, p0, Lh5/k;->q:Ljava/lang/Object;

    check-cast v0, Ll7/c0;

    sget v2, Ll7/c0;->M:I

    .line 30
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, p1}, Ll7/c0;->a0(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;)Llb/g;
    .locals 5

    iget-object v0, p0, Lh5/k;->q:Ljava/lang/Object;

    check-cast v0, Lmg/a;

    check-cast p1, Ljava/lang/Void;

    .line 1
    iget-object p1, v0, Lmg/a;->d:Lng/d;

    invoke-virtual {p1}, Lng/d;->b()Llb/g;

    move-result-object p1

    .line 2
    iget-object v1, v0, Lmg/a;->e:Lng/d;

    invoke-virtual {v1}, Lng/d;->b()Llb/g;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Llb/g;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 3
    invoke-static {v2}, Llb/j;->g([Llb/g;)Llb/g;

    move-result-object v2

    iget-object v3, v0, Lmg/a;->c:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/daamitt/walnut/app/repository/g;

    invoke-direct {v4, v0, p1, v1}, Lcom/daamitt/walnut/app/repository/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v2, v3, v4}, Llb/g;->k(Ljava/util/concurrent/Executor;Llb/a;)Llb/g;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lh5/k;->q:Ljava/lang/Object;

    check-cast v0, Lc6/e0;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lc6/e0;->g()Lc6/e1;

    move-result-object v0

    sget-object v1, Lc6/g$g;->a:Lc6/g$g;

    invoke-virtual {v0, v1}, Lc6/e1;->k(Lc6/g;)V

    return-void
.end method

.method public h(Llb/g;)V
    .locals 3

    iget-object v0, p0, Lh5/k;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/MainActivity;

    sget v1, Lcom/daamitt/walnut/app/MainActivity;->w0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Llb/g;->q()Z

    move-result v1

    const-string v2, "MainActivity"

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p1}, Llb/g;->l()Ljava/lang/Exception;

    move-result-object p1

    const-string v1, "getInstanceId failed"

    invoke-static {v2, v1, p1}, Lu5/e;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string v1, "FCM Successful registration"

    .line 3
    invoke-static {v2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/components/FcmRegistrationId;->storeRegistrationId(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/MainActivity;->n0()V

    return-void
.end method

.method public i(Ln8/d;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lh5/k;->q:Ljava/lang/Object;

    check-cast v0, Lw5/e;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p1, Ln8/i;->e:Ljava/lang/Object;

    .line 3
    instance-of v2, v1, Lcom/daamitt/walnut/app/components/SpendBarData;

    if-eqz v2, :cond_0

    .line 4
    iget-object p1, v0, Lw5/e;->s:Lt8/a;

    const-string v0, "null cannot be cast to non-null type com.daamitt.walnut.app.components.SpendBarData"

    invoke-static {v1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/daamitt/walnut/app/components/SpendBarData;

    iget-wide v0, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v0, Lw5/e;->s:Lt8/a;

    .line 6
    iget p1, p1, Ln8/i;->a:F

    .line 7
    invoke-virtual {v0, p1}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
