.class public final Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$f;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$f;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/adapters/o$a;

    move-object/from16 v1, p0

    if-eqz v0, :cond_d

    .line 2
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$f;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 3
    iget-object v3, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->r0:Lcom/google/android/material/bottomsheet/a;

    if-nez v3, :cond_d

    .line 4
    sget v3, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->x0:I

    const/4 v4, 0x0

    if-nez v3, :cond_c

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    .line 6
    iput-object v0, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->f0:Lcom/daamitt/walnut/app/components/Contact;

    const/4 v0, 0x1

    .line 7
    iput v0, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->t0:I

    .line 8
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 9
    sget v5, Lcom/daamitt/walnut/app/groups/R$layout;->friend_settlement_bottom_sheet_layout:I

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 10
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->FSBSLList:I

    .line 11
    invoke-static {v3, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/linearlistview/LinearListView;

    if-eqz v6, :cond_b

    .line 12
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->FSBSLListContainer:I

    .line 13
    invoke-static {v3, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_b

    .line 14
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->FSBSLSettleBtn:I

    .line 15
    invoke-static {v3, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_b

    .line 16
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->FSBSLSettleContainer:I

    .line 17
    invoke-static {v3, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout;

    if-eqz v8, :cond_b

    .line 18
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->FSBSLSettleProgress:I

    .line 19
    invoke-static {v3, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ProgressBar;

    if-eqz v9, :cond_b

    .line 20
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->FSBSLTitleText:I

    .line 21
    invoke-static {v3, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_b

    .line 22
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->FSBSLTopContainer:I

    .line 23
    invoke-static {v3, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_b

    .line 24
    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->FSBSLTotal:I

    .line 25
    invoke-static {v3, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/EditText;

    if-eqz v12, :cond_b

    .line 26
    check-cast v3, Landroid/widget/LinearLayout;

    .line 27
    iput-object v6, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->g0:Lcom/linearlistview/LinearListView;

    .line 28
    iput-object v12, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->i0:Landroid/widget/EditText;

    .line 29
    iput-object v11, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->j0:Landroid/widget/LinearLayout;

    .line 30
    iput-object v8, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->k0:Landroid/widget/RelativeLayout;

    .line 31
    iput-object v7, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->l0:Landroid/widget/TextView;

    .line 32
    iput-object v10, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->m0:Landroid/widget/TextView;

    .line 33
    iput-object v9, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->n0:Landroid/widget/ProgressBar;

    .line 34
    iget-object v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->w0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;

    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->i0:Landroid/widget/EditText;

    iget-object v6, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->v0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$a;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 36
    iget-object v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->i0:Landroid/widget/EditText;

    iget-object v6, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->u0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const-wide/16 v5, 0x0

    .line 37
    iput-wide v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->o0:D

    .line 38
    iget-object v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->f0:Lcom/daamitt/walnut/app/components/Contact;

    iget-object v5, v5, Lcom/daamitt/walnut/app/components/Contact;->groupBalances:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/GroupBalance;

    .line 39
    iget v7, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->t0:I

    if-ne v7, v0, :cond_1

    .line 40
    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v7

    iget-object v8, v6, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getMTo()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 41
    iget-wide v7, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->o0:D

    iget-object v6, v6, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    add-double/2addr v9, v7

    iput-wide v9, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->o0:D

    goto :goto_0

    .line 42
    :cond_0
    iget-wide v7, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->o0:D

    iget-object v6, v6, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    sub-double/2addr v7, v9

    iput-wide v7, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->o0:D

    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v7

    iget-object v8, v6, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getMFrom()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 44
    iget-wide v7, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->o0:D

    iget-object v6, v6, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    add-double/2addr v9, v7

    iput-wide v9, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->o0:D

    goto :goto_0

    .line 45
    :cond_2
    iget-wide v7, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->o0:D

    iget-object v6, v6, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    sub-double/2addr v7, v9

    iput-wide v7, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->o0:D

    goto :goto_0

    .line 46
    :cond_3
    iget-wide v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->o0:D

    iput-wide v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->p0:D

    .line 47
    iget-object v7, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->i0:Landroid/widget/EditText;

    iget-object v8, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->U:Ljava/text/NumberFormat;

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->i0:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setSelection(I)V

    .line 49
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->q0:Ljava/util/ArrayList;

    .line 50
    iget-object v6, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->f0:Lcom/daamitt/walnut/app/components/Contact;

    .line 51
    iget-object v6, v6, Lcom/daamitt/walnut/app/components/Contact;->groupBalances:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/GroupBalance;

    .line 52
    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v8

    iget-object v9, v7, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getMFrom()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 53
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/GroupBalance;

    .line 54
    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v13

    iget-object v14, v12, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getMTo()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/4 v10, 0x1

    :cond_4
    if-eqz v8, :cond_5

    .line 55
    iget-object v13, v12, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iget-object v15, v7, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpl-double v17, v13, v15

    if-gtz v17, :cond_7

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v13

    iget-object v12, v12, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getMTo()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_5
    if-eqz v10, :cond_6

    .line 56
    iget-object v12, v12, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    iget-object v14, v7, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    cmpl-double v16, v12, v14

    if-lez v16, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 57
    :cond_7
    :goto_3
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/GroupBalance;->clone()Lcom/daamitt/walnut/app/components/GroupBalance;

    move-result-object v7

    .line 58
    iget-object v8, v7, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iput-wide v8, v7, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    .line 59
    invoke-virtual {v5, v11, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 60
    :cond_8
    new-instance v5, Lcom/daamitt/walnut/app/adapters/f;

    sget v6, Lcom/daamitt/walnut/app/groups/R$layout;->friends_settlement_activity_settlement_list_item:I

    iget-object v7, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->q0:Ljava/util/ArrayList;

    invoke-direct {v5, v2, v6, v7}, Lcom/daamitt/walnut/app/adapters/f;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    iput-object v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->h0:Lcom/daamitt/walnut/app/adapters/f;

    .line 61
    iget-object v6, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->g0:Lcom/linearlistview/LinearListView;

    invoke-virtual {v6, v5}, Lcom/linearlistview/LinearListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 62
    iget-object v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->f0:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 63
    iget-object v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->f0:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2, v5}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v5

    goto :goto_4

    .line 64
    :cond_9
    iget-object v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->f0:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2, v5}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v5

    .line 65
    :goto_4
    sget v6, Lcom/daamitt/walnut/app/groups/R$color;->background_color_level0:I

    .line 66
    invoke-static {v2, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    .line 67
    invoke-static {v2, v6, v5}, Lcom/daamitt/walnut/app/utility/d;->i(Landroid/content/Context;II)I

    move-result v5

    .line 68
    iget-object v6, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->j0:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 69
    iget v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->t0:I

    if-ne v5, v0, :cond_a

    .line 70
    iget-object v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->m0:Landroid/widget/TextView;

    sget v6, Lcom/daamitt/walnut/app/groups/R$string;->money_received:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->l0:Landroid/widget/TextView;

    sget v6, Lcom/daamitt/walnut/app/groups/R$string;->settle:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->l0:Landroid/widget/TextView;

    sget v6, Lcom/daamitt/walnut/app/groups/R$drawable;->ic_action_settle_dark:I

    invoke-virtual {v5, v6, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 73
    :cond_a
    new-instance v5, Lcom/google/android/material/bottomsheet/a;

    .line 74
    invoke-direct {v5, v2, v4}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;I)V

    .line 75
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 76
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    new-array v0, v0, [I

    sget v7, Lcom/google/android/material/R$attr;->enableEdgeToEdge:I

    aput v7, v0, v4

    .line 77
    invoke-virtual {v6, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 78
    invoke-virtual {v0, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/google/android/material/bottomsheet/a;->z:Z

    .line 79
    iput-object v5, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->r0:Lcom/google/android/material/bottomsheet/a;

    .line 80
    invoke-virtual {v5, v3}, Lcom/google/android/material/bottomsheet/a;->setContentView(Landroid/view/View;)V

    .line 81
    iget-object v0, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->r0:Lcom/google/android/material/bottomsheet/a;

    new-instance v5, Le5/e;

    invoke-direct {v5, v2}, Le5/e;-><init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;)V

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 82
    iget-object v0, v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->r0:Lcom/google/android/material/bottomsheet/a;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 84
    iget-object v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;

    if-eqz v0, :cond_d

    .line 85
    instance-of v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_d

    .line 86
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 87
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 88
    invoke-virtual {v3, v2, v4}, Landroid/view/View;->measure(II)V

    .line 89
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    goto :goto_5

    .line 90
    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 91
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 92
    :cond_c
    sget v0, Lcom/daamitt/walnut/app/groups/R$string;->settlement_in_progress:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_d
    :goto_5
    return-void
.end method
