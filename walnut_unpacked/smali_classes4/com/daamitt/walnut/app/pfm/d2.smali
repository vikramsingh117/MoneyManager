.class public final synthetic Lcom/daamitt/walnut/app/pfm/d2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/d2;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iput-boolean p2, p0, Lcom/daamitt/walnut/app/pfm/d2;->q:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/d2;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-boolean v8, v0, Lcom/daamitt/walnut/app/pfm/d2;->q:Z

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v1, "this$0"

    .line 1
    invoke-static {v7, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->M0:Landroid/widget/EditText;

    const/4 v9, 0x0

    const-string v2, "mPosNameET"

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    .line 3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->M0:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->enter_place_name:I

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_1
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 4
    :cond_2
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N0:Landroid/widget/EditText;

    const-string v2, "amountET"

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N0:Landroid/widget/EditText;

    if-eqz v1, :cond_4

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->enter_amount:I

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_4
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 5
    :cond_5
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->O0:Landroid/widget/EditText;

    const-string v3, "amtConversionRate"

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_8

    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->O0:Landroid/widget/EditText;

    if-eqz v1, :cond_7

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->should_be_greater_0:I

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_7
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 6
    :cond_8
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N0:Landroid/widget/EditText;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->d0(Ljava/lang/String;)D

    move-result-wide v13

    .line 7
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->O0:Landroid/widget/EditText;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->f0(Ljava/lang/String;)D

    move-result-wide v5

    const-wide/16 v15, 0x0

    cmpg-double v1, v13, v15

    if-nez v1, :cond_9

    const/4 v4, 0x1

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_b

    .line 8
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N0:Landroid/widget/EditText;

    if-eqz v1, :cond_a

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->invalid_amount:I

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v11

    invoke-virtual {v7, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_a
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    :cond_b
    cmpg-double v4, v5, v15

    if-nez v4, :cond_c

    const/4 v4, 0x1

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_e

    .line 9
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->O0:Landroid/widget/EditText;

    if-eqz v1, :cond_d

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->should_be_greater_0:I

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_d
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    :cond_e
    const-wide v15, 0x416312cfffae147bL    # 9999999.99

    cmpl-double v4, v13, v15

    if-lez v4, :cond_10

    .line 10
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N0:Landroid/widget/EditText;

    if-eqz v1, :cond_f

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->should_be_less_than:I

    new-array v3, v12, [Ljava/lang/Object;

    const v4, 0x989680

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v11

    invoke-virtual {v7, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_f
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    :cond_10
    const-wide v15, 0x408f3fffcb923a2aL    # 999.9999

    cmpl-double v2, v5, v15

    if-lez v2, :cond_12

    .line 11
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->O0:Landroid/widget/EditText;

    if-eqz v1, :cond_11

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->should_be_less_than:I

    new-array v3, v12, [Ljava/lang/Object;

    const/16 v4, 0x3e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v11

    invoke-virtual {v7, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_11
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    :cond_12
    if-nez v1, :cond_13

    const/4 v1, 0x1

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_3a

    .line 12
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->l0:Ljava/util/Calendar;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v15

    const-string v1, "txnCal!!.time"

    invoke-static {v15, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v16, "txn"

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 14
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 15
    :cond_15
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 16
    :goto_6
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_37

    invoke-virtual {v1, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 17
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 18
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-wide/16 v17, 0x0

    const-string v3, "MerchantSetByUserManually"

    const-string v4, "EditDialog"

    move-object v2, v7

    move-wide/from16 v19, v5

    move-wide/from16 v5, v17

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_7

    :cond_16
    move-wide/from16 v19, v5

    .line 19
    :goto_7
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v1

    if-eq v1, v12, :cond_19

    .line 20
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_19

    .line 21
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v1

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1a

    goto :goto_8

    :cond_17
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 22
    :cond_18
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 23
    :cond_19
    :goto_8
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 24
    new-instance v1, Landroid/text/SpannableString;

    invoke-static {v10}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v2, v11, v3, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 26
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v2

    iget-object v2, v2, Ly5/y;->O:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 27
    :cond_1a
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v1

    iget-object v1, v1, Ly5/y;->O:Landroid/widget/TextView;

    invoke-static {v10}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :goto_9
    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "0.00"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 29
    iget-object v2, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v2

    if-nez v2, :cond_1c

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v4, v19

    cmpg-double v6, v4, v2

    if-nez v6, :cond_1b

    const/4 v11, 0x1

    :cond_1b
    if-nez v11, :cond_20

    goto :goto_a

    :cond_1c
    move-wide/from16 v4, v19

    .line 30
    :goto_a
    iget-object v2, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_32

    invoke-virtual {v2, v13, v14}, Lcom/daamitt/walnut/app/components/Transaction;->setCurrencyAmount(D)V

    .line 31
    iget-object v2, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 32
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v2

    iget-object v2, v2, Ly5/y;->r:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_1d
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 33
    :cond_1e
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    :cond_1f
    :goto_b
    mul-double v13, v13, v4

    .line 34
    :cond_20
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_30

    invoke-virtual {v1, v13, v14}, Lcom/daamitt/walnut/app/components/Transaction;->setAmount(D)V

    .line 35
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    move-result v1

    if-eqz v1, :cond_24

    .line 36
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_24

    .line 37
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_24

    .line 38
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v1

    iget-object v1, v1, Ly5/y;->h:Landroid/widget/TextView;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->j0()Ljava/text/NumberFormat;

    move-result-object v2

    iget-object v3, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_21
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 39
    :cond_22
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 40
    :cond_23
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 41
    :cond_24
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v1

    iget-object v1, v1, Ly5/y;->h:Landroid/widget/TextView;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->j0()Ljava/text/NumberFormat;

    move-result-object v2

    iget-object v3, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :goto_c
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v15}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnDate(Ljava/util/Date;)V

    .line 43
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 44
    iget-object v2, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 45
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v2

    iget-object v2, v2, Ly5/y;->s:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->l(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_2b

    invoke-virtual {v1, v4, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setConversionRate(D)V

    .line 47
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->J0:Ljava/lang/String;

    const-string v2, "StaAddConversionRate"

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 48
    new-instance v1, Lv2/n;

    invoke-direct {v1}, Lv2/n;-><init>()V

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/n;->j(Ljava/lang/Double;)Lv2/n;

    .line 50
    iget-object v2, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/n;->i(Ljava/lang/String;)Lv2/n;

    .line 51
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->a(Lv2/n;)Lcom/daamitt/walnut/app/components/ConversionRate;

    goto :goto_d

    .line 52
    :cond_25
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 53
    :cond_26
    :goto_d
    iput-boolean v12, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    .line 54
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    iget-object v2, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_2a

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 55
    invoke-virtual {v7}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v1

    if-eqz v1, :cond_27

    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {v1, v2}, Lc/a;->p(I)V

    :cond_27
    if-eqz v8, :cond_29

    .line 56
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    .line 57
    iget-object v2, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v6

    double-to-long v8, v4

    const-string v3, "ForeignConversionRateAdded"

    move-object v2, v7

    move-object v4, v6

    move-wide v5, v8

    .line 58
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_e

    .line 59
    :cond_28
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 60
    :cond_29
    :goto_e
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->f0:Landroidx/appcompat/app/d;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lc/o;->dismiss()V

    goto :goto_f

    .line 61
    :cond_2a
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 62
    :cond_2b
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 63
    :cond_2c
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 64
    :cond_2d
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 65
    :cond_2e
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 66
    :cond_2f
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 67
    :cond_30
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 68
    :cond_31
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 69
    :cond_32
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 70
    :cond_33
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 71
    :cond_34
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 72
    :cond_35
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 73
    :cond_36
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 74
    :cond_37
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 75
    :cond_38
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 76
    :cond_39
    invoke-static/range {v16 .. v16}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    :cond_3a
    :goto_f
    return-void

    .line 77
    :cond_3b
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 78
    :cond_3c
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 79
    :cond_3d
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 80
    :cond_3e
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 81
    :cond_3f
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9
.end method
