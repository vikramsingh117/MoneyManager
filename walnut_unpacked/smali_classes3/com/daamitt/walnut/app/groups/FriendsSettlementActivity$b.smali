.class public final Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;
.super Ljava/lang/Object;
.source "FriendsSettlementActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v1, p0

    .line 1
    :try_start_0
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->i0:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :goto_0
    move-wide v8, v2

    const-wide/16 v2, 0x0

    cmpg-double v0, v8, v2

    if-gez v0, :cond_0

    .line 5
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 6
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->i0:Landroid/widget/EditText;

    .line 7
    sget v3, Lcom/daamitt/walnut/app/groups/R$string;->settlement_can_not_be_empty:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->q0:Ljava/util/ArrayList;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/GroupBalance;

    .line 11
    iget-object v5, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 12
    iget-object v5, v5, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->W:Lcom/daamitt/walnut/app/database/c;

    .line 13
    iget-object v4, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->groupUUID:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/database/c;->f1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v4

    if-nez v4, :cond_1

    .line 14
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    sget v2, Lcom/daamitt/walnut/app/groups/R$string;->you_are_no_longer_group:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 15
    :cond_2
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 16
    iput-wide v8, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->p0:D

    .line 17
    iget-boolean v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->s0:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_11

    .line 18
    iget v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->t0:I

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v10, 0x3

    if-ne v4, v5, :cond_8

    .line 19
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->q0:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/GroupBalance;

    .line 21
    iget-object v11, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-static {v11}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v11

    iget-object v13, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getMFrom()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 22
    iput v5, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->insufficientOrExcessAmount:I

    .line 23
    iget-object v11, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    add-double/2addr v8, v13

    .line 24
    iget-object v11, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iput-wide v13, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    goto :goto_1

    .line 25
    :cond_3
    iget-object v11, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpg-double v11, v13, v8

    if-gtz v11, :cond_4

    .line 26
    iput v5, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->insufficientOrExcessAmount:I

    .line 27
    iget-object v11, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    sub-double/2addr v8, v13

    .line 28
    iget-object v11, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iput-wide v13, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    goto :goto_1

    :cond_4
    cmpl-double v11, v8, v2

    if-lez v11, :cond_5

    .line 29
    iput-wide v8, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    .line 30
    iput v6, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->insufficientOrExcessAmount:I

    move-wide v8, v2

    goto :goto_1

    .line 31
    :cond_5
    iput-wide v2, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    .line 32
    iput v7, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->insufficientOrExcessAmount:I

    goto :goto_1

    .line 33
    :cond_6
    invoke-static {v8, v9, v2, v3}, Lcom/daamitt/walnut/app/utility/d;->x(DD)Z

    move-result v0

    if-nez v0, :cond_7

    cmpl-double v0, v8, v2

    if-lez v0, :cond_7

    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 34
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->q0:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 36
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 37
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->q0:Ljava/util/ArrayList;

    .line 38
    invoke-static {v0, v5}, Landroidx/fragment/app/w0;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 39
    check-cast v0, Lcom/daamitt/walnut/app/components/GroupBalance;

    .line 40
    iget-object v2, v0, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, v8

    iput-wide v2, v0, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    .line 41
    iput v10, v0, Lcom/daamitt/walnut/app/components/GroupBalance;->insufficientOrExcessAmount:I

    .line 42
    :cond_7
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 43
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->l0:Landroid/widget/TextView;

    .line 44
    sget v3, Lcom/daamitt/walnut/app/groups/R$string;->settle:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 46
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->l0:Landroid/widget/TextView;

    .line 47
    sget v2, Lcom/daamitt/walnut/app/groups/R$drawable;->ic_action_settle_dark:I

    invoke-virtual {v0, v2, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_4

    .line 48
    :cond_8
    invoke-static {v8, v9, v2, v3}, Lcom/daamitt/walnut/app/utility/d;->x(DD)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 49
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 50
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->i0:Landroid/widget/EditText;

    .line 51
    sget v3, Lcom/daamitt/walnut/app/groups/R$string;->payment_can_not_be:I

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 52
    :cond_9
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 53
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->q0:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/GroupBalance;

    .line 55
    iget-object v11, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-static {v11}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v11

    iget-object v13, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getMTo()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 56
    iput v5, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->insufficientOrExcessAmount:I

    .line 57
    iget-object v11, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    add-double/2addr v8, v13

    .line 58
    iget-object v11, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iput-wide v13, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    goto :goto_2

    .line 59
    :cond_b
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 60
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->q0:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/GroupBalance;

    .line 62
    iget-object v11, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-static {v11}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v11

    iget-object v13, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getMFrom()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    .line 63
    iget-object v11, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpg-double v11, v13, v8

    if-gtz v11, :cond_d

    .line 64
    iput v5, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->insufficientOrExcessAmount:I

    .line 65
    iget-object v11, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    sub-double/2addr v8, v13

    .line 66
    iget-object v11, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iput-wide v13, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    goto :goto_3

    :cond_d
    cmpl-double v11, v8, v2

    if-lez v11, :cond_e

    .line 67
    iput-wide v8, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    .line 68
    iput v6, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->insufficientOrExcessAmount:I

    move-wide v8, v2

    goto :goto_3

    .line 69
    :cond_e
    iput-wide v2, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    .line 70
    iput v7, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->insufficientOrExcessAmount:I

    goto :goto_3

    .line 71
    :cond_f
    invoke-static {v8, v9, v2, v3}, Lcom/daamitt/walnut/app/utility/d;->x(DD)Z

    move-result v0

    if-nez v0, :cond_10

    cmpl-double v0, v8, v2

    if-lez v0, :cond_10

    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 72
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->q0:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_10

    .line 74
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 75
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->q0:Ljava/util/ArrayList;

    .line 76
    invoke-static {v0, v5}, Landroidx/fragment/app/w0;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 77
    check-cast v0, Lcom/daamitt/walnut/app/components/GroupBalance;

    .line 78
    iget-object v2, v0, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, v8

    iput-wide v2, v0, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    .line 79
    iput v10, v0, Lcom/daamitt/walnut/app/components/GroupBalance;->insufficientOrExcessAmount:I

    .line 80
    :cond_10
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 81
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->l0:Landroid/widget/TextView;

    .line 82
    sget v3, Lcom/daamitt/walnut/app/groups/R$string;->pay:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 84
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->l0:Landroid/widget/TextView;

    .line 85
    sget v2, Lcom/daamitt/walnut/app/groups/R$drawable;->ic_axio_logo:I

    invoke-virtual {v0, v2, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 86
    :goto_4
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 87
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->h0:Lcom/daamitt/walnut/app/adapters/f;

    .line 88
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 89
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 90
    iput-boolean v12, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->s0:Z

    goto/16 :goto_9

    .line 91
    :cond_11
    iget v0, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->t0:I

    if-ne v0, v5, :cond_17

    .line 92
    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 93
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->q0:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 96
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->q0:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/GroupBalance;

    .line 98
    iget v7, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->insufficientOrExcessAmount:I

    if-nez v7, :cond_12

    .line 99
    iget-object v7, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_6

    .line 100
    :cond_12
    iget-wide v10, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    :goto_6
    cmpl-double v7, v10, v2

    if-lez v7, :cond_14

    .line 101
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    .line 102
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v3, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getMTo()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 103
    new-instance v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 104
    iget-object v3, v3, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->f0:Lcom/daamitt/walnut/app/components/Contact;

    .line 105
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 106
    iget-object v7, v7, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->f0:Lcom/daamitt/walnut/app/components/Contact;

    .line 107
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v3, v7}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    new-instance v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v7, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-static {v7}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v7

    iget-object v7, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    iget-object v14, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-static {v14}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v14

    iget-object v14, v14, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-direct {v3, v7, v14}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 109
    :cond_13
    new-instance v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-static {v3}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    iget-object v7, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-static {v7}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v7

    iget-object v7, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-direct {v2, v3, v7}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    new-instance v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v7, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 111
    iget-object v7, v7, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->f0:Lcom/daamitt/walnut/app/components/Contact;

    .line 112
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    iget-object v14, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 113
    iget-object v14, v14, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->f0:Lcom/daamitt/walnut/app/components/Contact;

    .line 114
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v3, v7, v14}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    .line 115
    iget-object v14, v4, Lcom/daamitt/walnut/app/components/GroupBalance;->groupUUID:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v13 .. v22}, Lcom/daamitt/walnut/app/components/SplitTransaction;->newIncompleteSettleInstance(Ljava/lang/String;Ljava/lang/String;DLcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/components/Group$GroupMember;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    neg-int v3, v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->set_id(J)V

    .line 117
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const-wide/16 v2, 0x0

    goto/16 :goto_5

    .line 118
    :cond_15
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 119
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->f0:Lcom/daamitt/walnut/app/components/Contact;

    .line 120
    sget v3, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->x0:I

    if-eqz v3, :cond_16

    goto :goto_8

    .line 121
    :cond_16
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->n0:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 122
    sput v5, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->x0:I

    .line 123
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Contact;->toWalnutSplitUser()Lv2/m1;

    move-result-object v7

    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v10

    new-instance v11, Lcom/daamitt/walnut/app/groups/b;

    invoke-direct {v11, v0, v8, v9, v6}, Lcom/daamitt/walnut/app/groups/b;-><init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;DLjava/util/ArrayList;)V

    .line 124
    new-instance v2, Lcom/daamitt/walnut/app/api/f$n;

    move-object v4, v2

    move-object v5, v0

    invoke-direct/range {v4 .. v11}, Lcom/daamitt/walnut/app/api/f$n;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lv2/m1;DLcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/api/f$f;)V

    invoke-static {}, Lcom/daamitt/walnut/app/api/f;->f()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-array v3, v12, [Ljava/lang/Void;

    invoke-virtual {v2, v0, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 125
    :goto_8
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    const/4 v2, -0x1

    .line 126
    iput v2, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Y:I

    :cond_17
    :goto_9
    return-void
.end method
