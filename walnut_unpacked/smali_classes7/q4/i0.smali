.class public final synthetic Lq4/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroidx/appcompat/app/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/e;I)V
    .locals 0

    iput p2, p0, Lq4/i0;->p:I

    iput-object p1, p0, Lq4/i0;->q:Landroidx/appcompat/app/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lq4/i0;->p:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v1, v0, Lq4/i0;->q:Landroidx/appcompat/app/e;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/TagsListActivity;

    sget v3, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->a0:I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 2
    iget-wide v4, v1, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->R:J

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 4
    iget-wide v5, v1, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->S:J

    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 5
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->N:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/database/c;->z0()Ljava/util/ArrayList;

    move-result-object v5

    .line 6
    sget-object v6, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v7

    .line 7
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v9

    .line 8
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 9
    invoke-virtual/range {v7 .. v18}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v1

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 12
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/Tag;

    .line 13
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 14
    new-instance v7, Lcom/daamitt/walnut/app/components/Tag;

    invoke-direct {v7}, Lcom/daamitt/walnut/app/components/Tag;-><init>()V

    .line 15
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/components/Tag;->setTag(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    if-nez v5, :cond_3

    goto :goto_1

    .line 19
    :cond_3
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    .line 20
    :cond_4
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v6

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 21
    array-length v7, v6

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    .line 22
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/Tag;

    if-eqz v9, :cond_6

    .line 23
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    move-result v10

    if-eqz v10, :cond_5

    .line 24
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Tag;->getAmount()D

    move-result-wide v10

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v12

    add-double/2addr v12, v10

    invoke-virtual {v9, v12, v13}, Lcom/daamitt/walnut/app/components/Tag;->setAmount(D)V

    .line 25
    :cond_5
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    move-result v10

    add-int/2addr v10, v2

    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/components/Tag;->setCount(I)V

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 26
    :cond_7
    new-instance v1, Lcom/daamitt/walnut/app/pfm/r3;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/pfm/r3;-><init>()V

    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 27
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-object v3

    .line 28
    :pswitch_1
    iget-object v1, v0, Lq4/i0;->q:Landroidx/appcompat/app/e;

    check-cast v1, Lcom/daamitt/walnut/app/MainActivity;

    sget v2, Lcom/daamitt/walnut/app/MainActivity;->w0:I

    .line 29
    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/b1;->a(Landroid/content/Context;)V

    .line 30
    sget-object v1, Lai/b;->a:Lai/b;

    return-object v1

    .line 31
    :goto_3
    iget-object v1, v0, Lq4/i0;->q:Landroidx/appcompat/app/e;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 32
    iget v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->K:I

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v4, v6, :cond_8

    new-array v2, v2, [I

    aput v4, v2, v3

    move-object v7, v2

    goto :goto_4

    :cond_8
    move-object v7, v5

    .line 33
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Reading Spends "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " start point "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    const-string v6, " end point "

    .line 34
    invoke-static {v4, v2, v6}, Landroidx/recyclerview/widget/e;->g(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 35
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "TxnListActivity"

    invoke-static {v4, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    move-result-object v2

    .line 37
    iget-boolean v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->P:Z

    if-eqz v6, :cond_9

    .line 38
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v2

    :cond_9
    move-object v8, v2

    .line 39
    sget-object v2, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 40
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 41
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-nez v7, :cond_a

    const/4 v1, 0x1

    const/4 v15, 0x1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_5
    const/16 v16, 0x1

    const/16 v17, 0x0

    .line 42
    invoke-virtual/range {v6 .. v17}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "got list of actual txns "

    .line 43
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    new-instance v2, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v2, v5, v5, v5}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const/16 v4, 0x63

    .line 46
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 47
    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
