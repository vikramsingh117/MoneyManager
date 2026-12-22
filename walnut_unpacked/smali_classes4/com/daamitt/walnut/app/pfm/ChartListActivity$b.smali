.class public final Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;
.super Ljava/lang/Object;
.source "ChartListActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/ChartListActivity;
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

.field public m:Landroid/widget/RelativeLayout;

.field public n:Landroid/widget/TextView;

.field public o:Z

.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->a:Ly5/z0;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->o:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->o:Z

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->a:Ly5/z0;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->o:Z

    const/4 v2, 0x0

    .line 4
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 5
    iget v4, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->K:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    new-array v2, v6, [I

    aput v4, v2, v1

    move-object v8, v2

    const/4 v15, 0x1

    goto :goto_0

    :cond_2
    move-object v8, v2

    const/4 v15, 0x0

    .line 6
    :goto_0
    iget-object v7, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    .line 7
    iget-object v9, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->v0:[I

    .line 8
    iget-object v2, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 9
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 10
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 11
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 12
    iget-object v12, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->t0:Ljava/util/ArrayList;

    .line 13
    iget-object v13, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->u0:Ljava/util/ArrayList;

    move v14, v15

    .line 14
    invoke-virtual/range {v7 .. v14}, Lcom/daamitt/walnut/app/database/c;->t2([I[ILjava/util/Date;Ljava/util/Date;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    move-result-wide v2

    .line 15
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->e:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 16
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Q:Ljava/text/NumberFormat;

    .line 17
    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    .line 19
    sget-object v2, Lp5/b;->e:Lp5/b;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-virtual {v2, v3}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lp5/c;->i()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 20
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->n:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 21
    :cond_3
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 22
    iget-object v9, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    .line 23
    iget v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->K:I

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 25
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 26
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 27
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 28
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v9 .. v17}, Lcom/daamitt/walnut/app/database/c;->b2(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)D

    move-result-wide v2

    .line 29
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->n:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 30
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Q:Ljava/text/NumberFormat;

    .line 31
    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :cond_4
    :goto_1
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 33
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    .line 34
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v2

    if-eqz v2, :cond_23

    .line 35
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 37
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    .line 38
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v4, 0x3

    const-wide/16 v7, 0x0

    const/16 v5, 0x8

    if-ne v3, v4, :cond_19

    .line 39
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v3

    cmpl-double v9, v3, v7

    if-eqz v9, :cond_c

    .line 41
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v3

    cmpl-double v9, v3, v7

    if-eqz v9, :cond_8

    .line 42
    sget-object v3, Lp5/a;->e:Lp5/a;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 43
    iget-object v9, v4, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b0:Landroid/content/SharedPreferences;

    .line 44
    invoke-virtual {v3, v4, v9}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 45
    invoke-virtual {v3}, Lp5/c;->i()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 46
    iget-boolean v4, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->c0:Z

    if-eqz v4, :cond_7

    .line 47
    :cond_6
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->f:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->h:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_3

    .line 49
    :cond_7
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->f:Landroid/widget/TextView;

    .line 50
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Q:Ljava/text/NumberFormat;

    .line 51
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->h:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_3

    .line 53
    :cond_8
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->d:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->available_credit:I

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    sget-object v3, Lp5/a;->e:Lp5/a;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 55
    iget-object v9, v4, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b0:Landroid/content/SharedPreferences;

    .line 56
    invoke-virtual {v3, v4, v9}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 57
    invoke-virtual {v3}, Lp5/c;->i()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 58
    iget-boolean v4, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->c0:Z

    if-eqz v4, :cond_b

    .line 59
    :cond_a
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->b:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 61
    :cond_b
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->b:Landroid/widget/TextView;

    .line 62
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Q:Ljava/text/NumberFormat;

    .line 63
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    :goto_2
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 66
    :cond_c
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v3

    cmpl-double v9, v3, v7

    if-nez v9, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->c()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 67
    sget-object v3, Lp5/a;->e:Lp5/a;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 68
    iget-object v9, v4, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b0:Landroid/content/SharedPreferences;

    .line 69
    invoke-virtual {v3, v4, v9}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 70
    invoke-virtual {v3}, Lp5/c;->i()Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 71
    iget-boolean v4, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->c0:Z

    if-eqz v4, :cond_f

    .line 72
    :cond_e
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->f:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->h:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 74
    :cond_f
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->f:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->not_available:I

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->h:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 76
    :cond_10
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 77
    :goto_3
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v3

    cmpl-double v9, v3, v7

    if-eqz v9, :cond_14

    .line 78
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->d:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->outstanding:I

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    sget-object v3, Lp5/a;->e:Lp5/a;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 80
    iget-object v9, v4, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b0:Landroid/content/SharedPreferences;

    .line 81
    invoke-virtual {v3, v4, v9}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 82
    invoke-virtual {v3}, Lp5/c;->i()Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 83
    iget-boolean v4, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->c0:Z

    if-eqz v4, :cond_13

    .line 84
    :cond_12
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->b:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_5

    .line 86
    :cond_13
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->b:Landroid/widget/TextView;

    .line 87
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Q:Ljava/text/NumberFormat;

    .line 88
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_5

    .line 90
    :cond_14
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 91
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->d:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->available_credit:I

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    sget-object v3, Lp5/a;->e:Lp5/a;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 93
    iget-object v9, v4, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b0:Landroid/content/SharedPreferences;

    .line 94
    invoke-virtual {v3, v4, v9}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 95
    invoke-virtual {v3}, Lp5/c;->i()Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 96
    iget-boolean v3, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->c0:Z

    if-eqz v3, :cond_17

    .line 97
    :cond_16
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->b:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_5

    .line 99
    :cond_17
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v3

    cmpl-double v9, v3, v7

    if-eqz v9, :cond_18

    .line 100
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->b:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 101
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Q:Ljava/text/NumberFormat;

    .line 102
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 103
    :cond_18
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->b:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-virtual {v4}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->not_available:I

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    :goto_4
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_5

    .line 105
    :cond_19
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v3

    cmpl-double v9, v3, v7

    if-eqz v9, :cond_1d

    .line 106
    sget-object v3, Lp5/a;->e:Lp5/a;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 107
    iget-object v9, v4, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b0:Landroid/content/SharedPreferences;

    .line 108
    invoke-virtual {v3, v4, v9}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 109
    invoke-virtual {v3}, Lp5/c;->i()Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 110
    iget-boolean v4, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->c0:Z

    if-eqz v4, :cond_1c

    .line 111
    :cond_1b
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->b:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 113
    :cond_1c
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->b:Landroid/widget/TextView;

    .line 114
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Q:Ljava/text/NumberFormat;

    .line 115
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 117
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->c()Z

    move-result v3

    if-eqz v3, :cond_21

    .line 118
    sget-object v3, Lp5/a;->e:Lp5/a;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 119
    iget-object v9, v4, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b0:Landroid/content/SharedPreferences;

    .line 120
    invoke-virtual {v3, v4, v9}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 121
    invoke-virtual {v3}, Lp5/c;->i()Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1e
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 122
    iget-boolean v4, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->c0:Z

    if-eqz v4, :cond_20

    .line 123
    :cond_1f
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->b:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 125
    :cond_20
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->b:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->not_available:I

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 127
    :cond_21
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 128
    :goto_5
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v3

    cmpl-double v5, v3, v7

    if-eqz v5, :cond_22

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_22

    .line 129
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-virtual {v3}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->as_of_time:I

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v9

    invoke-static {v9}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalanceDateFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v1

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 131
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    :cond_22
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v3

    cmpl-double v5, v3, v7

    if-eqz v5, :cond_23

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_23

    .line 133
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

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

    .line 135
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Ly5/z0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly5/z0;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->a:Ly5/z0;

    .line 2
    iget-object v0, p1, Ly5/z0;->f:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->k:Landroid/widget/RelativeLayout;

    .line 3
    iget-object v0, p1, Ly5/z0;->n:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->e:Landroid/widget/TextView;

    .line 4
    iget-object v0, p1, Ly5/z0;->e:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->j:Landroid/widget/LinearLayout;

    .line 5
    iget-object v0, p1, Ly5/z0;->l:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->d:Landroid/widget/TextView;

    .line 6
    iget-object v0, p1, Ly5/z0;->j:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->b:Landroid/widget/TextView;

    .line 7
    iget-object v0, p1, Ly5/z0;->i:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->f:Landroid/widget/TextView;

    .line 8
    iget-object v0, p1, Ly5/z0;->c:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->g:Landroid/widget/ImageView;

    .line 9
    iget-object v0, p1, Ly5/z0;->b:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->h:Landroid/widget/ImageView;

    .line 10
    iget-object v0, p1, Ly5/z0;->d:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->i:Landroid/widget/ImageView;

    .line 11
    iget-object p1, p1, Ly5/z0;->k:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->c:Landroid/widget/TextView;

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->n1:Lcom/daamitt/walnut/app/pfm/ChartListActivity$d;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->a:Ly5/z0;

    iget-object v0, p1, Ly5/z0;->h:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->m:Landroid/widget/RelativeLayout;

    .line 14
    iget-object v0, p1, Ly5/z0;->g:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->l:Landroid/widget/RelativeLayout;

    .line 15
    iget-object p1, p1, Ly5/z0;->m:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->n:Landroid/widget/TextView;

    .line 16
    new-instance p1, Lq4/b;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v1}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Misc info "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 18
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->i1:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ChartListActivity"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 21
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->i1:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    .line 22
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    .line 23
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getGetBalanceInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 24
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->b:Landroid/widget/TextView;

    new-instance v0, Lq4/c;

    const/16 v4, 0xa

    invoke-direct {v0, p0, v4}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->f:Landroid/widget/TextView;

    new-instance v0, Lq4/a;

    invoke-direct {v0, p0, v1}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 29
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    .line 30
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->balance:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 33
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    .line 34
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 35
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    .line 36
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 37
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    .line 38
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    const/4 v4, 0x7

    if-ne p1, v4, :cond_2

    goto :goto_1

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 40
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :goto_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 42
    iget p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->w0:I

    if-ne p1, v0, :cond_4

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    if-ne p1, v1, :cond_5

    .line 45
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    if-nez p1, :cond_6

    .line 47
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->a:Ly5/z0;

    .line 50
    iget-object p1, p1, Ly5/z0;->a:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->i1:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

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
