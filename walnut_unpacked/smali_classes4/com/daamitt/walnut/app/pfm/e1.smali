.class public final synthetic Lcom/daamitt/walnut/app/pfm/e1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;
.implements Lcom/daamitt/walnut/app/pfm/b0$c;
.implements Lg9/a$a;
.implements Lf9/q$a;


# instance fields
.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/e1;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/e1;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/e1;->p:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/e1;->q:Ljava/lang/Object;

    check-cast v1, Loi/a;

    check-cast p1, Ljava/util/ArrayList;

    sget v2, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->p0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "got list of txns "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "MerchantTxnListActivity"

    .line 2
    invoke-static {p1, v2, v3}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->Y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->Y:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->W:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    const/4 p1, 0x1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Loi/a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final execute()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/e1;->p:Ljava/lang/Object;

    check-cast v0, Le9/k;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/e1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 2
    iget-object v3, v0, Le9/k;->i:Lf9/c;

    .line 3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    sget-object v6, Lb9/c$a;->v:Lb9/c$a;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-interface {v3, v4, v5, v6, v2}, Lf9/c;->d(JLb9/c$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final execute()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/e1;->p:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/e1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 5
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 6
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v3

    const/16 v4, 0x11

    if-ne v3, v4, :cond_2

    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v4, v4, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 8
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {v3, v4}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v4, v4, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v4

    if-nez v4, :cond_0

    .line 11
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 12
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v4, v4, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->I3(Lcom/daamitt/walnut/app/components/Transaction;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 14
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 15
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v4, v4, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->I3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 16
    :cond_1
    :goto_0
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 17
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v4, v4, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 18
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 20
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 21
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 22
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 23
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 24
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 25
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v11

    const-string v3, "context"

    .line 26
    invoke-static {v4, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "posName"

    invoke-static {v5, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object v3, Lkj/n0;->b:Lqj/b;

    .line 28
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

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 30
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-wide/16 v7, 0x1

    const-string v5, "CreditCategoryChanged"

    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 31
    :cond_2
    iput-object v14, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J1:Lcom/daamitt/walnut/app/adapters/j$g;

    .line 32
    invoke-virtual {v1, v13}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->e0(Z)V

    .line 33
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    const-wide/16 v6, 0x0

    const-string v4, "CategoryUserSetAdded"

    const-string v5, "ListEntryManual"

    move-object v3, v1

    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 34
    new-instance v0, Landroid/content/Intent;

    const-string v2, "ReloadData"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, -0x1

    .line 35
    iput v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->e0:I

    .line 36
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->f0:Landroid/content/Intent;

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/e1;->p:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/e1;->q:Ljava/lang/Object;

    check-cast v1, Ly8/q;

    move-object v2, p1

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 1
    iget-object p1, v0, Lf9/q;->s:Lf9/e;

    invoke-virtual {p1}, Lf9/e;->c()I

    move-result p1

    invoke-virtual {v0, v2, v1, p1}, Lf9/q;->h(Landroid/database/sqlite/SQLiteDatabase;Ly8/q;I)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-static {}, Lv8/d;->values()[Lv8/d;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    aget-object v7, v3, v6

    .line 3
    invoke-virtual {v1}, Ly8/q;->d()Lv8/d;

    move-result-object v8

    if-ne v7, v8, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v8, v0, Lf9/q;->s:Lf9/e;

    invoke-virtual {v8}, Lf9/e;->c()I

    move-result v8

    move-object v9, p1

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v8, v10

    if-gtz v8, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    invoke-virtual {v1, v7}, Ly8/q;->e(Lv8/d;)Ly8/q;

    move-result-object v7

    invoke-virtual {v0, v2, v7, v8}, Lf9/q;->h(Landroid/database/sqlite/SQLiteDatabase;Ly8/q;I)Ljava/util/List;

    move-result-object v7

    .line 6
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 7
    :cond_2
    :goto_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "event_id IN ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    :goto_3
    move-object v10, p1

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v5, v3, :cond_4

    .line 10
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9/j;

    invoke-virtual {v3}, Lf9/j;->b()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v5, v3, :cond_3

    const/16 v3, 0x2c

    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    const/16 v3, 0x29

    .line 13
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "event_id"

    const-string v4, "name"

    const-string v5, "value"

    .line 14
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "event_metadata"

    .line 16
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v2, Lh5/l;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    .line 17
    invoke-static {v1, v2}, Lf9/q;->l(Landroid/database/Cursor;Lf9/q$a;)Ljava/lang/Object;

    .line 18
    invoke-virtual {v10}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    .line 19
    :goto_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 20
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9/j;

    .line 21
    invoke-virtual {v2}, Lf9/j;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    .line 22
    :cond_5
    invoke-virtual {v2}, Lf9/j;->a()Ly8/m;

    move-result-object v3

    invoke-virtual {v3}, Ly8/m;->j()Ly8/m$a;

    move-result-object v3

    .line 23
    invoke-virtual {v2}, Lf9/j;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf9/q$b;

    .line 24
    iget-object v6, v5, Lf9/q$b;->a:Ljava/lang/String;

    iget-object v5, v5, Lf9/q$b;->b:Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Ly8/m$a;->b(Ljava/lang/String;Ljava/lang/String;)Ly8/m$a;

    goto :goto_5

    .line 25
    :cond_6
    invoke-virtual {v2}, Lf9/j;->b()J

    move-result-wide v4

    invoke-virtual {v2}, Lf9/j;->c()Ly8/q;

    move-result-object v2

    invoke-virtual {v3}, Ly8/m$a;->c()Ly8/m;

    move-result-object v3

    .line 26
    new-instance v6, Lf9/b;

    invoke-direct {v6, v4, v5, v2, v3}, Lf9/b;-><init>(JLy8/q;Ly8/m;)V

    .line 27
    invoke-interface {v1, v6}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    return-object p1
.end method
