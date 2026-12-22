.class public final Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmJobIntentService;
.super Lt/j;
.source "MissedTxnNotificationAlarmJobIntentService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmJobIntentService$a;
    }
.end annotation


# static fields
.field public static final w:Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmJobIntentService$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmJobIntentService$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmJobIntentService$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmJobIntentService;->w:Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmJobIntentService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lt/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Intent;)V
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-string v1, "intent"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static/range {p0 .. p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "Pref-SetupComplete"

    .line 2
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onHandleWork "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "jobId"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "MissedTxnAlarmJobSer"

    invoke-static {v4, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_31

    const/16 v2, 0x8

    if-eq v1, v2, :cond_30

    const/16 v2, 0x21

    if-eq v1, v2, :cond_1

    goto/16 :goto_15

    .line 5
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.walnut.app.service.MISSED_TXN_NOTIFICATION_ALARM_ACTION"

    .line 6
    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "MissedTxnNotAlarmMan"

    if-eqz v1, :cond_2e

    .line 7
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v5

    const-string v6, "getInstance(context)"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/database/c;->r1()Ljava/util/ArrayList;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "missedTxns.iterator()"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "sequenceItr.next()"

    const-string v4, "listOfSequencesItr.next()"

    const-string v9, "sequence.iterator()"

    if-eqz v2, :cond_7

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 13
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0x64

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v11

    const-string v12, "listOfSequences.listIterator()"

    invoke-static {v11, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    :cond_2
    invoke-interface {v11}, Ljava/util/ListIterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    .line 16
    invoke-interface {v11}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    .line 19
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 20
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/MissedTxn;->getCurrentTxnUUID()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/MissedTxn;->getBaseTxnUUID()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    .line 21
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_2

    .line 23
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 24
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_6
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 27
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "listOfSequences.iterator()"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "otherItr.next()"

    invoke-static {v10, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    :cond_9
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    .line 32
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 33
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/MissedTxn;->getBaseTxnUUID()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/daamitt/walnut/app/database/c;->q1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/MissedTxn;

    move-result-object v12

    if-eqz v12, :cond_9

    .line 34
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 35
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/MissedTxn;->getUUID()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v0

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/MissedTxn;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    const/4 v14, 0x1

    :cond_a
    move-object/from16 v0, p1

    goto :goto_2

    :cond_b
    move-object/from16 p1, v0

    if-nez v14, :cond_c

    .line 36
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v0, p1

    goto :goto_1

    .line 37
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    :cond_e
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "context.applicationContext"

    const/4 v9, 0x2

    if-eqz v1, :cond_1a

    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lt v10, v9, :cond_12

    const-wide/16 v10, 0x0

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 43
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/MissedTxn;->getType()I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_f

    .line 44
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    move-result-wide v12

    sub-double/2addr v10, v12

    goto :goto_4

    .line 45
    :cond_f
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    move-result-wide v12

    add-double/2addr v10, v12

    goto :goto_4

    .line 46
    :cond_10
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v10, v12

    if-gtz v2, :cond_11

    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 48
    invoke-virtual {v2, v9}, Lcom/daamitt/walnut/app/components/MissedTxn;->setTxnValidStatus(I)V

    .line 49
    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/database/c;->l3(Lcom/daamitt/walnut/app/components/MissedTxn;)Ljava/lang/Integer;

    goto :goto_5

    .line 50
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 51
    invoke-virtual {v2, v9}, Lcom/daamitt/walnut/app/components/MissedTxn;->setTxnValidStatus(I)V

    .line 52
    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/database/c;->l3(Lcom/daamitt/walnut/app/components/MissedTxn;)Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    const/4 v10, 0x0

    .line 53
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v10, "sequence[0]"

    invoke-static {v1, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 54
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAccountUUID()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual {v5, v10, v11}, Lcom/daamitt/walnut/app/database/c;->l0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v15

    if-eqz v15, :cond_e

    .line 55
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v10

    int-to-long v10, v10

    invoke-virtual {v5, v10, v11}, Lcom/daamitt/walnut/app/database/c;->k1(J)Ljava/util/ArrayList;

    move-result-object v10

    const-string v11, "Linked Accounts size "

    .line 56
    invoke-static {v11}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 57
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-nez v11, :cond_13

    .line 59
    invoke-static {v7, v15}, Lu5/e;->v(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v11, "Accounts added by linkable accounts size "

    .line 60
    invoke-static {v11}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 61
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 62
    invoke-static {v8, v11}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    move-object v14, v10

    .line 63
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getType()I

    move-result v10

    if-ne v10, v9, :cond_14

    .line 64
    invoke-static {v15, v14}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;)[I

    move-result-object v10

    .line 65
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v11

    .line 66
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    move-result-wide v12

    .line 67
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getBaseTxnUUID()Ljava/lang/String;

    move-result-object v16

    .line 68
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getCurrentTxnUUID()Ljava/lang/String;

    move-result-object v17

    move-object v9, v5

    move-object/from16 p1, v3

    move-object v3, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v4

    move-object v4, v15

    move-object/from16 v15, v17

    .line 69
    invoke-virtual/range {v9 .. v15}, Lcom/daamitt/walnut/app/database/c;->p1([I[IDLjava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v9

    goto :goto_7

    :cond_14
    move-object/from16 p1, v3

    move-object/from16 v16, v4

    move-object v3, v14

    move-object v4, v15

    .line 70
    invoke-static {v4, v3}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;)[I

    move-result-object v10

    .line 71
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditType()[I

    move-result-object v11

    .line 72
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    move-result-wide v12

    .line 73
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getBaseTxnUUID()Ljava/lang/String;

    move-result-object v14

    .line 74
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getCurrentTxnUUID()Ljava/lang/String;

    move-result-object v15

    move-object v9, v5

    .line 75
    invoke-virtual/range {v9 .. v15}, Lcom/daamitt/walnut/app/database/c;->p1([I[IDLjava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v9

    :goto_7
    if-eqz v9, :cond_15

    const-string v9, "Exact same amount reverse txn is present. Indication of 1 of the txn\'s duplicate SMS being present. Causing same amount as missed. False Positive"

    .line 76
    invoke-static {v8, v9}, Lu5/e;->I(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    .line 77
    invoke-virtual {v1, v9}, Lcom/daamitt/walnut/app/components/MissedTxn;->setTxnValidStatus(I)V

    .line 78
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/database/c;->l3(Lcom/daamitt/walnut/app/components/MissedTxn;)Ljava/lang/Integer;

    const/4 v10, 0x1

    goto :goto_8

    :cond_15
    const/4 v9, 0x2

    const/4 v10, 0x0

    .line 79
    :goto_8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getType()I

    move-result v11

    const-wide/32 v12, 0x5265c00

    if-ne v11, v9, :cond_16

    .line 80
    sget-object v9, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v17

    .line 81
    invoke-static {v4, v3}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;)[I

    move-result-object v18

    .line 82
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v19

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v20, v2, v12

    .line 84
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    move-result-wide v22

    .line 85
    invoke-virtual/range {v17 .. v23}, Lcom/daamitt/walnut/app/repository/s;->i([I[IJD)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_9

    .line 86
    :cond_16
    sget-object v9, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v17

    .line 87
    invoke-static {v4, v3}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;)[I

    move-result-object v18

    .line 88
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditType()[I

    move-result-object v19

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v20, v2, v12

    .line 90
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    move-result-wide v22

    .line 91
    invoke-virtual/range {v17 .. v23}, Lcom/daamitt/walnut/app/repository/s;->i([I[IJD)Ljava/util/ArrayList;

    move-result-object v2

    .line 92
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_17

    const-string v2, "Exact same amount same txn-type txn is present in last 24 hours hence marking this as false positive"

    .line 93
    invoke-static {v8, v2}, Lu5/e;->I(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 94
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/MissedTxn;->setTxnValidStatus(I)V

    .line 95
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/database/c;->l3(Lcom/daamitt/walnut/app/components/MissedTxn;)Ljava/lang/Integer;

    const/4 v10, 0x1

    goto :goto_a

    :cond_17
    const/4 v2, 0x2

    :goto_a
    if-nez v10, :cond_19

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getType()I

    move-result v3

    if-ne v3, v2, :cond_18

    .line 98
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    .line 99
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v4

    .line 100
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    move-result-wide v9

    double-to-long v9, v9

    const-string v3, "MissedCreditEntryDetected"

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    move-object/from16 v12, v16

    move-object v13, v5

    move-object v14, v6

    move-wide v5, v9

    .line 101
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_b

    :cond_18
    move-object/from16 v11, p1

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v12, v16

    .line 102
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    .line 103
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v4

    .line 104
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    move-result-wide v5

    double-to-long v5, v5

    const-string v3, "MissedDebitEntryDetected"

    move-object v1, v2

    move-object/from16 v2, p0

    .line 105
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_b
    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    goto/16 :goto_3

    :cond_19
    move-object/from16 v3, p1

    move-object/from16 v4, v16

    goto/16 :goto_3

    :cond_1a
    move-object v13, v5

    move-object v14, v6

    const/4 v1, 0x1

    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v0, "finalListOfTxns.iterator()"

    invoke-static {v3, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "finalListOfTxnsItr.next()"

    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 109
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    move-result-wide v4

    const-wide v9, 0x408f400000000000L    # 1000.0

    cmpg-double v6, v4, v9

    if-gtz v6, :cond_1b

    const/4 v1, 0x2

    .line 110
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->setTxnValidStatus(I)V

    .line 111
    invoke-virtual {v13, v0}, Lcom/daamitt/walnut/app/database/c;->l3(Lcom/daamitt/walnut/app/components/MissedTxn;)Ljava/lang/Integer;

    goto/16 :goto_13

    .line 112
    :cond_1b
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->setTxnValidStatus(I)V

    .line 113
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->setNotificationShown(Z)V

    .line 114
    invoke-virtual {v13, v0}, Lcom/daamitt/walnut/app/database/c;->l3(Lcom/daamitt/walnut/app/components/MissedTxn;)Ljava/lang/Integer;

    .line 115
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getShowNotification()Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 116
    const-class v1, Ljava/lang/String;

    const-class v4, Ljava/lang/Boolean;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->pref_walnut_notifications_key:I

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "context.getString(R.stri\u2026walnut_notifications_key)"

    invoke-static {v6, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    .line 119
    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "Not yet implemented"

    const-string v15, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v11, :cond_1c

    check-cast v9, Ljava/lang/String;

    invoke-interface {v5, v6, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_d

    .line 120
    :cond_1c
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    check-cast v9, Ljava/lang/Integer;

    .line 121
    invoke-static {v9, v5, v6}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    .line 122
    check-cast v6, Ljava/lang/Boolean;

    goto :goto_d

    .line 123
    :cond_1d
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    const/4 v9, 0x1

    invoke-interface {v5, v6, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_d

    .line 124
    :cond_1e
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1f

    check-cast v9, Ljava/lang/Float;

    .line 125
    invoke-static {v9, v5, v6}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Boolean;

    goto :goto_d

    .line 127
    :cond_1f
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    check-cast v9, Ljava/lang/Long;

    .line 128
    invoke-static {v9, v5, v6}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/Boolean;

    goto :goto_d

    .line 130
    :cond_20
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    check-cast v9, Ljava/lang/Double;

    .line 131
    invoke-static {v9, v5, v6}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    .line 132
    check-cast v6, Ljava/lang/Boolean;

    .line 133
    :goto_d
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_21

    goto/16 :goto_13

    .line 134
    :cond_21
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v6

    .line 135
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v9

    invoke-static {v9, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAccountUUID()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual {v9, v10, v11}, Lcom/daamitt/walnut/app/database/c;->l0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v9

    .line 137
    sget-object v10, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->Q:Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$a;

    .line 138
    new-instance v10, Landroid/content/Intent;

    const-class v11, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;

    invoke-direct {v10, v7, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 139
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getUUID()Ljava/lang/String;

    move-result-object v11

    move-object/from16 p1, v2

    const-string v2, "uuid"

    invoke-virtual {v10, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v10, "Intent(context, MissedTx\u2026ras.UUID, missedTxn.UUID)"

    invoke-static {v2, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "AddAnIncome"

    .line 140
    invoke-virtual {v2, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getUUID()Ljava/lang/String;

    move-result-object v10

    const-string v11, "TxnUUID"

    invoke-virtual {v2, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v10

    int-to-long v10, v10

    move-object/from16 v16, v3

    const-string v3, "AtmAccountId"

    invoke-virtual {v2, v3, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v3, "Origin"

    .line 143
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    move-result-wide v10

    const-string v3, "Amount"

    invoke-virtual {v2, v3, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    const-string v3, "MissedCreditEntry"

    const/4 v10, 0x1

    .line 145
    invoke-virtual {v2, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getCurrentTxnUUID()Ljava/lang/String;

    move-result-object v3

    const-string v11, "MissedCreditBalanceTxnUUID"

    invoke-virtual {v2, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "ShowMoreInfo"

    .line 147
    invoke-virtual {v2, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v10, "Pref-MissedCreditTxnInfoDialogShown"

    .line 148
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    .line 149
    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v4, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    check-cast v11, Ljava/lang/String;

    invoke-interface {v5, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_e

    .line 150
    :cond_22
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v4, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    check-cast v11, Ljava/lang/Integer;

    .line 151
    invoke-static {v11, v5, v10}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_e

    .line 153
    :cond_23
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v4, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x0

    invoke-interface {v5, v10, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_e

    .line 154
    :cond_24
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v4, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    check-cast v11, Ljava/lang/Float;

    .line 155
    invoke-static {v11, v5, v10}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 156
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_e

    .line 157
    :cond_25
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v4, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    check-cast v11, Ljava/lang/Long;

    .line 158
    invoke-static {v11, v5, v10}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_e

    .line 160
    :cond_26
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v4, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    check-cast v11, Ljava/lang/Double;

    .line 161
    invoke-static {v11, v5, v10}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Boolean;

    .line 163
    :goto_e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_27

    const/4 v1, 0x1

    .line 164
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 165
    :cond_27
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v1

    const/high16 v3, 0xa000000

    const/high16 v4, 0x8000000

    const/16 v5, 0x139b

    if-eqz v1, :cond_28

    .line 166
    invoke-static {v7, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v1

    .line 167
    invoke-virtual {v1, v5, v3}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_f

    .line 168
    :cond_28
    invoke-static {v7, v2}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v1

    .line 169
    invoke-virtual {v1, v5, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v1

    .line 170
    :goto_f
    new-instance v2, Lt/q;

    const-string v5, "1015"

    invoke-direct {v2, v7, v5}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 171
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Credit detected in "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    .line 172
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->verify_and_add_missing_transactions:I

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    .line 173
    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_axio_logo:I

    .line 174
    iget-object v5, v2, Lt/q;->A:Landroid/app/Notification;

    iput v0, v5, Landroid/app/Notification;->icon:I

    const/4 v5, 0x1

    .line 175
    invoke-virtual {v2, v5}, Lt/q;->d(Z)Lt/q;

    .line 176
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 177
    iput v5, v2, Lt/q;->v:I

    .line 178
    iput-object v1, v2, Lt/q;->g:Landroid/app/PendingIntent;

    .line 179
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->add_txn_now:I

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v5, v1}, Lt/q;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lt/q;

    const/16 v1, 0x139c

    .line 180
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    sget-object v6, Lnc/e;->z:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-direct {v5, v7, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "DetectMissedCreditTxnSettings"

    .line 181
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v6

    if-eqz v6, :cond_29

    .line 183
    invoke-static {v7, v5}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v4

    .line 184
    invoke-virtual {v4, v1, v3}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v3

    goto :goto_10

    .line 185
    :cond_29
    invoke-static {v7, v5}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v3

    .line 186
    invoke-virtual {v3, v1, v4}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v3

    .line 187
    :goto_10
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->settings:I

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4, v3}, Lt/q;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lt/q;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_11

    :catch_0
    move-exception v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    :goto_11
    new-instance v0, Lt/p;

    invoke-direct {v0}, Lt/p;-><init>()V

    .line 190
    invoke-virtual {v2, v0}, Lt/q;->j(Lt/s;)Lt/q;

    const/4 v3, 0x0

    .line 191
    :try_start_1
    invoke-virtual {v2}, Lt/q;->b()Landroid/app/Notification;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_12

    :catch_1
    move-exception v0

    move-object v2, v0

    .line 192
    invoke-static {v2}, Lu5/e;->A(Ljava/lang/Throwable;)V

    :goto_12
    if-eqz v3, :cond_2d

    const-string v0, "notification"

    .line 193
    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    .line 194
    invoke-virtual {v0, v1, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_14

    .line 195
    :cond_2a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 196
    :cond_2b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    :goto_13
    move-object/from16 p1, v2

    move-object/from16 v16, v3

    :cond_2d
    :goto_14
    const/4 v1, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, v16

    goto/16 :goto_c

    .line 197
    :cond_2e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN ALARM Action : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    const-string v0, "Completed service @ "

    .line 198
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 199
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    .line 200
    :cond_30
    invoke-static/range {p0 .. p0}, La6/a;->c(Landroid/content/Context;)Z

    goto :goto_15

    .line 201
    :cond_31
    invoke-static/range {p0 .. p0}, La6/a;->c(Landroid/content/Context;)Z

    :goto_15
    return-void
.end method
