.class public final synthetic Lcom/daamitt/walnut/app/pfm/h3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/h3;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/h3;->q:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/daamitt/walnut/app/pfm/h3;->p:I

    const/4 v2, 0x1

    const/4 v3, -0x1

    const-string v4, "TagTxnListActivity"

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/h3;->q:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 1
    iget v6, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->K:I

    const/4 v7, 0x0

    if-eq v6, v3, :cond_0

    new-array v2, v2, [I

    aput v6, v2, v5

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object v9, v7

    .line 2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Reading Spends "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " start point "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    const-string v6, " end point "

    .line 3
    invoke-static {v3, v2, v6}, Landroidx/recyclerview/widget/e;->g(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 4
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    .line 5
    invoke-static {v3, v2, v4}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 6
    sget-object v2, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v8

    .line 8
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 9
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    .line 10
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    .line 11
    invoke-virtual/range {v8 .. v19}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v2

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 14
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v8

    const-string v9, ","

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 17
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_3
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v6

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v8

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 21
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 22
    :cond_4
    new-instance v1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v1, v7, v7, v7}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const/16 v2, 0x63

    .line 23
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 24
    invoke-virtual {v3, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v3

    .line 25
    :goto_2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/h3;->q:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v5, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 30
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    const-string v10, "mAccount "

    .line 31
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 32
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    const/4 v11, 0x5

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v10

    if-ne v10, v12, :cond_6

    .line 34
    invoke-virtual {v9, v11}, Ljava/util/Calendar;->get(I)I

    move-result v10

    iget-object v12, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v12

    if-ge v10, v12, :cond_5

    .line 35
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v2

    invoke-virtual {v9, v11, v2}, Ljava/util/Calendar;->set(II)V

    .line 36
    invoke-virtual {v9, v11, v3}, Ljava/util/Calendar;->add(II)V

    .line 37
    invoke-virtual {v8, v13, v3}, Ljava/util/Calendar;->add(II)V

    .line 38
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v2

    invoke-virtual {v8, v11, v2}, Ljava/util/Calendar;->set(II)V

    goto :goto_3

    .line 39
    :cond_5
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v10

    invoke-virtual {v9, v11, v10}, Ljava/util/Calendar;->set(II)V

    .line 40
    invoke-virtual {v9, v13, v2}, Ljava/util/Calendar;->add(II)V

    .line 41
    invoke-virtual {v9, v11, v3}, Ljava/util/Calendar;->add(II)V

    .line 42
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v2

    invoke-virtual {v8, v11, v2}, Ljava/util/Calendar;->set(II)V

    .line 43
    :goto_3
    invoke-static {v8}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 44
    invoke-static {v9}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 45
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    iget v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->K:I

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->c1(I)Ljava/util/Calendar;

    move-result-object v2

    .line 46
    invoke-static {v2, v9}, Lcom/daamitt/walnut/app/utility/d$d;->r(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v2

    goto :goto_4

    .line 47
    :cond_6
    invoke-static {v8}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 48
    invoke-static {v9}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 49
    iget v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->K:I

    if-eq v2, v3, :cond_7

    .line 50
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/c;->c1(I)Ljava/util/Calendar;

    move-result-object v2

    .line 51
    invoke-static {v2, v9}, Lcom/daamitt/walnut/app/utility/d$d;->r(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v2

    goto :goto_4

    .line 52
    :cond_7
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->c1(I)Ljava/util/Calendar;

    move-result-object v2

    .line 53
    invoke-static {v2, v9}, Lcom/daamitt/walnut/app/utility/d$d;->r(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v2

    :goto_4
    const/4 v3, 0x4

    if-ge v2, v3, :cond_8

    const/4 v2, 0x4

    .line 54
    :cond_8
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v10, "yy"

    invoke-direct {v3, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    :goto_5
    if-ltz v2, :cond_c

    const-string v10, "StartPoint "

    .line 55
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 56
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " endPoint "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    new-instance v10, Lcom/daamitt/walnut/app/components/SpendBarData;

    invoke-direct {v10}, Lcom/daamitt/walnut/app/components/SpendBarData;-><init>()V

    .line 58
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    iget-object v15, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L:Ljava/lang/String;

    invoke-virtual {v11, v12, v13, v14, v15}, Lcom/daamitt/walnut/app/database/c;->p2([ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;)D

    move-result-wide v11

    iput-wide v11, v10, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    const-wide/16 v13, 0x0

    cmpg-double v15, v11, v13

    if-gez v15, :cond_9

    .line 59
    iput-wide v13, v10, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    .line 60
    :cond_9
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1, v9, v11}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->a0(Ljava/util/Calendar;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    .line 61
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    iput-wide v11, v10, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    .line 62
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    iput-wide v11, v10, Lcom/daamitt/walnut/app/components/SpendBarData;->endPoint:J

    .line 63
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    iput-wide v11, v10, Lcom/daamitt/walnut/app/components/SpendBarData;->startPoint:J

    .line 64
    iput v2, v10, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    const-string v11, "key "

    .line 65
    invoke-static {v11}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 66
    iget-object v12, v10, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " millis "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v10, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " amount "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v10, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v12, " index "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v10, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v10, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/daamitt/walnut/app/utility/d$d;->m(J)Z

    move-result v12

    if-eqz v12, :cond_a

    const-string v12, ""

    goto :goto_6

    :cond_a
    const-string v12, "\'"

    .line 68
    invoke-static {v12}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 69
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_6
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 70
    new-instance v11, Ln8/d;

    iget-wide v13, v10, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    double-to-float v13, v13

    invoke-direct {v11, v13, v2}, Ln8/d;-><init>(FI)V

    invoke-virtual {v7, v12, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 71
    invoke-virtual {v5, v12, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v10

    const/4 v11, 0x3

    if-ne v10, v11, :cond_b

    .line 73
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v10, 0x2

    const/4 v11, -0x1

    .line 74
    invoke-virtual {v8, v10, v11}, Ljava/util/Calendar;->add(II)V

    const/4 v10, 0x5

    .line 75
    invoke-virtual {v9, v10, v11}, Ljava/util/Calendar;->add(II)V

    goto :goto_7

    :cond_b
    const/4 v10, 0x2

    const/4 v11, -0x1

    .line 76
    invoke-virtual {v8, v10, v11}, Ljava/util/Calendar;->add(II)V

    .line 77
    invoke-virtual {v9, v10, v11}, Ljava/util/Calendar;->add(II)V

    .line 78
    invoke-static {v8}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 79
    invoke-static {v9}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    :goto_7
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_5

    :cond_c
    const/4 v1, 0x2

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/util/ArrayList;

    const/4 v3, 0x0

    aput-object v6, v2, v3

    const/4 v3, 0x1

    aput-object v7, v2, v3

    aput-object v5, v2, v1

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
