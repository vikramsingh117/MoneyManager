.class public final Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;
.super Ljava/lang/Object;
.source "TxnListActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/TxnListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ly5/z0;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/RelativeLayout;

.field public l:Landroid/widget/RelativeLayout;

.field public m:Landroid/widget/TextView;

.field public n:Z

.field public final synthetic o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->a:Ly5/z0;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->n:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->n:Z

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->a:Ly5/z0;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->n:Z

    const/4 v2, 0x0

    .line 4
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 5
    iget v4, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->K:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    new-array v2, v6, [I

    aput v4, v2, v1

    move-object v8, v2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move-object v8, v2

    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 7
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v3

    xor-int/2addr v3, v6

    .line 8
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 9
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    .line 10
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v10

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 11
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 12
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 13
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 14
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    .line 15
    iget-object v7, v4, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v15, v2

    move/from16 v16, v3

    invoke-virtual/range {v7 .. v16}, Lcom/daamitt/walnut/app/database/p;->d([IZ[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZZ)D

    move-result-wide v4

    .line 16
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->e:Landroid/widget/TextView;

    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 17
    iget-object v8, v8, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R:Ljava/text/NumberFormat;

    .line 18
    invoke-virtual {v8, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4

    .line 20
    sget-object v4, Lp5/b;->e:Lp5/b;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-virtual {v4, v5}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lp5/c;->i()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 21
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->m:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 22
    :cond_3
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 23
    iget-object v9, v4, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    .line 24
    iget v4, v4, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->K:I

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 26
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 27
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 28
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 29
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move v15, v2

    move/from16 v16, v3

    invoke-virtual/range {v9 .. v17}, Lcom/daamitt/walnut/app/database/c;->b2(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)D

    move-result-wide v2

    .line 30
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->m:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 31
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R:Ljava/text/NumberFormat;

    .line 32
    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    :cond_4
    :goto_1
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 34
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 35
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v2

    .line 36
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 37
    iget-object v4, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    .line 38
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 39
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v3

    int-to-long v7, v3

    invoke-virtual {v4, v7, v8}, Lcom/daamitt/walnut/app/database/c;->k1(J)Ljava/util/ArrayList;

    move-result-object v3

    .line 40
    sget-object v4, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v7

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 41
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 42
    invoke-static {v4, v3}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;)[I

    move-result-object v8

    .line 43
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 44
    invoke-virtual/range {v7 .. v18}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v6, :cond_5

    .line 46
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 47
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 48
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 49
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 50
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 51
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 52
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 53
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v4, Lcom/daamitt/walnut/app/components/Account;->derivedBalance:Ljava/lang/Double;

    :cond_5
    if-eqz v2, :cond_25

    .line 54
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 55
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 56
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 57
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 58
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v7

    goto :goto_2

    :cond_6
    move-wide v7, v4

    .line 59
    :goto_2
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 61
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 62
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v9, 0x3

    const/high16 v10, 0x41900000    # 18.0f

    const/16 v11, 0x8

    if-ne v3, v9, :cond_1b

    .line 63
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v3, "Available Credit"

    cmpl-double v9, v7, v4

    if-eqz v9, :cond_e

    .line 64
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v12

    cmpl-double v9, v12, v4

    if-eqz v9, :cond_a

    .line 65
    sget-object v9, Lp5/a;->e:Lp5/a;

    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 66
    iget-object v13, v12, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    .line 67
    invoke-virtual {v9, v12, v13}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 68
    invoke-virtual {v9}, Lp5/c;->i()Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 69
    iget-boolean v12, v9, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->r0:Z

    if-eqz v12, :cond_9

    .line 70
    :cond_8
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->f:Landroid/widget/TextView;

    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v13, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->h:Landroid/widget/ImageView;

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_4

    .line 72
    :cond_9
    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->f:Landroid/widget/TextView;

    .line 73
    iget-object v9, v9, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R:Ljava/text/NumberFormat;

    .line 74
    invoke-virtual {v9, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->h:Landroid/widget/ImageView;

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_4

    .line 76
    :cond_a
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->d:Landroid/widget/TextView;

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    sget-object v9, Lp5/a;->e:Lp5/a;

    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 78
    iget-object v13, v12, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    .line 79
    invoke-virtual {v9, v12, v13}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v12

    if-eqz v12, :cond_b

    .line 80
    invoke-virtual {v9}, Lp5/c;->i()Z

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 81
    iget-boolean v12, v9, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->r0:Z

    if-eqz v12, :cond_d

    .line 82
    :cond_c
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->b:Landroid/widget/TextView;

    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v13, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->g:Landroid/widget/ImageView;

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 84
    :cond_d
    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->b:Landroid/widget/TextView;

    .line 85
    iget-object v9, v9, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R:Ljava/text/NumberFormat;

    .line 86
    invoke-virtual {v9, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->g:Landroid/widget/ImageView;

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    :goto_3
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 89
    :cond_e
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v12

    cmpl-double v9, v12, v4

    if-nez v9, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->c()Z

    move-result v9

    if-eqz v9, :cond_12

    .line 90
    sget-object v9, Lp5/a;->e:Lp5/a;

    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 91
    iget-object v13, v12, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    .line 92
    invoke-virtual {v9, v12, v13}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v12

    if-eqz v12, :cond_f

    .line 93
    invoke-virtual {v9}, Lp5/c;->i()Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 94
    iget-boolean v12, v9, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->r0:Z

    if-eqz v12, :cond_11

    .line 95
    :cond_10
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->f:Landroid/widget/TextView;

    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v13, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->h:Landroid/widget/ImageView;

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 97
    :cond_11
    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->f:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v13, Lcom/daamitt/walnut/app/pfm/R$string;->not_available:I

    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->h:Landroid/widget/ImageView;

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 99
    :cond_12
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 100
    :goto_4
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v12

    cmpl-double v9, v12, v4

    if-eqz v9, :cond_16

    .line 101
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->d:Landroid/widget/TextView;

    const-string v7, "Outstanding"

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    sget-object v3, Lp5/a;->e:Lp5/a;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 103
    iget-object v8, v7, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    .line 104
    invoke-virtual {v3, v7, v8}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 105
    invoke-virtual {v3}, Lp5/c;->i()Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 106
    iget-boolean v7, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->r0:Z

    if-eqz v7, :cond_15

    .line 107
    :cond_14
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->b:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_6

    .line 109
    :cond_15
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->b:Landroid/widget/TextView;

    .line 110
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R:Ljava/text/NumberFormat;

    .line 111
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_6

    .line 113
    :cond_16
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 114
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->d:Landroid/widget/TextView;

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    sget-object v3, Lp5/a;->e:Lp5/a;

    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 116
    iget-object v12, v9, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    .line 117
    invoke-virtual {v3, v9, v12}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v9

    if-eqz v9, :cond_17

    .line 118
    invoke-virtual {v3}, Lp5/c;->i()Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 119
    iget-boolean v3, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->r0:Z

    if-eqz v3, :cond_19

    .line 120
    :cond_18
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->b:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_6

    .line 122
    :cond_19
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v12

    cmpl-double v3, v12, v4

    if-eqz v3, :cond_1a

    .line 123
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->b:Landroid/widget/TextView;

    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 124
    iget-object v9, v9, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R:Ljava/text/NumberFormat;

    .line 125
    invoke-virtual {v9, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 126
    :cond_1a
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 127
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->b:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-virtual {v7}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->not_available:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    :goto_5
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_6

    :cond_1b
    cmpl-double v3, v7, v4

    if-eqz v3, :cond_1f

    .line 129
    sget-object v3, Lp5/a;->e:Lp5/a;

    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 130
    iget-object v10, v9, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    .line 131
    invoke-virtual {v3, v9, v10}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v9

    if-eqz v9, :cond_1c

    .line 132
    invoke-virtual {v3}, Lp5/c;->i()Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 133
    iget-boolean v9, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->r0:Z

    if-eqz v9, :cond_1e

    .line 134
    :cond_1d
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->b:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 136
    :cond_1e
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->b:Landroid/widget/TextView;

    .line 137
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R:Ljava/text/NumberFormat;

    .line 138
    invoke-virtual {v3, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 140
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->c()Z

    move-result v3

    if-eqz v3, :cond_23

    .line 141
    sget-object v3, Lp5/a;->e:Lp5/a;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 142
    iget-object v8, v7, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    .line 143
    invoke-virtual {v3, v7, v8}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v7

    if-eqz v7, :cond_20

    .line 144
    invoke-virtual {v3}, Lp5/c;->i()Z

    move-result v3

    if-nez v3, :cond_21

    :cond_20
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 145
    iget-boolean v3, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->r0:Z

    if-eqz v3, :cond_22

    .line 146
    :cond_21
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->b:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 148
    :cond_22
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 149
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->b:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-virtual {v7}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->not_available:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 151
    :cond_23
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 152
    :goto_6
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v7

    cmpl-double v3, v7, v4

    if-eqz v3, :cond_24

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_24

    .line 153
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-virtual {v3}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v7, Lcom/daamitt/walnut/app/pfm/R$string;->as_of_time:I

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v9

    invoke-static {v9}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalanceDateFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v1

    invoke-virtual {v3, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 155
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->c:Landroid/widget/TextView;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    :cond_24
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v7

    cmpl-double v3, v7, v4

    if-eqz v3, :cond_25

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_25

    .line 157
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-virtual {v3}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->as_of_time:I

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalanceDateFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 159
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Ly5/z0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly5/z0;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->a:Ly5/z0;

    .line 2
    iget-object v0, p1, Ly5/z0;->f:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->k:Landroid/widget/RelativeLayout;

    .line 3
    iget-object v0, p1, Ly5/z0;->n:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->e:Landroid/widget/TextView;

    .line 4
    iget-object v0, p1, Ly5/z0;->e:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->j:Landroid/widget/LinearLayout;

    .line 5
    iget-object v0, p1, Ly5/z0;->l:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->d:Landroid/widget/TextView;

    .line 6
    iget-object v0, p1, Ly5/z0;->j:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->b:Landroid/widget/TextView;

    .line 7
    iget-object v0, p1, Ly5/z0;->i:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->f:Landroid/widget/TextView;

    .line 8
    iget-object v0, p1, Ly5/z0;->c:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->g:Landroid/widget/ImageView;

    .line 9
    iget-object v0, p1, Ly5/z0;->b:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->h:Landroid/widget/ImageView;

    .line 10
    iget-object v0, p1, Ly5/z0;->d:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->i:Landroid/widget/ImageView;

    .line 11
    iget-object p1, p1, Ly5/z0;->k:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->c:Landroid/widget/TextView;

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Z1:Lcom/daamitt/walnut/app/pfm/TxnListActivity$m;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->a:Ly5/z0;

    iget-object v0, p1, Ly5/z0;->g:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->l:Landroid/widget/RelativeLayout;

    .line 14
    iget-object p1, p1, Ly5/z0;->m:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->m:Landroid/widget/TextView;

    .line 15
    new-instance p1, Lq4/i1;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v1}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    sget p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    const-string p1, "Misc info "

    .line 17
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 19
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->J1:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TxnListActivity"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 22
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->J1:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 23
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 24
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getGetBalanceInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->b:Landroid/widget/TextView;

    new-instance v0, Le5/a0;

    const/16 v3, 0xb

    invoke-direct {v0, p0, v3}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->f:Landroid/widget/TextView;

    new-instance v0, Lo5/a;

    invoke-direct {v0, p0, v2}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 30
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 31
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->d:Landroid/widget/TextView;

    const-string v0, "Balance"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 34
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 35
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 36
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 37
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 38
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 39
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_2

    goto :goto_1

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    :goto_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->a:Ly5/z0;

    .line 43
    iget-object p1, p1, Ly5/z0;->a:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->J1:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getGetBalanceInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
