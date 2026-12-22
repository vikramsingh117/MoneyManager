.class public final Lcom/daamitt/walnut/app/repository/q;
.super Ljava/lang/Object;
.source "TransactionRepository.java"


# static fields
.field public static a:Lcom/daamitt/walnut/app/repository/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/Context;)Lcom/daamitt/walnut/app/components/SummaryNotification;
    .locals 23

    move-object/from16 v8, p1

    .line 1
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v0

    .line 2
    move-object v1, v0

    check-cast v1, Ljava/text/DecimalFormat;

    invoke-virtual {v1}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v2

    .line 3
    sget v3, Lcom/daamitt/walnut/app/repository/R$string;->currency:I

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/DecimalFormatSymbols;->setCurrencySymbol(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "unknown"

    const-string v4, " ("

    const-string v5, ")"

    if-nez v2, :cond_0

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getDisplayPan()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 10
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getDisplayPan()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getDisplayPan()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    move-object v9, v2

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v6

    const-string v7, " "

    if-eqz v6, :cond_3

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getConversionRate()D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v6, v10, v12

    if-nez v6, :cond_2

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 16
    :cond_2
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencyAmount()D

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    .line 19
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v6

    .line 20
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v10

    const/16 v11, 0xa

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-eq v10, v15, :cond_a

    if-eq v10, v13, :cond_a

    if-eq v10, v14, :cond_9

    if-eq v10, v12, :cond_8

    if-eq v10, v11, :cond_7

    const/16 v11, 0x12

    if-eq v10, v11, :cond_6

    const/16 v11, 0xf

    if-eq v10, v11, :cond_9

    const/16 v11, 0x10

    if-eq v10, v11, :cond_5

    .line 21
    sget v10, Lcom/daamitt/walnut/app/repository/R$drawable;->ic_stat_computer:I

    goto :goto_3

    .line 22
    :cond_5
    sget v10, Lcom/daamitt/walnut/app/repository/R$drawable;->ic_stat_prepaid:I

    goto :goto_3

    .line 23
    :cond_6
    sget v10, Lcom/daamitt/walnut/app/repository/R$drawable;->ic_stat_upi:I

    goto :goto_3

    .line 24
    :cond_7
    sget v10, Lcom/daamitt/walnut/app/repository/R$drawable;->ic_stat_cheque:I

    goto :goto_3

    .line 25
    :cond_8
    sget v10, Lcom/daamitt/walnut/app/repository/R$drawable;->ic_stat_computer:I

    goto :goto_3

    .line 26
    :cond_9
    sget v10, Lcom/daamitt/walnut/app/repository/R$drawable;->ic_stat_cash:I

    goto :goto_3

    .line 27
    :cond_a
    sget v10, Lcom/daamitt/walnut/app/repository/R$drawable;->ic_stat_card:I

    .line 28
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v11

    const-string v14, "walnut_account_transfer"

    const/16 v15, 0x11

    if-eq v11, v12, :cond_b

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v11

    if-eq v11, v13, :cond_b

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v11

    const/16 v12, 0x12

    if-eq v11, v12, :cond_b

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v11

    const/16 v12, 0xa

    if-ne v11, v12, :cond_c

    .line 32
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    .line 33
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v11

    if-eqz v11, :cond_c

    .line 34
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v12

    if-ne v12, v15, :cond_c

    .line 35
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    .line 36
    :goto_4
    sget v12, Lcom/daamitt/walnut/app/repository/R$drawable;->ic_action_contribution_dark:I

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v13

    const-string v15, "walnut_credit"

    move-object/from16 v16, v1

    const-string v1, "Unknown"

    const-wide/16 v17, 0x1

    const-string v19, "1015"

    move/from16 v20, v10

    const/16 v10, 0xc

    if-ne v13, v10, :cond_10

    .line 38
    sget v2, Lcom/daamitt/walnut/app/repository/R$drawable;->ic_axio_logo:I

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v10

    goto :goto_5

    :cond_d
    move-wide/from16 v10, v17

    .line 40
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v3

    const/4 v6, 0x3

    if-ne v3, v6, :cond_f

    cmpl-double v3, v10, v17

    if-nez v3, :cond_e

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v10

    .line 42
    sget v12, Lcom/daamitt/walnut/app/repository/R$drawable;->ic_action_paid_dark:I

    goto :goto_6

    .line 43
    :cond_e
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v12, Lcom/daamitt/walnut/app/repository/R$string;->available_balance_in:I

    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    sget v12, Lcom/daamitt/walnut/app/repository/R$drawable;->ic_action_received_dark:I

    move-object/from16 v16, v4

    .line 48
    :cond_f
    :goto_6
    invoke-virtual {v0, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    move v5, v2

    move-object/from16 v22, v15

    move-object v2, v0

    goto/16 :goto_12

    .line 49
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v4

    const-string v10, "messages"

    const-string v13, " to "

    move/from16 v21, v12

    const/16 v12, 0x11

    if-ne v4, v12, :cond_23

    .line 50
    invoke-static {v8, v15}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v4

    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->getCategoryDrawable(Landroid/content/res/Resources;)I

    move-result v4

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v11

    const-string v12, "walnut_salary"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    const-string v12, "walnut_refund"

    if-eqz v11, :cond_11

    .line 53
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v10, Lcom/daamitt/walnut/app/repository/R$string;->salary_credited:I

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v16, v4

    move-object/from16 v22, v15

    goto/16 :goto_a

    .line 55
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_19

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_19

    .line 57
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v11

    if-eqz v11, :cond_17

    .line 58
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v6

    .line 59
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_12

    .line 60
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v6

    .line 61
    :cond_12
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    move/from16 v16, v4

    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move-object/from16 v22, v15

    sget v15, Lcom/daamitt/walnut/app/repository/R$string;->transferred_from:I

    invoke-virtual {v4, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v4

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v4

    .line 66
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_7

    .line 67
    :cond_14
    invoke-static {v13, v4, v7}, Landroidx/activity/result/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    .line 69
    :cond_15
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 70
    :goto_8
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_16

    move-object v3, v1

    goto :goto_9

    :cond_16
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v3

    :goto_9
    sget v4, Lcom/daamitt/walnut/app/components/SummaryNotification;->notificationId:I

    .line 71
    invoke-static {v8, v3, v4}, Lcom/daamitt/walnut/app/components/SummaryNotification;->cancelNotification(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_17
    move/from16 v16, v4

    move-object/from16 v22, v15

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v3

    if-eqz v3, :cond_18

    .line 73
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 74
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v10, Lcom/daamitt/walnut/app/repository/R$string;->credited_from:I

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    .line 75
    :cond_18
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 76
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/daamitt/walnut/app/repository/R$string;->credited:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_19
    move/from16 v16, v4

    move-object/from16 v22, v15

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 79
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 80
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v10, Lcom/daamitt/walnut/app/repository/R$string;->refunded_from:I

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    .line 81
    :cond_1a
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 82
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/daamitt/walnut/app/repository/R$string;->refunded:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    .line 83
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 84
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 85
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v10, Lcom/daamitt/walnut/app/repository/R$string;->credited_from:I

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    .line 86
    :cond_1c
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 87
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/daamitt/walnut/app/repository/R$string;->credited:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 88
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v3

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getDisplayPan()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1d

    const-string v4, "("

    .line 90
    invoke-static {v3, v4}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getDisplayPan()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 92
    :cond_1d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1e

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_1e

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_1e

    .line 96
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->txnUUID:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 97
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 98
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string v5, "For txn at "

    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->c(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 100
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_22

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v5

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v5

    goto :goto_b

    :cond_1f
    move-wide/from16 v5, v17

    :goto_b
    cmpl-double v10, v5, v17

    if-nez v10, :cond_20

    const-string v0, "In account "

    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 103
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v10

    const/4 v11, 0x3

    if-ne v10, v11, :cond_21

    .line 104
    invoke-virtual {v0, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lcom/daamitt/walnut/app/repository/R$string;->available_credit_in:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 107
    :cond_21
    invoke-virtual {v0, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lcom/daamitt/walnut/app/repository/R$string;->available_balance_in:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    :goto_c
    const-string v19, "1021"

    move/from16 v10, v16

    move-object/from16 v16, v4

    goto/16 :goto_11

    :cond_23
    move-object/from16 v22, v15

    if-eqz v11, :cond_29

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v0

    .line 113
    :cond_24
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 114
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/daamitt/walnut/app/repository/R$string;->transferred_from:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v2

    .line 116
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_25

    .line 117
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v2

    .line 118
    :cond_25
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_d

    .line 119
    :cond_26
    invoke-static {v13, v2, v7}, Landroidx/activity/result/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 120
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    .line 121
    :cond_27
    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 122
    :goto_e
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    move-object v2, v1

    goto :goto_f

    :cond_28
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v2

    :goto_f
    sget v3, Lcom/daamitt/walnut/app/components/SummaryNotification;->notificationId:I

    .line 123
    invoke-static {v8, v2, v3}, Lcom/daamitt/walnut/app/components/SummaryNotification;->cancelNotification(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_10

    .line 124
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, " at "

    .line 125
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 126
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_2a
    const-string v0, " - "

    .line 127
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 128
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    move-object v2, v0

    move/from16 v10, v20

    :goto_11
    move v5, v10

    move/from16 v12, v21

    .line 129
    :goto_12
    new-instance v10, Lcom/daamitt/walnut/app/components/SummaryNotification;

    .line 130
    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-static {v2, v7}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 132
    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v6, v1

    goto :goto_13

    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    :goto_13
    move-object v0, v10

    move-object/from16 v1, p1

    move-object/from16 v7, v19

    invoke-direct/range {v0 .. v7}, Lcom/daamitt/walnut/app/components/SummaryNotification;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_2d

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v2, 0x11

    if-eq v0, v2, :cond_2d

    .line 135
    iget-object v0, v10, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 136
    invoke-virtual {v10, v9}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setSummaryMessage(Ljava/lang/String;)V

    goto :goto_14

    :cond_2c
    const/16 v1, 0xc

    .line 137
    :cond_2d
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    if-ne v0, v1, :cond_2e

    .line 138
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/utility/d;->m(Landroid/content/Context;)I

    move-result v0

    .line 139
    invoke-static {v8, v12, v0}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 140
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/repository/R$color;->appprimary:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 141
    invoke-static {v8, v0, v1}, Lcom/daamitt/walnut/app/resources/a;->m(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 142
    invoke-static {v8, v0}, Lcom/daamitt/walnut/app/resources/a;->d(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setLargeIcon(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1d

    .line 143
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v1, 0x11

    if-ne v0, v1, :cond_39

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 145
    invoke-static/range {p1 .. p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "Pref-UserCreatedCreditCategories"

    const/4 v3, 0x0

    .line 146
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 147
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 148
    new-instance v3, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion$getCreditCategoryInfoForNotification$existingCategories$1;

    invoke-direct {v3}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion$getCreditCategoryInfoForNotification$existingCategories$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 149
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Gson().fromJson(\n       \u2026{}.type\n                )"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 151
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 152
    sget-object v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->getColorForLightTheme()I

    move-result v1

    invoke-virtual {v0, v8, v1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result v0

    .line 153
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setColor(I)V

    goto :goto_1b

    :cond_30
    const-string v1, "other"

    .line 154
    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_31

    goto :goto_15

    :cond_31
    const/4 v2, 0x0

    goto :goto_16

    :cond_32
    :goto_15
    const/4 v2, 0x1

    :goto_16
    if-eqz v2, :cond_33

    goto :goto_17

    :cond_33
    move-object v15, v0

    goto :goto_18

    :cond_34
    :goto_17
    move-object/from16 v15, v22

    .line 155
    :goto_18
    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_35

    goto :goto_19

    :cond_35
    const/4 v1, 0x0

    goto :goto_1a

    :cond_36
    :goto_19
    const/4 v1, 0x1

    :goto_1a
    if-eqz v1, :cond_38

    :cond_37
    const-string v0, "Credit"

    .line 156
    :cond_38
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    .line 157
    sget-object v2, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    sget v3, Lcom/daamitt/walnut/app/repository/R$color;->a_light_green:I

    invoke-static {v8, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v8, v3}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x1

    .line 158
    invoke-virtual {v1, v15, v0, v2, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->newInstanceWalnut(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v2

    .line 159
    :goto_1b
    invoke-static {v8, v2}, Lr6/a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setLargeIcon(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1d

    .line 160
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3d

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_3d

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    .line 162
    invoke-static/range {p1 .. p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "Pref-UserCreatedCategories"

    const/4 v3, 0x0

    .line 163
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    .line 164
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/repository/R$array;->categories:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    .line 165
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_3c

    .line 166
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "#"

    .line 167
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    .line 168
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v8, v2}, Lcom/daamitt/walnut/app/components/CategoryInfo;->getMappedColor(Landroid/content/Context;I)I

    move-result v2

    .line 170
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3a

    .line 171
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 172
    invoke-static {v8, v5, v2}, Lcom/daamitt/walnut/app/components/CategoryInfo;->newInstanceWalnut(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v0

    goto :goto_1c

    .line 173
    :cond_3b
    invoke-static {v8, v5, v2}, Lcom/daamitt/walnut/app/components/CategoryInfo;->newInstanceCustom(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v0

    goto :goto_1c

    .line 174
    :cond_3c
    invoke-static {v8, v0}, Lcom/daamitt/walnut/app/components/CategoryInfo;->getCategoryColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {v8, v1}, Lcom/daamitt/walnut/app/components/CategoryInfo;->getMappedColor(Landroid/content/Context;I)I

    move-result v1

    .line 175
    invoke-static {v8, v0, v1}, Lcom/daamitt/walnut/app/components/CategoryInfo;->newInstanceWalnut(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v0

    .line 176
    :goto_1c
    invoke-static {v8, v0}, Lr6/a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 177
    invoke-virtual {v10, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setLargeIcon(Landroid/graphics/Bitmap;)V

    :cond_3d
    :goto_1d
    return-object v10
.end method

.method public static f()Lcom/daamitt/walnut/app/repository/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/repository/q;->a:Lcom/daamitt/walnut/app/repository/q;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/repository/q;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/repository/q;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/repository/q;->a:Lcom/daamitt/walnut/app/repository/q;

    .line 3
    :cond_0
    sget-object v0, Lcom/daamitt/walnut/app/repository/q;->a:Lcom/daamitt/walnut/app/repository/q;

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v2

    const-wide v4, 0x40c3880000000000L    # 10000.0

    cmpg-double v6, v2, v4

    if-gez v6, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    invoke-static {v14}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v15, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    invoke-static {v15}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 9
    sget-object v3, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v3

    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/daamitt/walnut/app/repository/s;->e(JJ)Ljava/util/ArrayList;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v13, "TransactionRepo"

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 11
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v6

    cmpl-double v8, v4, v6

    if-lez v8, :cond_1

    const-string v0, "Dont process this txn for Salary, There is already 1 txn in this month for Salary with greater Amount"

    .line 12
    invoke-static {v13, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x2

    const/4 v4, -0x6

    .line 13
    invoke-virtual {v14, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 14
    invoke-static {v14}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    const/4 v4, -0x1

    .line 15
    invoke-virtual {v15, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 16
    invoke-static {v15}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 17
    sget-object v5, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v5

    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/daamitt/walnut/app/repository/s;->e(JJ)Ljava/util/ArrayList;

    move-result-object v5

    .line 18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, " date "

    const/4 v8, 0x3

    if-lt v6, v8, :cond_5

    .line 19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [D

    const/4 v9, 0x0

    .line 20
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/components/Transaction;

    const-string v11, "Found these other salary txns "

    .line 21
    invoke-static {v11}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 22
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v11, v9, 0x1

    .line 23
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v16

    aput-wide v16, v6, v9

    move v9, v11

    goto :goto_0

    .line 24
    :cond_3
    invoke-static {v6}, Ljava/util/Arrays;->sort([D)V

    .line 25
    rem-int/lit8 v5, v9, 0x2

    if-eqz v5, :cond_4

    .line 26
    div-int/2addr v9, v3

    aget-wide v5, v6, v9

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v9, -0x1

    .line 27
    div-int/2addr v5, v3

    aget-wide v10, v6, v5

    div-int/2addr v9, v3

    aget-wide v5, v6, v9

    add-double/2addr v10, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double v5, v10, v5

    .line 28
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "median value is "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v9

    const-wide v11, 0x3fe999999999999aL    # 0.8

    mul-double v5, v5, v11

    cmpg-double v11, v9, v5

    if-gez v11, :cond_5

    const-string v0, "Don\'t process this txn for Salary, Amount is less than 80% of Median of previous salary txns"

    .line 30
    invoke-static {v13, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 31
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v14, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 32
    invoke-static {v14}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v15, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34
    invoke-static {v15}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 35
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v15, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 36
    invoke-virtual {v15, v3, v4}, Ljava/util/Calendar;->add(II)V

    const/4 v12, 0x6

    .line 37
    invoke-virtual {v15, v12, v8}, Ljava/util/Calendar;->add(II)V

    .line 38
    invoke-static {v15}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 39
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v4

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    const-string v11, " end Date "

    const-string v10, " Start Date "

    const-string v9, " pos "

    const/16 v20, 0x0

    const/4 v5, -0x3

    if-eqz v4, :cond_6

    .line 40
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v4

    move-object/from16 v21, v13

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-virtual {v14, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 41
    invoke-virtual {v14, v3, v5}, Ljava/util/Calendar;->add(II)V

    const/4 v12, 0x6

    .line 42
    invoke-virtual {v14, v12, v5}, Ljava/util/Calendar;->add(II)V

    .line 43
    invoke-static {v14}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Trying to detect salary for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v13, v21

    invoke-static {v13, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    sget-object v3, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v4

    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v5

    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v7

    mul-double v7, v7, v18

    div-double v7, v7, v16

    .line 48
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v21

    sget v22, Lcom/daamitt/walnut/app/components/Cluster;->GET_CLUSTER_BY_PLACENAME:I

    const/16 v23, 0x1

    const/16 v24, 0x2

    move-object/from16 v25, v9

    move-object/from16 v9, v21

    move-object/from16 v26, v10

    move/from16 v10, v22

    move-object/from16 v27, v11

    move-object v11, v14

    const/4 v1, 0x6

    move-object v12, v15

    move-object/from16 v28, v13

    move/from16 v13, v23

    .line 49
    invoke-virtual/range {v3 .. v13}, Lcom/daamitt/walnut/app/repository/s;->j(IDDLjava/lang/String;ILjava/util/Calendar;Ljava/util/Calendar;Z)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    const/4 v1, 0x6

    const/16 v24, 0x2

    move-object/from16 v3, v20

    :goto_2
    const/4 v13, 0x2

    .line 50
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    move v15, v13

    move-object/from16 v14, v28

    goto/16 :goto_4

    .line 51
    :cond_8
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v3, -0x4

    .line 52
    invoke-virtual {v14, v13, v3}, Ljava/util/Calendar;->add(II)V

    const/4 v3, -0x3

    .line 53
    invoke-virtual {v14, v1, v3}, Ljava/util/Calendar;->add(II)V

    .line 54
    invoke-static {v14}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Trying to detect salary2 for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v25

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "date "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v26

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v27

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v12, v28

    invoke-static {v12, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    sget-object v3, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v4

    .line 57
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v5

    .line 58
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v7

    mul-double v7, v7, v18

    div-double v7, v7, v16

    const/4 v10, 0x0

    const/16 v16, 0x1

    const-string v9, ""

    move-object v11, v14

    move-object v14, v12

    move-object v12, v15

    move v15, v13

    move/from16 v13, v16

    .line 59
    invoke-virtual/range {v3 .. v13}, Lcom/daamitt/walnut/app/repository/s;->j(IDDLjava/lang/String;ILjava/util/Calendar;Ljava/util/Calendar;Z)Ljava/util/ArrayList;

    move-result-object v3

    .line 60
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_20

    .line 61
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v6, -0x1

    .line 64
    invoke-virtual {v5, v15, v6}, Ljava/util/Calendar;->add(II)V

    const/4 v7, -0x3

    .line 65
    invoke-virtual {v5, v1, v7}, Ljava/util/Calendar;->add(II)V

    .line 66
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    .line 67
    invoke-virtual {v5, v1, v1}, Ljava/util/Calendar;->add(II)V

    .line 68
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    .line 69
    invoke-virtual {v5, v15, v6}, Ljava/util/Calendar;->add(II)V

    const/4 v11, -0x6

    .line 70
    invoke-virtual {v5, v1, v11}, Ljava/util/Calendar;->add(II)V

    .line 71
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    .line 72
    invoke-virtual {v5, v1, v1}, Ljava/util/Calendar;->add(II)V

    .line 73
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    .line 74
    invoke-virtual {v5, v15, v6}, Ljava/util/Calendar;->add(II)V

    .line 75
    invoke-virtual {v5, v1, v11}, Ljava/util/Calendar;->add(II)V

    .line 76
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v18

    .line 77
    invoke-virtual {v5, v1, v1}, Ljava/util/Calendar;->add(II)V

    .line 78
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v21

    .line 79
    invoke-virtual {v5, v15, v6}, Ljava/util/Calendar;->add(II)V

    .line 80
    invoke-virtual {v5, v1, v11}, Ljava/util/Calendar;->add(II)V

    .line 81
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v23

    .line 82
    invoke-virtual {v5, v1, v1}, Ljava/util/Calendar;->add(II)V

    .line 83
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    .line 84
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v11, "walnut_salary"

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 85
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v25

    const-wide v27, 0x40c3880000000000L    # 10000.0

    cmpg-double v15, v25, v27

    if-gez v15, :cond_9

    goto :goto_5

    .line 86
    :cond_9
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v15

    move-object/from16 v25, v1

    const/16 v1, 0x11

    if-ne v15, v1, :cond_f

    .line 87
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    .line 88
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditTxnCategorisedBy()I

    move-result v1

    const/16 v15, 0x8

    if-ne v1, v15, :cond_a

    .line 89
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 90
    :cond_a
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v26

    const-string v1, "Salary Detection Similar txn "

    .line 91
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 92
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v1, v26, v7

    if-ltz v1, :cond_b

    cmp-long v1, v26, v9

    if-lez v1, :cond_e

    :cond_b
    cmp-long v1, v26, v12

    if-ltz v1, :cond_c

    cmp-long v1, v26, v16

    if-lez v1, :cond_e

    :cond_c
    cmp-long v1, v26, v18

    if-ltz v1, :cond_d

    cmp-long v1, v26, v21

    if-lez v1, :cond_e

    :cond_d
    cmp-long v1, v26, v23

    if-ltz v1, :cond_f

    cmp-long v1, v26, v5

    if-gtz v1, :cond_f

    :cond_e
    const-string v1, "Transaction being added to date filtered list"

    .line 93
    invoke-static {v14, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v1, v25

    goto/16 :goto_5

    .line 95
    :cond_10
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v1

    const-string v3, "CreditSalaryDetectedByWalnutAlgo"

    const-string v5, ","

    const/4 v6, 0x4

    if-eqz v1, :cond_18

    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x2

    if-lt v1, v7, :cond_20

    .line 97
    invoke-virtual/range {p0 .. p2}, Lcom/daamitt/walnut/app/repository/q;->i(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 98
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v4, v20

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Transaction;

    .line 99
    invoke-virtual {v7, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v8

    .line 101
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_7

    :cond_11
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 102
    :goto_7
    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/database/c;->E3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 103
    invoke-virtual {v7, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 104
    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    if-eqz v4, :cond_12

    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/database/c;->o3(Lcom/daamitt/walnut/app/components/Transaction;)I

    :cond_12
    if-nez v4, :cond_14

    .line 107
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 109
    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_6

    .line 110
    :cond_14
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_15
    move-object/from16 v7, p2

    .line 111
    invoke-virtual {v7, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 112
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_8

    :cond_16
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 114
    :goto_8
    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/database/c;->E3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 115
    invoke-virtual {v7, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 116
    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Salary detected 1 txn "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_17

    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 119
    :cond_17
    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/database/c;->o3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 120
    sget-object v1, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v1, v0}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    .line 121
    invoke-virtual {v0, v3}, Lt4/a;->b(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_18
    move-object/from16 v7, p2

    .line 122
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x3

    if-lt v1, v8, :cond_20

    .line 123
    invoke-virtual/range {p0 .. p2}, Lcom/daamitt/walnut/app/repository/q;->i(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 124
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v4, v20

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/Transaction;

    .line 125
    invoke-virtual {v8, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v9

    .line 127
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_a

    :cond_19
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 128
    :goto_a
    invoke-virtual {v2, v8}, Lcom/daamitt/walnut/app/database/c;->E3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 129
    invoke-virtual {v8, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 130
    invoke-virtual {v2, v8}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    if-eqz v4, :cond_1a

    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v2, v8}, Lcom/daamitt/walnut/app/database/c;->o3(Lcom/daamitt/walnut/app/components/Transaction;)I

    :cond_1a
    if-nez v4, :cond_1c

    .line 133
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b

    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 135
    :cond_1b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_9

    .line 136
    :cond_1c
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 137
    :cond_1d
    invoke-virtual {v7, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 138
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_b

    :cond_1e
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 140
    :goto_b
    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/database/c;->E3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 141
    invoke-virtual {v7, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 142
    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Salary detected 2 txn "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1f

    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 145
    :cond_1f
    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/database/c;->o3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 146
    sget-object v1, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v1, v0}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    .line 147
    invoke-virtual {v0, v3}, Lt4/a;->b(Ljava/lang/String;)V

    :cond_20
    :goto_c
    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 17

    move-object/from16 v0, p2

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v3, 0x6

    const/4 v4, -0x2

    .line 4
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v5, 0x2

    .line 7
    invoke-virtual {v4, v3, v5}, Ljava/util/Calendar;->add(II)V

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x3

    if-ge v3, v6, :cond_6

    const/4 v6, -0x1

    .line 8
    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->add(II)V

    .line 9
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->add(II)V

    .line 10
    sget-object v6, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v8

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v9

    .line 12
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditType()[I

    move-result-object v11

    .line 13
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    .line 14
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    const/16 v16, 0x0

    .line 15
    invoke-virtual/range {v8 .. v16}, Lcom/daamitt/walnut/app/repository/s;->h(D[IJJZ)Ljava/util/ArrayList;

    move-result-object v6

    const-string v7, "NO POS Similar search Credit - POS : "

    .line 16
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "|Found "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "TransactionRepo"

    invoke-static {v8, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Transaction;

    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v9

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v11

    cmp-long v13, v9, v11

    if-nez v13, :cond_0

    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    move-result v9

    if-nez v9, :cond_4

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    .line 22
    invoke-virtual {v9, v10, v0, v7}, Lcom/daamitt/walnut/app/repository/q;->k(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)Z

    .line 23
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    const-string v3, "walnut_salary"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 24
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 26
    :cond_2
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v2

    .line 27
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Found similar Txn with Salary category salaryLinkedTxnUUID being set as  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/c;->o3(Lcom/daamitt/walnut/app/components/Transaction;)I

    :cond_3
    return-object v7

    :cond_4
    move-object/from16 v9, p0

    move-object/from16 v10, p1

    goto/16 :goto_1

    :cond_5
    move-object/from16 v9, p0

    move-object/from16 v10, p1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    move-object/from16 v9, p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    const/4 v3, 0x3

    new-array v3, v3, [F

    .line 2
    sget v4, Lcom/daamitt/walnut/app/repository/R$string;->tag_online:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 3
    sget-object v4, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v14

    .line 5
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v16

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 7
    invoke-virtual/range {v14 .. v25}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, "Similar search Debit - POS : "

    .line 8
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|Found "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    move-object v10, v4

    move-object v12, v10

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "/"

    if-eqz v4, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/daamitt/walnut/app/components/Transaction;

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v6

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v4

    const-string v8, "TransactionRepo"

    if-eqz v4, :cond_2

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v3, "|Matched local online txn "

    .line 13
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v1, v2, v11}, Lcom/daamitt/walnut/app/repository/q;->m(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)Z

    return-object v11

    .line 16
    :cond_2
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->isNotCategorised()Z

    move-result v4

    if-nez v4, :cond_6

    .line 17
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v4

    .line 18
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v3, "|No loc, matched local txn "

    .line 19
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, v1, v2, v11}, Lcom/daamitt/walnut/app/repository/q;->j(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)Z

    return-object v11

    :cond_3
    if-nez v4, :cond_4

    if-nez v10, :cond_0

    move-object v10, v11

    goto/16 :goto_0

    .line 22
    :cond_4
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v17

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v19

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v21

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v23

    move-wide/from16 v4, v17

    move-wide/from16 v6, v19

    move-object/from16 v17, v13

    move-object v13, v8

    move-wide/from16 v8, v21

    move-object/from16 v19, v11

    move-object/from16 v18, v15

    move-object v15, v10

    move-wide/from16 v10, v23

    move-object/from16 v20, v15

    move-object v15, v12

    move-object v12, v3

    invoke-static/range {v4 .. v12}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    const/4 v4, 0x0

    aget v4, v3, v4

    const/high16 v5, 0x44fa0000    # 2000.0f

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_5

    const-string v3, "|matched local txn with loc "

    .line 23
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v19

    .line 25
    invoke-virtual {v0, v1, v2, v5}, Lcom/daamitt/walnut/app/repository/q;->m(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)Z

    return-object v5

    :cond_5
    move-object/from16 v5, v19

    cmpg-float v6, v4, v16

    if-gez v6, :cond_7

    move/from16 v16, v4

    move-object v12, v5

    goto :goto_1

    :cond_6
    move-object/from16 v20, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object v15, v12

    :cond_7
    move-object v12, v15

    :goto_1
    move-object/from16 v13, v17

    move-object/from16 v15, v18

    move-object/from16 v10, v20

    goto/16 :goto_0

    :cond_8
    move-object/from16 v20, v10

    move-object v15, v12

    if-eqz v15, :cond_9

    const-string v3, "|closest matched local txn "

    .line 26
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, v1, v2, v15}, Lcom/daamitt/walnut/app/repository/q;->j(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)Z

    goto :goto_2

    :cond_9
    if-eqz v20, :cond_a

    const-string v3, "|latest matched local txn "

    .line 28
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    .line 29
    invoke-virtual {v0, v1, v2, v4}, Lcom/daamitt/walnut/app/repository/q;->j(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)Z

    :cond_a
    :goto_2
    return-object v15
.end method

.method public final e(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Ljava/util/ArrayList;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;)",
            "Lcom/daamitt/walnut/app/components/Transaction;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v4

    const/4 v5, 0x0

    .line 4
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditType()[I

    move-result-object v6

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 6
    invoke-virtual/range {v4 .. v15}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    .line 7
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    :cond_1
    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2

    .line 9
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    .line 10
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 11
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_1
    const-string v3, "Similar search Credit - POS : "

    .line 12
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "|Found "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TransactionRepo"

    invoke-static {v4, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_3

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    move-result v5

    if-nez v5, :cond_6

    const-string v1, "Similar Txn "

    .line 17
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 18
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    .line 19
    invoke-virtual {v5, v6, v0, v3}, Lcom/daamitt/walnut/app/repository/q;->k(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)Z

    .line 20
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    const-string v6, "walnut_salary"

    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 21
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 23
    :cond_4
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v1

    .line 24
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Found similar Txn with Salary category salaryLinkedTxnUUID being set as "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/c;->o3(Lcom/daamitt/walnut/app/components/Transaction;)I

    :cond_5
    return-object v3

    :cond_6
    move-object/from16 v5, p0

    move-object/from16 v6, p1

    goto/16 :goto_2

    :cond_7
    move-object/from16 v5, p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v2

    const/16 v3, 0x11

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v2, v6, :cond_0

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v2

    if-eq v2, v4, :cond_0

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v2

    if-eq v2, v3, :cond_0

    return-object v5

    .line 4
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v6

    const-string v7, "walnut_refund"

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditTxnCategorisedBy()I

    move-result v6

    if-eqz v6, :cond_1

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditTxnCategorisedBy()I

    move-result v6

    if-ne v6, v4, :cond_2

    :cond_1
    return-object v5

    :cond_2
    const/4 v4, 0x4

    new-array v9, v4, [I

    .line 8
    fill-array-data v9, :array_0

    .line 9
    sget-object v4, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v7

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    const-wide/32 v12, 0x6ddd00

    sub-long/2addr v10, v12

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    const-wide/32 v14, 0x36ee80

    add-long/2addr v12, v14

    const/4 v14, 0x1

    .line 12
    invoke-virtual/range {v6 .. v14}, Lcom/daamitt/walnut/app/repository/s;->h(D[IJJZ)Ljava/util/ArrayList;

    move-result-object v4

    const-string v6, "Found debit transactions "

    .line 13
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "TransactionRepo"

    invoke-static {v7, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v6, :cond_3

    .line 16
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    .line 17
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v8

    if-nez v8, :cond_3

    .line 18
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v9

    if-eq v8, v9, :cond_3

    const-string v8, "Debit transaction > pos "

    .line 19
    invoke-static {v8}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 20
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " amount "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v9, " note "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " linkedTxnUUID "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v2, v8, v9}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v8

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v8

    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v2, v9, v10}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v9

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v9

    if-ne v8, v9, :cond_4

    goto :goto_0

    .line 23
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "Setting category as transfer"

    .line 24
    invoke-static {v7, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "walnut_account_transfer"

    .line 25
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    const/4 v4, 0x3

    .line 26
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 27
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "Setting posname as A/c transfer"

    .line 29
    invoke-static {v7, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "A/C Transfer"

    .line 30
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->L3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 32
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 33
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxnUUID(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->E3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 35
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v4

    if-ne v4, v3, :cond_6

    .line 36
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    goto :goto_1

    .line 37
    :cond_6
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 38
    :goto_1
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/repository/R$string;->cat_uncategorised:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 39
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/repository/R$string;->cat_bills:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 40
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/daamitt/walnut/app/repository/R$string;->cat_transfer:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 41
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxnUUID(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v2, v6}, Lcom/daamitt/walnut/app/database/c;->E3(Lcom/daamitt/walnut/app/components/Transaction;)I

    const-string v0, "Txn Linked to Debit"

    .line 43
    invoke-static {v7, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_9
    return-object v5

    nop

    :array_0
    .array-data 4
        0x2
        0x4
        0xa
        0x12
    .end array-data
.end method

.method public final h(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    const-string v3, "TransactionRepo"

    const-string v4, "Processing txn for refund link >>>  "

    .line 2
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    const-string v4, "walnut_refund"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v8, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    if-nez v3, :cond_0

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    const-string v9, "walnut_rewards"

    invoke-static {v3, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    const-string v9, "walnut_reimbursement"

    invoke-static {v3, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 7
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v3

    int-to-long v9, v3

    invoke-virtual {v2, v9, v10}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v3

    const-string v9, "TransactionRepo"

    .line 8
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Parent Account "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v2, v9, v10}, Lcom/daamitt/walnut/app/database/c;->k1(J)Ljava/util/ArrayList;

    move-result-object v12

    .line 10
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "TransactionRepo"

    .line 11
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Total Accounts detected "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/Account;

    const-string v10, "TransactionRepo"

    .line 13
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "acc "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    .line 17
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    sget-object v10, Lcom/daamitt/walnut/app/repository/j;->a:Lcom/daamitt/walnut/app/repository/j;

    const-string v10, "context"

    .line 19
    invoke-static {v0, v10}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-static/range {p1 .. p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    .line 21
    sget-object v11, Lcom/daamitt/walnut/app/repository/j;->b:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    const-string v13, "Pref-RefundDefaultPosMappingLoaded"

    .line 22
    invoke-interface {v10, v13, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_2

    .line 23
    sput-object v5, Lcom/daamitt/walnut/app/repository/j;->c:Ljava/util/ArrayList;

    .line 24
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v13, "Pref-RefundPosMappingJson"

    new-instance v14, Lcom/google/gson/Gson;

    invoke-direct {v14}, Lcom/google/gson/Gson;-><init>()V

    sget-object v15, Lcom/daamitt/walnut/app/repository/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v15}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v13, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v13, "Pref-RefundDefaultPosMappingLoaded"

    .line 25
    invoke-interface {v6, v13, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    :cond_2
    sget-object v6, Lcom/daamitt/walnut/app/repository/j;->c:Ljava/util/ArrayList;

    if-nez v6, :cond_4

    const-string v6, "Pref-RefundPosMappingJson"

    .line 27
    invoke-interface {v10, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 28
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    new-instance v10, Lcom/daamitt/walnut/app/repository/RefundRepository$getRefundPosMappingList$1$1;

    invoke-direct {v10}, Lcom/daamitt/walnut/app/repository/RefundRepository$getRefundPosMappingList$1$1;-><init>()V

    .line 29
    invoke-virtual {v10}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v10

    .line 30
    invoke-virtual {v6, v5, v10}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    goto :goto_1

    .line 31
    :cond_3
    sget-object v5, Lcom/daamitt/walnut/app/repository/j;->d:Ljava/util/ArrayList;

    .line 32
    :goto_1
    sput-object v5, Lcom/daamitt/walnut/app/repository/j;->c:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :cond_4
    monitor-exit v11

    .line 34
    sget-object v5, Lcom/daamitt/walnut/app/repository/j;->c:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v10, 0x14

    const/4 v6, 0x1

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    .line 36
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->getRefundTxnPos()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_5

    .line 37
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->getDebitTxnPos()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->getDays()J

    move-result-wide v14

    cmp-long v16, v14, v10

    if-lez v16, :cond_6

    .line 39
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->getDays()J

    move-result-wide v10

    .line 40
    :cond_6
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->getRestrictAccounts()Z

    move-result v13

    if-nez v13, :cond_5

    const/4 v6, 0x0

    goto :goto_2

    .line 41
    :cond_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    neg-long v13, v10

    long-to-int v14, v13

    .line 43
    invoke-virtual {v5, v7, v14}, Ljava/util/Calendar;->add(II)V

    .line 44
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    const-string v13, "TransactionRepo"

    .line 45
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Looking for debit txns in last "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " days. posmatch "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    sget-object v9, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    .line 47
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v13

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    move-object v14, v12

    .line 48
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v15

    .line 49
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v17

    move-object/from16 v19, v3

    .line 50
    invoke-virtual/range {v13 .. v19}, Lcom/daamitt/walnut/app/repository/s;->d(Ljava/util/ArrayList;JJLjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_11

    const-string v5, "TransactionRepo"

    const-string v6, "Matching debit txns "

    .line 52
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "TransactionRepo"

    const-string v6, "Looking for exact amount"

    .line 54
    invoke-static {v5, v6}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    :goto_4
    if-ltz v5, :cond_b

    .line 56
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/Transaction;

    .line 57
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v11

    cmpl-double v13, v9, v11

    if-nez v13, :cond_a

    .line 58
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    move-result v9

    if-eqz v9, :cond_9

    .line 59
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    move-result v9

    const/4 v10, 0x6

    if-ne v9, v10, :cond_a

    :cond_9
    const-string v5, "TransactionRepo"

    const-string v9, "Exact amount found "

    .line 60
    invoke-static {v9}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 61
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 63
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    new-instance v9, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    invoke-direct {v9, v6}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 65
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 67
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 68
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->J3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 69
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 70
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 71
    new-instance v9, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    invoke-direct {v9, v1}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 72
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 74
    invoke-virtual {v6, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 75
    invoke-virtual {v2, v6}, Lcom/daamitt/walnut/app/database/c;->J3(Lcom/daamitt/walnut/app/components/Transaction;)I

    const/4 v5, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_e

    const-string v6, "TransactionRepo"

    const-string v9, "Exact amount not found, looking for greater amount"

    .line 76
    invoke-static {v6, v9}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/Transaction;

    .line 78
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v11

    cmpl-double v13, v9, v11

    if-ltz v13, :cond_c

    const-string v3, "TransactionRepo"

    const-string v5, "Greater amount found in "

    .line 79
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 80
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 82
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    new-instance v5, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    invoke-direct {v5, v6}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 84
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    const/4 v3, 0x2

    .line 86
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 87
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->J3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 88
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_d

    .line 89
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_6

    .line 90
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 91
    :goto_6
    new-instance v9, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    invoke-direct {v9, v1}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 92
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 94
    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 95
    invoke-virtual {v2, v6}, Lcom/daamitt/walnut/app/database/c;->M3(Lcom/daamitt/walnut/app/components/Transaction;)I

    goto/16 :goto_8

    :cond_e
    move v4, v5

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    .line 96
    monitor-exit v11

    throw v0

    :cond_f
    const-string v3, "TransactionRepo"

    const-string v5, "Looking for debit txns in last 1 day with no pos info"

    .line 97
    invoke-static {v3, v5}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 99
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v5, -0x1

    .line 100
    invoke-virtual {v3, v7, v5}, Ljava/util/Calendar;->add(II)V

    .line 101
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 102
    sget-object v5, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v11

    .line 103
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    const/16 v17, 0x0

    invoke-virtual/range {v11 .. v17}, Lcom/daamitt/walnut/app/repository/s;->d(Ljava/util/ArrayList;JJLjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    .line 104
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_11

    const-string v5, "TransactionRepo"

    const-string v6, "Debit transactions found "

    .line 105
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 106
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    :goto_7
    if-ltz v5, :cond_11

    .line 108
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/Transaction;

    .line 109
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v11

    cmpl-double v13, v9, v11

    if-nez v13, :cond_10

    .line 110
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    move-result v9

    if-nez v9, :cond_10

    const-string v3, "TransactionRepo"

    const-string v5, "Found txn with exact amount "

    .line 111
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 112
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 114
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 115
    new-instance v5, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    invoke-direct {v5, v6}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 116
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 118
    invoke-virtual {v1, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 119
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->J3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 120
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 121
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    new-instance v5, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    invoke-direct {v5, v1}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 123
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 125
    invoke-virtual {v6, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 126
    invoke-virtual {v2, v6}, Lcom/daamitt/walnut/app/database/c;->J3(Lcom/daamitt/walnut/app/components/Transaction;)I

    goto :goto_8

    :cond_10
    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_11
    const/4 v4, 0x0

    :goto_8
    if-nez v4, :cond_12

    const/4 v3, 0x0

    .line 127
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 128
    invoke-virtual {v1, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 129
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->M3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 130
    sget-object v2, Lcom/daamitt/walnut/app/repository/j;->a:Lcom/daamitt/walnut/app/repository/j;

    .line 131
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v4

    .line 132
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    .line 133
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v3

    const-string v1, "context"

    .line 134
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "txnUUID"

    invoke-static {v4, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "posName"

    invoke-static {v3, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    sget-object v1, Lkj/n0;->b:Lqj/b;

    .line 136
    invoke-static {v1}, Lkj/d0;->d(Lti/f;)Lkj/b0;

    move-result-object v9

    new-instance v10, Lcom/daamitt/walnut/app/repository/i;

    const/4 v7, 0x0

    move-object v1, v10

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/daamitt/walnut/app/repository/i;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLti/d;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v9, v0, v1, v10, v8}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    .line 137
    sget-object v2, Lcom/daamitt/walnut/app/repository/j;->a:Lcom/daamitt/walnut/app/repository/j;

    const-string v2, "context"

    .line 138
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-static/range {p1 .. p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-string v4, "Pref-RefundPosMappingSyncTime"

    .line 140
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const v6, 0x337f9800

    int-to-long v6, v6

    sub-long/2addr v4, v6

    cmp-long v6, v2, v4

    if-gez v6, :cond_13

    .line 142
    sget-object v2, Lkj/n0;->b:Lqj/b;

    .line 143
    invoke-static {v2}, Lkj/d0;->d(Lti/f;)Lkj/b0;

    move-result-object v2

    new-instance v3, Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lti/d;)V

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v3, v8}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    :cond_13
    :goto_9
    return-void
.end method

.method public final i(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 15

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 5
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 7
    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 8
    sget-object v3, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v3, v4, v5, v1, v2}, Lcom/daamitt/walnut/app/repository/s;->e(JJ)Ljava/util/ArrayList;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 10
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v5

    const-string v7, "TransactionRepo"

    cmpl-double v8, v3, v5

    if-lez v8, :cond_1

    const-string v0, "Dont process this txn for Salary, There is already 1 txn in this month for Salary with greater Amount"

    .line 11
    invoke-static {v7, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v3, "Reverting this txn back to Credit "

    .line 12
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 13
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "walnut_credit"

    .line 14
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/c;->B3(Lcom/daamitt/walnut/app/components/Transaction;)V

    const/4 v4, 0x0

    .line 16
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 17
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    move-object/from16 v5, p1

    .line 18
    invoke-static {v5, v3}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v6

    .line 19
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 20
    :goto_1
    iget-object v8, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v8, v2}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 21
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 22
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_0

    const-string v9, ","

    .line 23
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 24
    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    const/4 v11, 0x0

    if-ge v10, v9, :cond_5

    aget-object v12, v8, v10

    if-eqz v12, :cond_4

    .line 25
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_4

    .line 26
    invoke-virtual {v0, v12}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v12

    const-string v13, "Reverting all these txn back to Credit "

    .line 27
    invoke-static {v13}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 28
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v12, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v12, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v12, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 32
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_3

    .line 33
    :cond_3
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 34
    :goto_3
    invoke-virtual {v0, v12}, Lcom/daamitt/walnut/app/database/c;->B3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 35
    invoke-virtual {v0, v12}, Lcom/daamitt/walnut/app/database/c;->o3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 36
    invoke-virtual {v0, v12}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 37
    iget-object v11, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v11, v12}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 38
    :cond_5
    invoke-virtual {v2, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/c;->o3(Lcom/daamitt/walnut/app/components/Transaction;)I

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final j(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/repository/R$string;->tag_online:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnTags(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/database/c;->K3(Lcom/daamitt/walnut/app/components/Transaction;)I

    const/4 p1, 0x1

    return p1
.end method

.method public final k(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/repository/R$string;->tag_online:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnTags(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 11
    :goto_0
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/database/c;->K3(Lcom/daamitt/walnut/app/components/Transaction;)I

    const/4 p1, 0x6

    .line 12
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 13
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    const/4 p1, 0x1

    return p1
.end method

.method public final l(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/LocalMerchant;ZZ)I
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p5

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " overridePlace : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "TransactionRepo"

    invoke-static {v5, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v4, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    const-string v6, "Updating - POS: "

    .line 4
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->isNotCategorised()Z

    move-result v7

    if-nez v7, :cond_1

    :cond_0
    if-eqz p4, :cond_2

    .line 7
    :cond_1
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    const-string v7, "|Category: "

    .line 8
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_2
    iget-object v4, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->merchantId:Ljava/lang/Long;

    .line 10
    iget-object v7, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->placeID:Ljava/lang/String;

    .line 11
    iget-object v9, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->name:Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 14
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/components/LocalMerchant;->getTags()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnTags(Ljava/lang/String;)V

    .line 15
    iget-object v2, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->expense:Ljava/lang/String;

    const-string v9, "expense"

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    .line 17
    :cond_4
    iget-boolean v2, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->isUPITxn:Z

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPosMerchantPayment(Z)V

    .line 18
    iget-object v2, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->online:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 19
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setMerchantId(J)V

    .line 20
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceId(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setMerchantId(J)V

    const-string v1, "|Online, merchant ID: "

    .line 22
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/database/c;->K3(Lcom/daamitt/walnut/app/components/Transaction;)I

    move-result v0

    return v0

    .line 24
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    if-eqz v2, :cond_6

    const/4 v2, 0x3

    new-array v2, v2, [F

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v9

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v11

    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    iget-object v13, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    iget-object v13, v13, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    iget-object v13, v13, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lat:Ljava/lang/Double;

    .line 26
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iget-object v15, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    iget-object v15, v15, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    iget-object v15, v15, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lng:Ljava/lang/Double;

    .line 27
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move-object/from16 v17, v2

    .line 28
    invoke-static/range {v9 .. v17}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    aget v2, v2, v8

    const/high16 v8, 0x44fa0000    # 2000.0f

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_6

    .line 29
    new-instance v2, Landroid/location/Location;

    const-string v8, "walnutSms"

    invoke-direct {v2, v8}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 30
    iget-object v8, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    iget-object v8, v8, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    iget-object v8, v8, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lat:Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Landroid/location/Location;->setLatitude(D)V

    .line 31
    iget-object v1, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lng:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Landroid/location/Location;->setLongitude(D)V

    .line 32
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceId(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceLocation(Landroid/location/Location;)V

    .line 34
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setMerchantId(J)V

    const-string v1, "|Places, merchant ID: "

    .line 35
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    :cond_6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/database/c;->K3(Lcom/daamitt/walnut/app/components/Transaction;)I

    move-result v0

    return v0
.end method

.method public final m(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/repository/R$string;->tag_online:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnTags(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceId(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceLocation(Landroid/location/Location;)V

    .line 10
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getMerchantId()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setMerchantId(J)V

    .line 11
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/database/c;->K3(Lcom/daamitt/walnut/app/components/Transaction;)I

    const/4 p1, 0x1

    return p1
.end method

.method public final n(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-static {p1, p3}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v1, 0x11

    if-eq v0, v1, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->isNotCategorised()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget v0, Lcom/daamitt/walnut/app/repository/R$string;->cat_transfer:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    .line 8
    invoke-virtual {p2, p3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance p3, Landroid/content/ContentValues;

    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    .line 12
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pos"

    invoke-virtual {p3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "placeName"

    invoke-virtual {p3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    move-result-object v0

    const-string v1, "txnNote"

    invoke-virtual {p3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    const-string v1, "categories"

    invoke-virtual {p3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "flags"

    invoke-virtual {p3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17
    invoke-virtual {p1, p2, p3}, Lcom/daamitt/walnut/app/database/p;->r(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
