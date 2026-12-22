.class public final synthetic Lc1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;
.implements Lcom/daamitt/walnut/app/pfm/b0$c;
.implements Lg9/a$a;
.implements Lf9/q$a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc1/c;->p:I

    iput-object p1, p0, Lc1/c;->q:Ljava/lang/Object;

    iput-object p2, p0, Lc1/c;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p3, p0, Lc1/c;->p:I

    iput-object p1, p0, Lc1/c;->r:Ljava/lang/Object;

    iput-object p2, p0, Lc1/c;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lc1/c;->p:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lc1/c;->r:Ljava/lang/Object;

    check-cast v0, Lx4/r$a;

    iget-object v2, p0, Lc1/c;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast p1, Ljava/lang/Throwable;

    const-string v3, "OtpApi"

    const-string v4, "Error validating OTP "

    .line 1
    invoke-static {v3, v4, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_1

    .line 2
    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    const-string p1, "Error validating OTP. Please check your network settings and retry"

    goto :goto_0

    :cond_0
    const-string p1, "Error validating OTP"

    .line 3
    :goto_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "ResultExtra"

    .line 4
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-interface {v0, v1, v2}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    :cond_1
    return-void

    .line 6
    :goto_1
    iget-object v0, p0, Lc1/c;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    iget-object v2, p0, Lc1/c;->r:Ljava/lang/Object;

    check-cast v2, Loi/a;

    check-cast p1, Ljava/util/ArrayList;

    sget v3, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->B0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "got list of txns "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "CategoryTxnListActivity"

    .line 8
    invoke-static {p1, v3, v4}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 9
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->i0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 10
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->i0:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->g0:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Loi/a;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final execute()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc1/c;->q:Ljava/lang/Object;

    check-cast v0, Le9/k;

    iget-object v1, p0, Lc1/c;->r:Ljava/lang/Object;

    check-cast v1, Ly8/q;

    .line 1
    iget-object v0, v0, Le9/k;->c:Lf9/d;

    invoke-interface {v0, v1}, Lf9/d;->K(Ly8/q;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final execute()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lc1/c;->r:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    iget-object v2, v0, Lc1/c;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 2
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 3
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v3

    const/16 v4, 0x11

    if-ne v3, v4, :cond_2

    .line 4
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v4, v4, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 5
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v3, v4}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v4, v4, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 9
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v4, v4, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->I3(Lcom/daamitt/walnut/app/components/Transaction;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 12
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v4, v4, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->I3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 13
    :cond_1
    :goto_0
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 14
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v4, v4, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 15
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 16
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 17
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 18
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 19
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 20
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 21
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 22
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v11

    const-string v3, "context"

    .line 23
    invoke-static {v4, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "posName"

    invoke-static {v5, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object v3, Lkj/n0;->b:Lqj/b;

    .line 25
    invoke-static {v3}, Lkj/d0;->d(Lti/f;)Lkj/b0;

    move-result-object v15

    new-instance v12, Lcom/daamitt/walnut/app/repository/l;

    const/16 v16, 0x0

    move-object v3, v12

    move-object v8, v2

    move-object v0, v12

    move-object/from16 v12, v16

    invoke-direct/range {v3 .. v12}, Lcom/daamitt/walnut/app/repository/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lti/d;)V

    const/4 v3, 0x3

    invoke-static {v15, v14, v13, v0, v3}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 27
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-wide/16 v7, 0x1

    const-string v5, "CreditCategoryChanged"

    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 28
    :cond_2
    iput-object v14, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    .line 29
    invoke-virtual {v1, v13}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->o0(Z)V

    .line 30
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    const-wide/16 v6, 0x0

    const-string v4, "CategoryUserSetAdded"

    const-string v5, "ListEntryManual"

    move-object v3, v1

    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 31
    new-instance v0, Landroid/content/Intent;

    const-string v2, "ReloadData"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, -0x1

    .line 32
    iput v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->o0:I

    .line 33
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->p0:Landroid/content/Intent;

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc1/c;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lc1/c;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lc1/c;->r:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, Lh1/b;

    .line 1
    invoke-interface {p1, v0, v1}, Lh1/b;->C0(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    .line 2
    :goto_0
    iget-object v0, p0, Lc1/c;->q:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    iget-object v1, p0, Lc1/c;->r:Ljava/lang/Object;

    check-cast v1, Ly8/q;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v2, Lf9/q;->u:Lv8/b;

    .line 3
    invoke-virtual {v0, p1, v1}, Lf9/q;->f(Landroid/database/sqlite/SQLiteDatabase;Ly8/q;)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v0}, Lf9/q;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 8
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    move-object p1, v0

    :goto_1
    return-object p1

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 10
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
