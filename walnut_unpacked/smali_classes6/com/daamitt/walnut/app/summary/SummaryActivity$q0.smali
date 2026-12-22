.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;
.super Landroid/os/AsyncTask;
.source "SummaryActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "q0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "[I",
        "Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;",
        "Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Date;

.field public b:Ljava/util/Date;

.field public c:Landroid/content/Context;

.field public d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

.field public final synthetic e:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;Landroid/content/Context;Ljava/util/Date;Ljava/util/Date;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->a:Ljava/util/Date;

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->b:Ljava/util/Date;

    .line 3
    new-instance p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    invoke-direct {p1}, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    .line 4
    iput-object p2, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->c:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->a:Ljava/util/Date;

    .line 6
    iput-object p4, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->b:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, [[I

    const-string v1, "Getting txn from "

    .line 2
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->a:Ljava/util/Date;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->b:Ljava/util/Date;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SummaryActivity"

    invoke-static {v3, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v1, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v4, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v5

    .line 5
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    move-result-object v7

    iget-object v10, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->a:Ljava/util/Date;

    iget-object v11, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->b:Ljava/util/Date;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x0

    .line 6
    invoke-virtual/range {v5 .. v16}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v1

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0xf

    const/4 v9, 0x3

    const/16 v10, 0x11

    const/4 v11, 0x7

    const/4 v12, 0x1

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Transaction;

    .line 10
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v13

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v14

    invoke-static {v13, v14}, La1/e;->n([II)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->isAnExpense()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    move-result v13

    if-eqz v13, :cond_1

    .line 11
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditType()[I

    move-result-object v13

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v14

    invoke-static {v13, v14}, La1/e;->n([II)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 13
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v13

    if-eqz v13, :cond_3

    .line 14
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    move-result v13

    if-nez v13, :cond_2

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v13

    if-ne v13, v11, :cond_3

    .line 15
    :cond_2
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_3
    :goto_1
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v15, Lcom/daamitt/walnut/app/summary/R$string;->cat_uncategorised:I

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 17
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v13

    if-eq v13, v9, :cond_4

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    if-eq v9, v8, :cond_4

    .line 18
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v8

    if-eq v8, v10, :cond_4

    .line 19
    iget-object v8, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v8, v8, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->k:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_4
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v8

    invoke-static {v8}, Lcom/daamitt/walnut/app/components/Transaction;->isMerchantCardType(I)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 21
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/daamitt/walnut/app/components/Transaction;->isMerchantVisitCategory(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 22
    :cond_5
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v8

    if-ne v8, v11, :cond_0

    .line 23
    :cond_6
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v8

    if-ne v8, v11, :cond_7

    goto/16 :goto_0

    .line 24
    :cond_7
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v8

    if-nez v8, :cond_8

    goto/16 :goto_0

    .line 25
    :cond_8
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v8

    .line 26
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto/16 :goto_0

    .line 27
    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    .line 28
    iget-object v9, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v9, v9, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->o:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    .line 29
    sget-object v9, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v10, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 30
    invoke-virtual {v10}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v13

    const/4 v14, 0x0

    .line 31
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v15

    .line 32
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a

    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v9

    :goto_2
    move-object/from16 v16, v9

    .line 33
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    :goto_3
    move-object/from16 v17, v9

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 34
    invoke-virtual/range {v13 .. v24}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v9

    .line 35
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lt v10, v12, :cond_0

    .line 36
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide v15, v10

    const/16 v17, 0x0

    :cond_c
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/components/Transaction;

    .line 37
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmpl-double v11, v18, v20

    if-lez v11, :cond_c

    add-int/lit8 v17, v17, 0x1

    .line 38
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    move-result v11

    if-nez v11, :cond_d

    .line 39
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v18

    add-double v18, v18, v15

    move-wide/from16 v15, v18

    :cond_d
    if-nez v13, :cond_e

    const/4 v12, 0x1

    goto :goto_5

    .line 40
    :cond_e
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f

    const/4 v12, 0x0

    .line 41
    :cond_f
    :goto_5
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v10

    move-object v13, v10

    goto :goto_4

    .line 42
    :cond_10
    new-instance v9, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    if-eqz v12, :cond_11

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_11
    const/4 v10, 0x0

    :goto_6
    move-object/from16 v18, v10

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v19}, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;-><init>(Ljava/lang/String;DILjava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 43
    iget-object v7, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v7, v7, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->o:Ljava/util/HashMap;

    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 44
    :cond_12
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v7

    .line 45
    iget-object v10, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 46
    iget-object v10, v10, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    .line 47
    invoke-static {v10, v7}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 48
    invoke-static {v7}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 49
    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    .line 50
    iget-object v10, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 51
    iget-object v10, v10, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    .line 52
    invoke-static {v10, v6}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    const/16 v10, -0x1e

    const/4 v12, 0x5

    .line 53
    invoke-virtual {v6, v12, v10}, Ljava/util/Calendar;->add(II)V

    .line 54
    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 55
    sget-object v10, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v12, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 56
    invoke-virtual {v12}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v13

    const/4 v14, 0x0

    .line 57
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 58
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v18

    .line 59
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 60
    invoke-virtual/range {v13 .. v24}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v10

    .line 61
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, Lcom/daamitt/walnut/app/components/Transaction;

    .line 62
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v12

    invoke-static {v12}, Lcom/daamitt/walnut/app/components/Transaction;->isMerchantCardType(I)Z

    move-result v12

    if-eqz v12, :cond_13

    iget-object v12, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/daamitt/walnut/app/components/Transaction;->isMerchantVisitCategory(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_14

    .line 63
    :cond_13
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v12

    if-ne v12, v11, :cond_20

    .line 64
    :cond_14
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    move-result v12

    if-nez v12, :cond_20

    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v12

    if-ne v12, v11, :cond_15

    goto/16 :goto_d

    .line 65
    :cond_15
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v11

    if-nez v11, :cond_16

    goto/16 :goto_d

    .line 66
    :cond_16
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v11

    .line 67
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_17

    goto/16 :goto_d

    .line 68
    :cond_17
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    .line 69
    iget-object v12, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v12, v12, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->p:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_20

    .line 70
    sget-object v12, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v13, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 71
    invoke-virtual {v13}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v20

    const/16 v21, 0x0

    .line 72
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v22

    .line 73
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_18

    const/4 v12, 0x0

    goto :goto_8

    :cond_18
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v12

    :goto_8
    move-object/from16 v23, v12

    .line 74
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_19

    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_19
    const/4 v12, 0x0

    :goto_9
    move-object/from16 v24, v12

    .line 75
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v25

    .line 76
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    .line 77
    invoke-virtual/range {v20 .. v31}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v12

    .line 78
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x4

    if-lt v13, v14, :cond_20

    .line 79
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 80
    check-cast v18, Lcom/daamitt/walnut/app/components/Transaction;

    .line 81
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v20

    if-nez v20, :cond_1d

    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmpl-double v24, v20, v22

    if-lez v24, :cond_1d

    add-int/lit8 v17, v17, 0x1

    .line 82
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    move-result v20

    if-nez v20, :cond_1a

    .line 83
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v20

    add-double v20, v20, v15

    move-wide/from16 v15, v20

    :cond_1a
    if-nez v14, :cond_1b

    const/4 v13, 0x1

    goto :goto_b

    .line 84
    :cond_1b
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1c

    const/4 v13, 0x0

    .line 85
    :cond_1c
    :goto_b
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v8

    move-object v14, v8

    :cond_1d
    const/16 v8, 0xf

    goto :goto_a

    .line 86
    :cond_1e
    new-instance v8, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    if-eqz v13, :cond_1f

    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :cond_1f
    const/4 v12, 0x0

    :goto_c
    move-object/from16 v18, v12

    move-object v13, v8

    move-object v14, v11

    invoke-direct/range {v13 .. v19}, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;-><init>(Ljava/lang/String;DILjava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 87
    iget-object v12, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v12, v12, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->p:Ljava/util/HashMap;

    invoke-virtual {v12, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_d
    const/4 v11, 0x7

    const/16 v8, 0xf

    goto/16 :goto_7

    .line 88
    :cond_21
    iget-object v8, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v10, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 89
    iget-object v10, v10, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    .line 90
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v10, v6, v7}, Lcom/daamitt/walnut/app/database/c;->o2(Ljava/util/Date;Ljava/util/Date;)D

    move-result-wide v6

    iput-wide v6, v8, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->q:D

    .line 91
    new-instance v6, Lcom/daamitt/walnut/app/summary/f;

    invoke-direct {v6}, Lcom/daamitt/walnut/app/summary/f;-><init>()V

    invoke-static {v1, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 92
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 93
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 95
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 97
    iget v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->W:I

    const/4 v4, -0x1

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-ne v1, v6, :cond_25

    .line 98
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    .line 99
    iget-object v7, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 100
    iget-object v7, v7, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    .line 101
    invoke-static {v7, v6}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 102
    iget-object v7, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->a:Ljava/util/Date;

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 103
    invoke-virtual {v6, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 104
    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 105
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 106
    iget-object v7, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 107
    iget-object v7, v7, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    .line 108
    invoke-static {v7, v1}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 109
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 110
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->w(Ljava/util/Calendar;)V

    .line 111
    sget-object v7, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v8, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 112
    invoke-virtual {v8}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v10

    const/4 v11, 0x0

    .line 113
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 114
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v15

    .line 115
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x0

    .line 116
    invoke-virtual/range {v10 .. v21}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v1

    .line 117
    iget-object v6, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v6, v6, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->j:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 118
    iget-object v6, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v6, v6, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->j:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 119
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iget-object v6, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    const/4 v7, 0x1

    invoke-static {v1, v6, v7}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Z(Lcom/daamitt/walnut/app/summary/SummaryActivity;Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;Z)V

    .line 120
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iget-object v6, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    const/4 v7, 0x0

    invoke-static {v1, v6, v7}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Z(Lcom/daamitt/walnut/app/summary/SummaryActivity;Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;Z)V

    .line 121
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iget-object v6, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    .line 122
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    iget-object v1, v6, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->h:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Transaction;

    .line 125
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v8

    invoke-static {v8}, Lcom/daamitt/walnut/app/components/Transaction;->isSpendType(I)Z

    move-result v8

    if-eqz v8, :cond_22

    .line 126
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v8

    if-eq v8, v9, :cond_22

    .line 127
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v8

    const/16 v10, 0xf

    if-eq v8, v10, :cond_22

    .line 128
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    move-result v8

    if-nez v8, :cond_22

    .line 129
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v8

    .line 130
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_23

    goto :goto_e

    .line 131
    :cond_23
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    move-result v11

    if-nez v11, :cond_22

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    move-result v11

    if-eqz v11, :cond_22

    .line 132
    iget-object v11, v6, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->l:Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    .line 133
    iget-object v11, v6, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->l:Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    .line 134
    iget-object v13, v6, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->l:Ljava/util/HashMap;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v14

    add-double/2addr v14, v11

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v13, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    .line 135
    :cond_24
    iget-object v11, v6, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->l:Ljava/util/HashMap;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v11, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    .line 136
    :cond_25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v7

    .line 138
    iget-object v8, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 139
    iget-object v8, v8, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    .line 140
    invoke-static {v8, v7}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 141
    iget-object v8, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->a:Ljava/util/Date;

    invoke-virtual {v7, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 142
    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    .line 143
    iget-object v8, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 144
    iget-object v8, v8, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    .line 145
    invoke-static {v8, v6}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 146
    iget-object v8, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->b:Ljava/util/Date;

    invoke-virtual {v6, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 147
    iget-object v8, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 148
    iget v8, v8, Lcom/daamitt/walnut/app/summary/SummaryActivity;->W:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_26

    .line 149
    invoke-virtual {v7, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 150
    invoke-static {v7}, Lcom/daamitt/walnut/app/utility/d$d;->w(Ljava/util/Calendar;)V

    .line 151
    invoke-virtual {v6, v5, v9}, Ljava/util/Calendar;->add(II)V

    .line 152
    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->z(Ljava/util/Calendar;)V

    goto :goto_f

    .line 153
    :cond_26
    invoke-virtual {v7, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 154
    invoke-static {v7}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 155
    invoke-virtual {v6, v5, v9}, Ljava/util/Calendar;->add(II)V

    .line 156
    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    :goto_f
    const-string v4, "Getting bills from "

    .line 157
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 158
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 160
    iget-object v8, v4, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 161
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, Lcom/daamitt/walnut/app/database/c;->U1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, "Read "

    .line 162
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " Statements from DB "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 165
    move-object v4, v3

    check-cast v4, Lcom/daamitt/walnut/app/components/Statement;

    .line 166
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v8

    const/4 v9, 0x5

    if-eq v8, v9, :cond_28

    .line 167
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v8

    if-eq v8, v5, :cond_28

    .line 168
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v8

    const/4 v9, 0x7

    if-eq v8, v9, :cond_28

    .line 169
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v8

    const/16 v9, 0x11

    if-ne v8, v9, :cond_29

    .line 170
    :cond_28
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/daamitt/walnut/app/components/ShortSms;->setDate(Ljava/util/Date;)V

    .line 171
    :cond_29
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v4

    if-nez v4, :cond_27

    .line 172
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 173
    :cond_2a
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 175
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    .line 176
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/database/c;->Y1(Ljava/util/Date;Ljava/util/Date;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->b:Ljava/util/ArrayList;

    .line 177
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 178
    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    .line 179
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->g1()Ljava/util/ArrayList;

    move-result-object v1

    .line 180
    new-instance v2, Lcom/daamitt/walnut/app/summary/g;

    invoke-direct {v2}, Lcom/daamitt/walnut/app/summary/g;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 181
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 182
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iget-object v3, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->c:Landroid/content/Context;

    .line 183
    invoke-virtual {v2, v3, v1}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->j0(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    .line 184
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 185
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 186
    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    .line 187
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->a:Ljava/util/Date;

    iget-object v3, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->b:Ljava/util/Date;

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/c;->J1(Ljava/util/Date;Ljava/util/Date;)Ljava/util/ArrayList;

    move-result-object v1

    .line 188
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 189
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->d:Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    return-object v1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v1, p0

    .line 1
    move-object/from16 v0, p1

    check-cast v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_4a

    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4a

    .line 3
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const/4 v3, 0x0

    .line 4
    iput-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->U:Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;

    .line 5
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v2, :cond_0

    .line 6
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 7
    iget-object v6, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->k0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v6, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->k0:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v6, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->i0:Lr4/q;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 10
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->g0:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 12
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->g0:Landroidx/cardview/widget/CardView;

    .line 13
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :goto_0
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 15
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->m0(Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;)V

    .line 16
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 17
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->p0()V

    .line 18
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v6, 0x3

    if-nez v2, :cond_3

    .line 19
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 20
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v7, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->h:Ljava/util/ArrayList;

    .line 22
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_2

    .line 23
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_1

    .line 24
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 25
    :cond_2
    iget-object v7, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Y0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 26
    iget-object v7, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Y0:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    iget-object v7, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->X0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 28
    iget-object v7, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->X0:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    iget-object v7, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->U0:Landroidx/cardview/widget/CardView;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v7, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->W0:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 31
    iget-object v7, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->y2:Lbb/a;

    if-eqz v7, :cond_4

    .line 32
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->n0()V

    goto :goto_2

    .line 33
    :cond_3
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 34
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->U0:Landroidx/cardview/widget/CardView;

    .line 35
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :cond_4
    :goto_2
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 37
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 38
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v6, :cond_6

    .line 40
    iget-object v9, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->i:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_5

    .line 41
    iget-object v9, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->i:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 42
    :cond_6
    iget-object v8, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->e1:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 43
    iget-object v8, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->e1:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    iget-object v7, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->c1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->d1:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    goto :goto_4

    .line 46
    :cond_7
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 47
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->c1:Landroidx/cardview/widget/CardView;

    .line 48
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 49
    :goto_4
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 50
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->l0(Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;)V

    .line 51
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 52
    iget-object v7, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->S0:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 53
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 54
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 55
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iget-object v10, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->o:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v10

    const/16 v11, 0x14

    const/16 v12, 0xa

    const/4 v13, 0x5

    const/4 v14, 0x1

    if-nez v10, :cond_13

    .line 57
    iget-object v10, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->o:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v15, v3

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    check-cast v3, Ljava/lang/String;

    .line 58
    iget-object v4, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->o:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    .line 59
    iget v4, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->c:I

    if-ne v4, v14, :cond_b

    .line 60
    iget-object v4, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->d:Ljava/lang/String;

    .line 61
    sget v6, Lcom/daamitt/walnut/app/summary/R$string;->cat_food:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v19, v3

    goto/16 :goto_8

    .line 62
    :cond_8
    iget-object v4, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->d:Ljava/lang/String;

    .line 63
    sget v6, Lcom/daamitt/walnut/app/summary/R$string;->cat_shopping:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v20, v3

    goto :goto_8

    .line 64
    :cond_9
    iget-object v4, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->d:Ljava/lang/String;

    .line 65
    sget v6, Lcom/daamitt/walnut/app/summary/R$string;->cat_entertainment:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v15, v3

    goto :goto_8

    .line 66
    :cond_a
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    if-eq v4, v13, :cond_d

    if-eq v4, v12, :cond_d

    if-eq v4, v11, :cond_d

    const/16 v6, 0x32

    if-eq v4, v6, :cond_d

    const/16 v6, 0x64

    if-ne v4, v6, :cond_c

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v4, 0x1

    :goto_7
    if-eqz v4, :cond_11

    .line 67
    iget-object v4, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->d:Ljava/lang/String;

    .line 68
    sget v6, Lcom/daamitt/walnut/app/summary/R$string;->cat_food:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object/from16 v16, v3

    goto :goto_8

    .line 69
    :cond_e
    iget-object v4, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->d:Ljava/lang/String;

    .line 70
    sget v6, Lcom/daamitt/walnut/app/summary/R$string;->cat_shopping:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object/from16 v17, v3

    goto :goto_8

    .line 71
    :cond_f
    iget-object v4, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->d:Ljava/lang/String;

    .line 72
    sget v6, Lcom/daamitt/walnut/app/summary/R$string;->cat_entertainment:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    move-object/from16 v18, v3

    goto :goto_8

    .line 73
    :cond_10
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_8
    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v6, 0x3

    goto/16 :goto_5

    .line 74
    :cond_12
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->S0:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v6, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    goto :goto_9

    :cond_13
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_9
    const/4 v12, 0x2

    if-eqz v10, :cond_14

    .line 75
    invoke-virtual {v2, v10, v12}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->a0(Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;I)V

    goto :goto_a

    :cond_14
    if-eqz v11, :cond_15

    .line 76
    invoke-virtual {v2, v11, v12}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->a0(Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;I)V

    goto :goto_a

    :cond_15
    if-eqz v15, :cond_16

    .line 77
    invoke-virtual {v2, v15, v12}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->a0(Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;I)V

    goto :goto_a

    .line 78
    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_17

    .line 79
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    invoke-virtual {v2, v7, v12}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->a0(Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;I)V

    .line 80
    :cond_17
    :goto_a
    new-instance v7, Lcom/daamitt/walnut/app/summary/b;

    invoke-direct {v7}, Lcom/daamitt/walnut/app/summary/b;-><init>()V

    invoke-static {v8, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v3, :cond_18

    .line 81
    invoke-virtual {v2, v3, v14}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->a0(Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;I)V

    goto :goto_b

    :cond_18
    if-eqz v4, :cond_19

    .line 82
    invoke-virtual {v2, v4, v14}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->a0(Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;I)V

    goto :goto_b

    :cond_19
    if-eqz v6, :cond_1a

    .line 83
    invoke-virtual {v2, v6, v14}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->a0(Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;I)V

    goto :goto_b

    .line 84
    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    .line 85
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    invoke-virtual {v2, v3, v14}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->a0(Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;I)V

    :goto_b
    const/4 v3, 0x1

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    const/4 v4, 0x4

    if-nez v3, :cond_20

    .line 86
    iget-object v3, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->p:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_20

    .line 87
    iget-object v3, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->p:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 88
    iget-object v7, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->p:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    .line 89
    iget v7, v6, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->c:I

    if-lt v7, v4, :cond_1c

    .line 90
    iget-object v3, v6, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->d:Ljava/lang/String;

    .line 91
    sget v7, Lcom/daamitt/walnut/app/summary/R$string;->cat_food:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x0

    const/4 v7, 0x0

    goto :goto_f

    .line 92
    :cond_1d
    iget-object v3, v6, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->d:Ljava/lang/String;

    .line 93
    sget v7, Lcom/daamitt/walnut/app/summary/R$string;->cat_shopping:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e

    move-object v3, v6

    const/4 v6, 0x0

    goto :goto_e

    .line 94
    :cond_1e
    iget-object v3, v6, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->d:Ljava/lang/String;

    .line 95
    sget v7, Lcom/daamitt/walnut/app/summary/R$string;->cat_entertainment:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_d

    .line 96
    :cond_1f
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    const/4 v6, 0x0

    :goto_d
    const/4 v3, 0x0

    :goto_e
    move-object v7, v6

    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_21

    const/4 v8, 0x3

    .line 97
    invoke-virtual {v2, v6, v8}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->a0(Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;I)V

    goto :goto_10

    :cond_21
    const/4 v8, 0x3

    if-eqz v3, :cond_22

    .line 98
    invoke-virtual {v2, v3, v8}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->a0(Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;I)V

    goto :goto_10

    :cond_22
    if-eqz v7, :cond_23

    .line 99
    invoke-virtual {v2, v7, v8}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->a0(Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;I)V

    goto :goto_10

    .line 100
    :cond_23
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_24

    .line 101
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    .line 102
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    invoke-virtual {v2, v3, v8}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->a0(Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;I)V

    .line 103
    :cond_24
    :goto_10
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 104
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->g1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/16 v6, 0xe

    const/4 v7, 0x6

    if-eqz v3, :cond_25

    .line 105
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->i1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25

    .line 106
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->g1:Landroidx/cardview/widget/CardView;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 107
    :cond_25
    iget-object v3, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2c

    .line 108
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->g1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 109
    iget-object v3, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->k:Ljava/util/ArrayList;

    .line 110
    iget-object v8, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->i1:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 111
    iget-object v8, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->i1:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->i1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 113
    check-cast v8, Lcom/daamitt/walnut/app/components/Transaction;

    .line 114
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    const/4 v10, 0x7

    if-eq v9, v14, :cond_27

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    if-eq v9, v12, :cond_27

    .line 115
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    if-eq v9, v10, :cond_27

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    if-eq v9, v4, :cond_27

    .line 116
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    if-eq v9, v13, :cond_27

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    const/16 v11, 0x9

    if-eq v9, v11, :cond_27

    .line 117
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    if-eq v9, v7, :cond_27

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    const/16 v11, 0xa

    if-eq v9, v11, :cond_28

    .line 118
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    const/16 v15, 0xd

    if-eq v9, v15, :cond_28

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    if-eq v9, v6, :cond_28

    .line 119
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    const/16 v15, 0x10

    if-eq v9, v15, :cond_28

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    const/16 v15, 0x12

    if-ne v9, v15, :cond_26

    goto :goto_12

    :cond_27
    const/16 v11, 0xa

    .line 120
    :cond_28
    :goto_12
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v9

    if-ne v9, v10, :cond_29

    goto :goto_11

    .line 121
    :cond_29
    sget-object v9, Lcom/daamitt/walnut/app/api/c;->h:Ljava/lang/Object;

    monitor-enter v9

    .line 122
    :try_start_0
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2a

    .line 123
    invoke-virtual {v2}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v15, Lcom/daamitt/walnut/app/summary/R$string;->http_api_key:I

    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 124
    new-instance v15, Lcom/daamitt/walnut/app/api/c;

    invoke-direct {v15, v8, v2}, Lcom/daamitt/walnut/app/api/c;-><init>(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/api/c$b;)V

    .line 125
    iput-object v10, v15, Lcom/daamitt/walnut/app/api/c;->a:Ljava/lang/String;

    .line 126
    iput-boolean v14, v15, Lcom/daamitt/walnut/app/api/c;->c:Z

    .line 127
    invoke-virtual {v15, v2}, Lcom/daamitt/walnut/app/api/c;->e(Landroid/content/Context;)V

    .line 128
    :cond_2a
    monitor-exit v9

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 129
    :cond_2b
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->g1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 130
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->h1:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :goto_13
    const/16 v3, 0x8

    goto :goto_14

    .line 131
    :cond_2c
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->g1:Landroidx/cardview/widget/CardView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    :goto_14
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 133
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    iget-object v8, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->l:Ljava/util/HashMap;

    .line 135
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2d

    .line 136
    iget-object v0, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->v1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_24

    .line 137
    :cond_2d
    new-instance v3, Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-direct {v3, v8}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 138
    new-instance v8, Ll7/b0;

    invoke-direct {v8}, Ll7/b0;-><init>()V

    invoke-static {v3, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 139
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 140
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 141
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->floatValue()F

    move-result v11

    const/4 v15, 0x0

    cmpg-float v11, v11, v15

    if-gtz v11, :cond_2e

    goto :goto_15

    .line 142
    :cond_2e
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 143
    :cond_2f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v14, :cond_45

    .line 144
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->w1:Landroid/widget/ImageView;

    const/16 v9, 0x8

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->x1:Landroid/widget/ImageView;

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->y1:Landroid/widget/ImageView;

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 147
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->z1:Landroid/widget/ImageView;

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->w1:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 149
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->x1:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 150
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->y1:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 151
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->z1:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 152
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->w1:Landroid/widget/ImageView;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 153
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->x1:Landroid/widget/ImageView;

    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 154
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->y1:Landroid/widget/ImageView;

    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 155
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->z1:Landroid/widget/ImageView;

    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 156
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->H1:Landroid/widget/LinearLayout;

    const/16 v11, 0x8

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 157
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->I1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 158
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->J1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 159
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 160
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->I1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 161
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->J1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, -0x1

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    const/4 v15, 0x3

    if-ne v9, v15, :cond_30

    goto/16 :goto_1b

    :cond_30
    add-int/lit8 v9, v9, 0x1

    .line 163
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Ljava/lang/String;

    invoke-static {v2, v15}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v15

    .line 164
    sget-object v13, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v13, v2, v7}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getCategoryNameFromCategory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 165
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v2, v13}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v13

    .line 166
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->isCustomCategory()Z

    move-result v18

    if-eqz v18, :cond_31

    const/4 v10, 0x2

    goto :goto_17

    :cond_31
    const/4 v10, 0x1

    .line 167
    :goto_17
    new-instance v6, Lcom/daamitt/walnut/app/components/CategoryInfo;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v13

    invoke-direct {v6, v14, v5, v13, v10}, Lcom/daamitt/walnut/app/components/CategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 168
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    move-result v5

    if-nez v9, :cond_33

    .line 169
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v13, 0x1e

    if-gt v10, v12, :cond_32

    .line 170
    iget-object v10, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->z1:Landroid/widget/ImageView;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 171
    iget-object v10, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->z1:Landroid/widget/ImageView;

    iget-object v14, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->J2:Lcom/daamitt/walnut/app/summary/SummaryActivity$f0;

    invoke-virtual {v10, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    invoke-static {v2, v6, v13}, Lr6/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 173
    iget-object v10, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->z1:Landroid/widget/ImageView;

    invoke-virtual {v10, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 174
    iget-object v6, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->z1:Landroid/widget/ImageView;

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_18

    .line 175
    :cond_32
    iget-object v10, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->w1:Landroid/widget/ImageView;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 176
    iget-object v10, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->w1:Landroid/widget/ImageView;

    iget-object v14, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->J2:Lcom/daamitt/walnut/app/summary/SummaryActivity$f0;

    invoke-virtual {v10, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    invoke-static {v2, v6, v13}, Lr6/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 178
    iget-object v10, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->w1:Landroid/widget/ImageView;

    invoke-virtual {v10, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    iget-object v6, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->w1:Landroid/widget/ImageView;

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    :goto_18
    iget-object v6, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A1:Landroid/widget/TextView;

    iget-object v10, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->M:Ljava/text/NumberFormat;

    float-to-double v13, v5

    invoke-virtual {v10, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    iget-object v5, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->D1:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    iget-object v5, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->D1:Landroid/widget/TextView;

    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    iget-object v5, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->H1:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 184
    iget-object v5, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->H1:Landroid/widget/LinearLayout;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 185
    iget-object v5, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->H1:Landroid/widget/LinearLayout;

    iget-object v6, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->J2:Lcom/daamitt/walnut/app/summary/SummaryActivity$f0;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v10, 0x14

    goto :goto_19

    :cond_33
    const/4 v10, 0x1

    if-ne v9, v10, :cond_34

    .line 186
    iget-object v10, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->x1:Landroid/widget/ImageView;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 187
    iget-object v10, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->x1:Landroid/widget/ImageView;

    iget-object v13, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->J2:Lcom/daamitt/walnut/app/summary/SummaryActivity$f0;

    invoke-virtual {v10, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v10, 0x14

    .line 188
    invoke-static {v2, v6, v10}, Lr6/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 189
    iget-object v13, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->x1:Landroid/widget/ImageView;

    invoke-virtual {v13, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 190
    iget-object v6, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->B1:Landroid/widget/TextView;

    iget-object v13, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->M:Ljava/text/NumberFormat;

    float-to-double v4, v5

    invoke-virtual {v13, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->E1:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->E1:Landroid/widget/TextView;

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->I1:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 194
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->I1:Landroid/widget/LinearLayout;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 195
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->I1:Landroid/widget/LinearLayout;

    iget-object v5, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->J2:Lcom/daamitt/walnut/app/summary/SummaryActivity$f0;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->x1:Landroid/widget/ImageView;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_19
    const/4 v5, 0x4

    goto :goto_1a

    :cond_34
    const/16 v10, 0x14

    .line 197
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->y1:Landroid/widget/ImageView;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v4, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 198
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->y1:Landroid/widget/ImageView;

    iget-object v13, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->J2:Lcom/daamitt/walnut/app/summary/SummaryActivity$f0;

    invoke-virtual {v4, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v4, 0xe

    .line 199
    invoke-static {v2, v6, v4}, Lr6/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 200
    iget-object v13, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->y1:Landroid/widget/ImageView;

    invoke-virtual {v13, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 201
    iget-object v6, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->C1:Landroid/widget/TextView;

    iget-object v13, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->M:Ljava/text/NumberFormat;

    float-to-double v4, v5

    invoke-virtual {v13, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->F1:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->F1:Landroid/widget/TextView;

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->J1:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 205
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->J1:Landroid/widget/LinearLayout;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 206
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->J1:Landroid/widget/LinearLayout;

    iget-object v5, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->J2:Lcom/daamitt/walnut/app/summary/SummaryActivity$f0;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->y1:Landroid/widget/ImageView;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1a
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x1

    goto/16 :goto_16

    .line 208
    :cond_35
    :goto_1b
    iget v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->W:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_44

    .line 209
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 210
    iget-object v4, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->m:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_39

    .line 211
    iget-object v4, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->m:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 212
    iget-object v8, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->m:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    .line 213
    iget-object v9, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->n:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    if-eqz v9, :cond_38

    .line 214
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpg-double v15, v13, v5

    if-gez v15, :cond_37

    goto :goto_1d

    .line 215
    :cond_37
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    sub-double/2addr v13, v15

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    div-double/2addr v13, v15

    mul-double v13, v13, v10

    move-wide/from16 v24, v13

    goto :goto_1e

    .line 216
    :cond_38
    :goto_1d
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-wide/from16 v24, v10

    .line 217
    :goto_1e
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpl-double v13, v10, v5

    if-lez v13, :cond_36

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    cmpl-double v15, v10, v13

    if-ltz v15, :cond_36

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v13, 0x4085e00000000000L    # 700.0

    cmpg-double v15, v10, v13

    if-gtz v15, :cond_36

    .line 218
    new-instance v10, Lcom/daamitt/walnut/app/summary/SummaryActivity$o0;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    invoke-direct/range {v22 .. v29}, Lcom/daamitt/walnut/app/summary/SummaryActivity$o0;-><init>(Ljava/lang/String;DDD)V

    .line 219
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 220
    :cond_39
    iget-wide v7, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;->q:D

    const-wide v9, 0x40dd4c0000000000L    # 30000.0

    cmpl-double v0, v7, v9

    if-ltz v0, :cond_3a

    const-wide v7, 0x408f400000000000L    # 1000.0

    goto :goto_1f

    :cond_3a
    const-wide v7, 0x407f400000000000L    # 500.0

    .line 221
    :goto_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    .line 222
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_3b
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/summary/SummaryActivity$o0;

    .line 223
    iget-wide v9, v4, Lcom/daamitt/walnut/app/summary/SummaryActivity$o0;->c:D

    .line 224
    iget-wide v13, v4, Lcom/daamitt/walnut/app/summary/SummaryActivity$o0;->d:D

    sub-double/2addr v9, v13

    .line 225
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpl-double v11, v9, v7

    if-ltz v11, :cond_3b

    if-eqz v3, :cond_3c

    .line 226
    iget-wide v9, v4, Lcom/daamitt/walnut/app/summary/SummaryActivity$o0;->b:D

    .line 227
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    .line 228
    iget-wide v13, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$o0;->b:D

    .line 229
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpl-double v11, v9, v13

    if-lez v11, :cond_3b

    :cond_3c
    move-object v3, v4

    goto :goto_20

    :cond_3d
    if-eqz v3, :cond_42

    .line 230
    iget-object v0, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->G1:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 231
    iget-object v0, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->G1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 232
    iget-object v0, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$o0;->a:Ljava/lang/String;

    .line 233
    invoke-static {v2, v0}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->isCustomCategory()Z

    move-result v4

    if-eqz v4, :cond_3e

    goto :goto_21

    :cond_3e
    const/4 v12, 0x1

    .line 235
    :goto_21
    new-instance v4, Lcom/daamitt/walnut/app/components/CategoryInfo;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v9

    invoke-direct {v4, v7, v8, v9, v12}, Lcom/daamitt/walnut/app/components/CategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 236
    iget-object v7, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->K1:Landroid/widget/ImageView;

    const/high16 v8, 0x41400000    # 12.0f

    .line 237
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getType()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_3f

    .line 238
    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d;->m(Landroid/content/Context;)I

    move-result v8

    .line 239
    invoke-virtual {v2}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/daamitt/walnut/app/components/CategoryInfo;->getCategoryDrawable(Landroid/content/res/Resources;)I

    move-result v9

    .line 240
    invoke-static {v2, v9, v8}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 241
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v4

    .line 242
    invoke-static {v8}, Ly/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 243
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 244
    invoke-static {v9, v4}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_22

    .line 245
    :cond_3f
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v9

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v9, v4, v8}, Lcom/daamitt/walnut/app/resources/a;->h(Landroid/content/Context;ILjava/lang/String;F)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 246
    :goto_22
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 247
    iget-wide v7, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$o0;->b:D

    const-string v4, "% this week."

    cmpl-double v9, v7, v5

    if-lez v9, :cond_41

    .line 248
    iget-wide v7, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$o0;->c:D

    cmpl-double v9, v7, v5

    if-nez v9, :cond_40

    .line 249
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L1:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " spends up this week."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_23

    .line 250
    :cond_40
    iget-object v5, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L1:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " spends up "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    iget-wide v7, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$o0;->b:D

    .line 252
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_23

    .line 253
    :cond_41
    iget-object v5, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L1:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " spends down "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    iget-wide v7, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$o0;->b:D

    .line 255
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_23

    .line 256
    :cond_42
    iget-object v0, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->G1:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_23

    :cond_43
    const/16 v3, 0x8

    .line 257
    iget-object v0, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->G1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 258
    :cond_44
    :goto_23
    iget-object v0, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->v1:Landroidx/cardview/widget/CardView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 259
    iget-object v0, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->v1:Landroidx/cardview/widget/CardView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 260
    iget-object v0, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->v1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v3, Lcom/daamitt/walnut/app/summary/e;

    invoke-direct {v3, v2}, Lcom/daamitt/walnut/app/summary/e;-><init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_24

    .line 261
    :cond_45
    iget-object v0, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->v1:Landroidx/cardview/widget/CardView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262
    :goto_24
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 263
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    .line 265
    iget-object v4, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    invoke-static {v4, v3}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 266
    iget-object v4, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v4, 0x6

    const/4 v5, -0x1

    .line 267
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->add(II)V

    .line 268
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->z(Ljava/util/Calendar;)V

    .line 269
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 270
    iget-object v4, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    invoke-static {v4, v2}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 271
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 272
    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d$d;->w(Ljava/util/Calendar;)V

    .line 273
    iget-object v4, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5, v2, v3}, Lcom/daamitt/walnut/app/database/c;->q2([I[ILjava/util/Date;Ljava/util/Date;)D

    move-result-wide v2

    .line 274
    iget-object v4, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->W1:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/summary/R$string;->spent_total:I

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->M:Ljava/text/NumberFormat;

    invoke-virtual {v6, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v7, v3

    invoke-virtual {v0, v5, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->V1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 276
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 277
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    const-string v4, "Pref-DontShowRateDialog"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 278
    iget-object v4, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    const-string v5, "Pref-AppLaunchCount"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x5

    if-le v4, v5, :cond_46

    if-nez v2, :cond_46

    .line 279
    iget v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->W:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_46

    .line 280
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_25

    .line 281
    :cond_46
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N1:Landroidx/cardview/widget/CardView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 282
    :goto_25
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 283
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    const-string v3, "Pref-LatestAppVersion"

    const/4 v4, -0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x330

    if-le v2, v3, :cond_48

    .line 284
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 285
    new-instance v3, Landroid/content/Intent;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "market://details?id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 286
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_47

    .line 287
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_47
    const/16 v2, 0x8

    goto :goto_26

    .line 288
    :cond_48
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P1:Landroidx/cardview/widget/CardView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 289
    :goto_26
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 290
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->R1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 291
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 292
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    const-string v3, "Pref-Backup-Restore"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 293
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " walnutBackup : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SummaryActivity"

    invoke-static {v4, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_49

    .line 294
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->S1:Landroidx/cardview/widget/CardView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 295
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->S1:Landroidx/cardview/widget/CardView;

    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->G2:Lcom/daamitt/walnut/app/summary/SummaryActivity$b0;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_27

    .line 296
    :cond_49
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->S1:Landroidx/cardview/widget/CardView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 297
    :goto_27
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 298
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->p0()V

    .line 299
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 300
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->K:Luh/a;

    new-instance v3, Lcom/daamitt/walnut/app/pfm/n;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/daamitt/walnut/app/pfm/n;-><init>(Landroidx/appcompat/app/e;I)V

    .line 301
    new-instance v0, Lai/c;

    invoke-direct {v0, v3}, Lai/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 302
    sget-object v3, Lni/a;->b:Lrh/u;

    .line 303
    invoke-virtual {v0, v3}, Lrh/b;->h(Lrh/u;)Lrh/b;

    move-result-object v0

    .line 304
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v3

    sget-object v4, Le0/b;->t:Le0/b;

    sget-object v5, Lq4/e;->t:Lq4/e;

    .line 305
    new-instance v6, Lzh/i;

    invoke-direct {v6, v5, v4}, Lzh/i;-><init>(Lvh/f;Lvh/a;)V

    const-string v4, "observer is null"

    .line 306
    invoke-static {v6, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 307
    :try_start_1
    new-instance v4, Lai/e$a;

    invoke-direct {v4, v6, v3}, Lai/e$a;-><init>(Lrh/d;Lrh/u;)V

    invoke-interface {v0, v4}, Lrh/e;->a(Lrh/d;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 308
    invoke-virtual {v2, v6}, Luh/a;->b(Luh/b;)Z

    goto :goto_2a

    :catchall_1
    move-exception v0

    goto :goto_28

    :catch_0
    move-exception v0

    goto :goto_29

    .line 309
    :goto_28
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 310
    invoke-static {v0}, Lmi/a;->b(Ljava/lang/Throwable;)V

    .line 311
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Actually not, but can\'t pass out an exception otherwise..."

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 312
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 313
    throw v2

    .line 314
    :goto_29
    throw v0

    :cond_4a
    :goto_2a
    return-void
.end method

.method public final onPreExecute()V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 3
    iget v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->W:I

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    const-string v6, "SummaryActivity"

    const-string v7, " weekEnd:"

    const-string v8, "dayStart begins"

    if-ne v2, v5, :cond_b

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    .line 8
    iget-object v11, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->R:Ljava/util/Calendar;

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 9
    invoke-static {v10}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    .line 11
    iget-object v12, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q:Ljava/util/Calendar;

    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 13
    invoke-static {v12}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    .line 15
    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 16
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "monthStart "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "monthEnd"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v12, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->F0:Landroid/widget/TextView;

    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v4, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v4, v3, v12, v13, v14}, Lcom/daamitt/walnut/app/database/c;->q2([I[ILjava/util/Date;Ljava/util/Date;)D

    move-result-wide v3

    .line 19
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v12}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v13

    .line 20
    iget-object v14, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    invoke-static {v14, v13}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 21
    iget-object v14, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q:Ljava/util/Calendar;

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v14, 0x6

    const/4 v15, -0x1

    .line 22
    invoke-virtual {v13, v14, v15}, Ljava/util/Calendar;->add(II)V

    .line 23
    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->z(Ljava/util/Calendar;)V

    .line 24
    invoke-static {v12}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v14

    .line 25
    iget-object v15, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    invoke-static {v15, v14}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 26
    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 27
    invoke-static {v14}, Lcom/daamitt/walnut/app/utility/d$d;->w(Ljava/util/Calendar;)V

    .line 28
    invoke-static {v12}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v12

    .line 29
    iget-object v15, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    invoke-static {v15, v12}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 30
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setupWeeklySpendChart last week "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, v11, v10}, Lcom/daamitt/walnut/app/database/c;->c(Ljava/util/Calendar;Ljava/util/Calendar;)[D

    move-result-object v0

    .line 33
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    .line 34
    :goto_0
    invoke-virtual {v11, v10}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    const/4 v8, 0x7

    if-ge v7, v8, :cond_0

    goto/16 :goto_4

    .line 35
    :cond_0
    new-instance v0, Lt8/a;

    iget-object v7, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->M:Ljava/text/NumberFormat;

    invoke-direct {v0, v7}, Lt8/a;-><init>(Ljava/text/NumberFormat;)V

    .line 36
    new-instance v7, Ln8/c;

    invoke-direct {v7, v9}, Ln8/c;-><init>(Ljava/util/List;)V

    .line 37
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/daamitt/walnut/app/summary/R$color;->summary_weekly_bg_light_color:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    .line 38
    iput v8, v7, Ln8/c;->s:I

    .line 39
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v7, v8}, Ln8/h;->g(I)V

    const/high16 v8, 0x425c0000    # 55.0f

    .line 40
    invoke-virtual {v7, v8}, Ln8/c;->j(F)V

    .line 41
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    iget-object v7, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v7}, Ll8/d;->getXAxis()Lm8/h;

    move-result-object v7

    .line 44
    iput-object v15, v7, Lm8/h;->p:Ljava/util/List;

    .line 45
    new-instance v7, Ln8/b;

    invoke-direct {v7, v1, v5, v8}, Ln8/b;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 46
    invoke-virtual {v7, v0}, Ln8/g;->k(Ls8/h;)V

    .line 47
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v7}, Ll8/e;->setData(Ln8/g;)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 49
    invoke-virtual {v7, v0}, Ln8/g;->m(F)V

    .line 50
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawBarShadow(Z)V

    .line 51
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Ll8/d;->w()V

    .line 52
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Ll8/e;->getXValCount()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Ll8/d;->t(F)V

    .line 53
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->B0:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N:Ljava/text/NumberFormat;

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->D0:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v2

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v2, v5, v7}, Lcom/daamitt/walnut/app/database/c;->q2([I[ILjava/util/Date;Ljava/util/Date;)D

    move-result-wide v7

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setupWeeklySpendChart lastWeekTotal:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " currentTotal:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->y0:Landroidx/cardview/widget/CardView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->z0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->z0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 60
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->z0:Landroid/widget/LinearLayout;

    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_1

    .line 61
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->c0:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/summary/R$drawable;->summaryillustration_grocery:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->X1:Landroid/view/View;

    sget v2, Lcom/daamitt/walnut/app/summary/R$drawable;->building_background:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Y1:Landroidx/appcompat/widget/Toolbar;

    sget v2, Lcom/daamitt/walnut/app/summary/R$color;->light_blue:I

    invoke-static {v1, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 64
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Lf7/k;

    invoke-direct {v2, v1}, Lf7/k;-><init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->c0:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/summary/R$drawable;->summaryillustration_monk:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->X1:Landroid/view/View;

    sget v2, Lcom/daamitt/walnut/app/summary/R$drawable;->sky_background:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Y1:Landroidx/appcompat/widget/Toolbar;

    sget v2, Lcom/daamitt/walnut/app/summary/R$color;->light_orange:I

    invoke-static {v1, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    const-wide/16 v5, 0x0

    cmpl-double v0, v7, v5

    if-lez v0, :cond_6

    sub-double/2addr v3, v7

    div-double/2addr v3, v7

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double v5, v5, v3

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-nez v0, :cond_2

    .line 70
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->G0:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->C0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    :cond_2
    const-wide v7, 0x408f400000000000L    # 1000.0

    cmpg-double v0, v5, v7

    if-gez v0, :cond_3

    .line 72
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->C0:Landroid/widget/TextView;

    invoke-static {}, Lcom/daamitt/walnut/app/utility/a;->d()Ljava/text/NumberFormat;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_4

    .line 73
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->C0:Landroid/widget/TextView;

    const-string v2, "> 1000% "

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 74
    :cond_4
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->C0:Landroid/widget/TextView;

    const-string v2, "< 1000% "

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    cmpl-double v0, v3, v5

    if-ltz v0, :cond_5

    .line 75
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->G0:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/summary/R$drawable;->ic_arrow_up:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 76
    :cond_5
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->G0:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/summary/R$drawable;->ic_arrow_down:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    :goto_3
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->G0:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->C0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    .line 79
    :cond_6
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->G0:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->C0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    .line 81
    :cond_7
    :goto_4
    invoke-static {v11}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 82
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    move-wide/from16 v16, v3

    .line 83
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 84
    invoke-static {v8}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 85
    new-instance v3, Lcom/daamitt/walnut/app/components/SpendBarData;

    invoke-direct {v3}, Lcom/daamitt/walnut/app/components/SpendBarData;-><init>()V

    if-eqz v0, :cond_8

    .line 86
    array-length v4, v0

    if-ge v7, v4, :cond_8

    aget-wide v18, v0, v7

    goto :goto_5

    :cond_8
    const-wide/16 v18, 0x0

    :goto_5
    move-object/from16 v20, v13

    move-object v4, v14

    move-wide/from16 v13, v18

    iput-wide v13, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    .line 87
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v13, 0x1

    const/4 v14, 0x7

    invoke-virtual {v11, v14, v13, v8}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    .line 88
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    iput-wide v13, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    .line 89
    iget-object v8, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    iget-wide v13, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    const-wide/16 v18, 0x0

    cmpg-double v8, v13, v18

    if-gez v8, :cond_9

    const/4 v8, 0x0

    goto :goto_6

    :cond_9
    double-to-float v8, v13

    .line 91
    :goto_6
    new-instance v13, Ln8/d;

    invoke-direct {v13, v8, v7}, Ln8/d;-><init>(FI)V

    .line 92
    invoke-virtual {v11, v12}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 93
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v14, Lcom/daamitt/walnut/app/summary/R$color;->summary_bar_disable_color:I

    invoke-virtual {v8, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    .line 95
    iput v8, v13, Ln8/i;->b:I

    goto :goto_7

    .line 96
    :cond_a
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v14, Lcom/daamitt/walnut/app/summary/R$color;->summary_bar_enable_color:I

    invoke-virtual {v8, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    .line 98
    iput v8, v13, Ln8/i;->b:I

    .line 99
    :goto_7
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    const/4 v8, 0x1

    .line 101
    invoke-virtual {v11, v3, v8}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v7, v7, 0x1

    move-object v14, v4

    move-wide/from16 v3, v16

    move-object/from16 v13, v20

    goto/16 :goto_0

    .line 102
    :cond_b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 104
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 105
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 106
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->F0:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v2

    iget-object v3, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    iget-object v4, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->R:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/database/c;->q2([I[ILjava/util/Date;Ljava/util/Date;)D

    move-result-wide v2

    .line 108
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->B0:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N:Ljava/text/NumberFormat;

    invoke-virtual {v4, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_c

    .line 109
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->y0:Landroidx/cardview/widget/CardView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->c0:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/summary/R$drawable;->summaryillustration_grocery:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 111
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->X1:Landroid/view/View;

    sget v2, Lcom/daamitt/walnut/app/summary/R$drawable;->building_background:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 112
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Y1:Landroidx/appcompat/widget/Toolbar;

    sget v2, Lcom/daamitt/walnut/app/summary/R$color;->light_blue:I

    invoke-static {v1, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_8

    .line 113
    :cond_c
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->c0:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/summary/R$drawable;->summaryillustration_monk:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->X1:Landroid/view/View;

    sget v2, Lcom/daamitt/walnut/app/summary/R$drawable;->sky_background:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 115
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Y1:Landroidx/appcompat/widget/Toolbar;

    sget v2, Lcom/daamitt/walnut/app/summary/R$color;->light_orange:I

    invoke-static {v1, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 116
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 119
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    .line 120
    iget-object v9, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    invoke-static {v9, v5}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 121
    iget-object v9, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->R:Ljava/util/Calendar;

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 122
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->z(Ljava/util/Calendar;)V

    .line 123
    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v9

    .line 124
    iget-object v10, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    invoke-static {v10, v9}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 125
    iget-object v10, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->R:Ljava/util/Calendar;

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 126
    invoke-static {v9}, Lcom/daamitt/walnut/app/utility/d$d;->w(Ljava/util/Calendar;)V

    .line 127
    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    .line 128
    iget-object v10, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    invoke-static {v10, v4}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 129
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    iget-object v6, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v6, v9, v5}, Lcom/daamitt/walnut/app/database/c;->c(Ljava/util/Calendar;Ljava/util/Calendar;)[D

    move-result-object v6

    .line 131
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 132
    :goto_9
    invoke-virtual {v9, v5}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    const/4 v11, 0x7

    if-ge v8, v11, :cond_d

    goto/16 :goto_d

    .line 133
    :cond_d
    new-instance v4, Lt8/a;

    iget-object v5, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->M:Ljava/text/NumberFormat;

    invoke-direct {v4, v5}, Lt8/a;-><init>(Ljava/text/NumberFormat;)V

    .line 134
    new-instance v5, Ln8/c;

    invoke-direct {v5, v3}, Ln8/c;-><init>(Ljava/util/List;)V

    .line 135
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lcom/daamitt/walnut/app/summary/R$color;->summary_daily_bg_light_color:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 136
    iput v3, v5, Ln8/c;->s:I

    .line 137
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v5, v3}, Ln8/h;->g(I)V

    const/high16 v3, 0x425c0000    # 55.0f

    .line 138
    invoke-virtual {v5, v3}, Ln8/c;->j(F)V

    .line 139
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 140
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    iget-object v5, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v5}, Ll8/d;->getXAxis()Lm8/h;

    move-result-object v5

    .line 142
    iput-object v7, v5, Lm8/h;->p:Ljava/util/List;

    .line 143
    new-instance v5, Ln8/b;

    invoke-direct {v5, v1, v2, v3}, Ln8/b;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 144
    invoke-virtual {v5, v4}, Ln8/g;->k(Ls8/h;)V

    .line 145
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 146
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v5}, Ll8/e;->setData(Ln8/g;)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 147
    invoke-virtual {v5, v0}, Ln8/g;->m(F)V

    .line 148
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawBarShadow(Z)V

    .line 149
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Ll8/d;->w()V

    .line 150
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Ll8/e;->getXValCount()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Ll8/d;->t(F)V

    .line 151
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->z0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->z0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 153
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->z0:Landroid/widget/LinearLayout;

    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_e

    .line 154
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Lf7/j;

    invoke-direct {v2, v1}, Lf7/j;-><init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 156
    :cond_e
    iget-wide v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->X:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_10

    .line 157
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q:Ljava/util/Calendar;

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-lez v0, :cond_f

    .line 158
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "h:mm a"

    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    goto :goto_a

    .line 159
    :cond_f
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "h a"

    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    :goto_a
    const-string v2, "since "

    .line 160
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 161
    iget-object v3, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " yesterday"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_10
    const-string v0, ""

    .line 162
    :goto_b
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->D0:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Y:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    const-wide/16 v3, -0x1

    const-string v5, "Pref-SummaryStatRemoteConfig"

    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v4, 0x5

    cmp-long v6, v2, v4

    if-eqz v6, :cond_11

    .line 164
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->E0:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v0, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->E0:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_c
    move-object/from16 v11, p0

    .line 166
    iget-object v0, v11, Lcom/daamitt/walnut/app/summary/SummaryActivity$q0;->e:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 167
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->k0()V

    return-void

    :cond_12
    :goto_d
    move-object/from16 v11, p0

    .line 168
    invoke-static {v9}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 169
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 170
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 171
    invoke-static {v12}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 172
    new-instance v12, Lcom/daamitt/walnut/app/components/SpendBarData;

    invoke-direct {v12}, Lcom/daamitt/walnut/app/components/SpendBarData;-><init>()V

    if-eqz v6, :cond_13

    .line 173
    array-length v13, v6

    if-ge v8, v13, :cond_13

    aget-wide v13, v6, v8

    goto :goto_e

    :cond_13
    const-wide/16 v13, 0x0

    :goto_e
    iput-wide v13, v12, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    .line 174
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v14, 0x1

    const/4 v15, 0x7

    invoke-virtual {v9, v15, v14, v13}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    .line 175
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    iput-wide v13, v12, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    .line 176
    iget-object v13, v12, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    iget-wide v13, v12, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    const-wide/16 v15, 0x0

    cmpg-double v17, v13, v15

    if-gez v17, :cond_14

    const/4 v13, 0x0

    goto :goto_f

    :cond_14
    double-to-float v13, v13

    :goto_f
    add-float/2addr v10, v13

    .line 178
    new-instance v14, Ln8/d;

    invoke-direct {v14, v13, v8}, Ln8/d;-><init>(FI)V

    .line 179
    invoke-virtual {v9, v4}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    .line 180
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget v15, Lcom/daamitt/walnut/app/summary/R$color;->summary_bar_disable_color:I

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    .line 182
    iput v13, v14, Ln8/i;->b:I

    goto :goto_10

    .line 183
    :cond_15
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget v15, Lcom/daamitt/walnut/app/summary/R$color;->summary_bar_enable_color:I

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    .line 185
    iput v13, v14, Ln8/i;->b:I

    .line 186
    :goto_10
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x5

    const/4 v13, 0x1

    .line 188
    invoke-virtual {v9, v12, v13}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_9
.end method
