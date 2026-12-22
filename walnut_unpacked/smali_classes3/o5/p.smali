.class public final Lo5/p;
.super Ljava/lang/Object;
.source "LOCEmiScheduleLayout.kt"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lo5/i;

.field public c:Lk5/c;

.field public final d:Ljava/lang/String;

.field public e:Z

.field public f:Ll5/n;

.field public final g:Lqi/g;

.field public final h:Lqi/g;

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk5/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo5/i;Lk5/c;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "mContext"

    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mParentActivity"

    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lo5/p;->a:Landroid/content/Context;

    .line 3
    iput-object v2, v0, Lo5/p;->b:Lo5/i;

    move-object/from16 v2, p3

    .line 4
    iput-object v2, v0, Lo5/p;->c:Lk5/c;

    const-string v2, "LOCEmiScheduleLayout"

    .line 5
    iput-object v2, v0, Lo5/p;->d:Ljava/lang/String;

    .line 6
    new-instance v2, Lo5/p$a;

    invoke-direct {v2, v0}, Lo5/p$a;-><init>(Lo5/p;)V

    invoke-static {v2}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v2

    check-cast v2, Lqi/g;

    iput-object v2, v0, Lo5/p;->g:Lqi/g;

    .line 7
    new-instance v2, Lo5/p$b;

    invoke-direct {v2, v0}, Lo5/p$b;-><init>(Lo5/p;)V

    invoke-static {v2}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v2

    check-cast v2, Lqi/g;

    iput-object v2, v0, Lo5/p;->h:Lqi/g;

    .line 8
    invoke-virtual/range {p0 .. p0}, Lo5/p;->a()Landroid/view/View;

    .line 9
    iget-object v2, v0, Lo5/p;->f:Ll5/n;

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    .line 10
    iget-object v4, v2, Ll5/n;->b:Ll5/q;

    iget-object v4, v4, Ll5/q;->b:Landroid/widget/TextView;

    new-instance v5, Lq4/d;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v4, v2, Ll5/n;->b:Ll5/q;

    iget-object v4, v4, Ll5/q;->c:Landroid/widget/TextView;

    new-instance v5, Lq4/b;

    invoke-direct {v5, v0, v6}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v4, v0, Lo5/p;->c:Lk5/c;

    invoke-virtual {v4}, Lk5/c;->q()Z

    move-result v4

    const-string v5, "tvLoanClosedMessage"

    if-eqz v4, :cond_0

    .line 13
    iget-object v4, v2, Ll5/n;->h:Landroid/widget/TextView;

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 14
    iget-object v4, v2, Ll5/n;->h:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/loc/R$string;->withdrawal_repaid:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v2, Ll5/n;->h:Landroid/widget/TextView;

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 16
    :goto_0
    iget-object v1, v2, Ll5/n;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    iget-object v1, v0, Lo5/p;->c:Lk5/c;

    .line 18
    iget-object v1, v1, Lk5/c;->j:Ljava/util/ArrayList;

    .line 19
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v1, :cond_1a

    .line 20
    iget-object v1, v0, Lo5/p;->c:Lk5/c;

    .line 21
    iget-object v1, v1, Lk5/c;->j:Ljava/util/ArrayList;

    const-string v6, "mLoanDrawDown.loanEmiList"

    .line 22
    invoke-static {v1, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lo5/p;->i:Ljava/util/ArrayList;

    .line 23
    sget-object v6, Le5/m;->r:Le5/m;

    invoke-static {v1, v6}, Lri/g;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    iget-object v1, v0, Lo5/p;->i:Ljava/util/ArrayList;

    const-string v6, "mEmiList"

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v5, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk5/d;

    .line 25
    invoke-virtual {v11}, Lk5/d;->b()Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_1

    .line 26
    :cond_1
    iget v12, v11, Lk5/d;->i:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_2

    add-int/lit8 v8, v8, 0x1

    .line 27
    :cond_2
    iget-object v12, v2, Ll5/n;->c:Landroid/widget/LinearLayout;

    const-string v13, "llEmisContainer"

    invoke-static {v12, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v13, v0, Lo5/p;->d:Ljava/lang/String;

    const-string v14, "addEmiView()"

    invoke-static {v13, v14}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v13, v0, Lo5/p;->a:Landroid/content/Context;

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    .line 30
    sget v14, Lcom/daamitt/walnut/app/loc/R$layout;->loc_list_emi_payments_view:I

    invoke-virtual {v13, v14, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    .line 31
    sget v7, Lcom/daamitt/walnut/app/loc/R$id;->LLEPVEmiAmountTV:I

    .line 32
    invoke-static {v5, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_14

    .line 33
    sget v7, Lcom/daamitt/walnut/app/loc/R$id;->LLEPVEmiConnector:I

    .line 34
    invoke-static {v5, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_14

    .line 35
    sget v7, Lcom/daamitt/walnut/app/loc/R$id;->LLEPVEmiDateTV:I

    .line 36
    invoke-static {v5, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_14

    .line 37
    sget v7, Lcom/daamitt/walnut/app/loc/R$id;->LLEPVEmiDone:I

    .line 38
    invoke-static {v5, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 p1, v1

    move-object/from16 v1, v16

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_14

    .line 39
    sget v7, Lcom/daamitt/walnut/app/loc/R$id;->LLEPVEmiDuesMessageTV:I

    .line 40
    invoke-static {v5, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move/from16 p2, v7

    move-object/from16 v7, v16

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_13

    move/from16 p3, v8

    .line 41
    sget v8, Lcom/daamitt/walnut/app/loc/R$id;->LLEPVEmiNumberTV:I

    .line 42
    invoke-static {v5, v8}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move/from16 p2, v8

    move-object/from16 v8, v16

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_13

    move-object/from16 v16, v4

    .line 43
    sget v4, Lcom/daamitt/walnut/app/loc/R$id;->LLEPVEmiPaymentMessageTV:I

    .line 44
    invoke-static {v5, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    move/from16 p2, v4

    move-object/from16 v4, v17

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_13

    .line 45
    check-cast v5, Landroid/widget/LinearLayout;

    move-object/from16 v17, v2

    .line 46
    iget v2, v11, Lk5/d;->i:I

    move-object/from16 v18, v6

    const/4 v6, 0x2

    if-ne v2, v6, :cond_3

    .line 47
    sget v2, Lcom/daamitt/walnut/app/loc/R$drawable;->circle_loc_filled:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x1

    if-ne v2, v6, :cond_4

    .line 48
    iget-object v2, v0, Lo5/p;->a:Landroid/content/Context;

    sget v6, Lcom/daamitt/walnut/app/loc/R$color;->you_owe_color:I

    invoke-static {v2, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    sget v2, Lcom/daamitt/walnut/app/loc/R$drawable;->circle_loc_overdue_border:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const-string v1, "OVERDUE - "

    goto :goto_3

    :cond_4
    :goto_2
    move-object/from16 v1, v16

    .line 50
    :goto_3
    iget-object v2, v11, Lk5/d;->o:Ljava/lang/String;

    .line 51
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 52
    iget-object v2, v11, Lk5/d;->q:Ljava/lang/String;

    const-string v6, "NACH"

    .line 53
    invoke-static {v6, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 54
    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 55
    iget-object v2, v11, Lk5/d;->o:Ljava/lang/String;

    .line 56
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 57
    :cond_5
    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 58
    :goto_4
    iget-object v2, v11, Lk5/d;->l:Ljava/lang/String;

    const-string v4, "pending"

    .line 59
    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "NACH bounce penalty of \u20b9 "

    const-wide/16 v19, 0x0

    if-eqz v2, :cond_7

    .line 60
    invoke-static {v7}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 61
    iget-object v2, v0, Lo5/p;->a:Landroid/content/Context;

    move-object/from16 v21, v3

    sget v3, Lcom/daamitt/walnut/app/loc/R$color;->l_red:I

    invoke-static {v2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    iget-wide v2, v11, Lk5/d;->m:J

    cmp-long v22, v2, v19

    if-eqz v22, :cond_6

    .line 63
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 p2, v4

    .line 64
    iget-wide v3, v11, Lk5/d;->m:J

    .line 65
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " is due"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_6
    move-object/from16 p2, v4

    const-string v2, "NACH bounce penalty is due"

    .line 66
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    move-object/from16 v21, v3

    move-object/from16 p2, v4

    .line 67
    iget-object v2, v11, Lk5/d;->l:Ljava/lang/String;

    const-string v3, "paid"

    .line 68
    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 69
    invoke-static {v7}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 70
    iget-wide v2, v11, Lk5/d;->m:J

    cmp-long v4, v2, v19

    if-eqz v4, :cond_8

    .line 71
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 72
    iget-wide v3, v11, Lk5/d;->m:J

    .line 73
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " is paid"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_8
    const-string v2, "NACH bounce penalty is paid"

    .line 74
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 75
    :cond_9
    invoke-static {v7}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 76
    :goto_5
    invoke-virtual {v11}, Lk5/d;->d()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "Prepayment"

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 77
    :cond_a
    iget-object v2, v0, Lo5/p;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->r()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "Due Date"

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 78
    :cond_b
    iget-object v2, v0, Lo5/p;->i:Ljava/util/ArrayList;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v9, v2, :cond_c

    .line 79
    invoke-static {v14}, Lcom/daamitt/walnut/app/pfm/k1;->t(Landroid/view/View;)V

    const-string v2, "Last EMI"

    .line 80
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 81
    :cond_c
    invoke-static {v10}, Ln5/g;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :goto_6
    iget-object v2, v0, Lo5/p;->g:Lqi/g;

    invoke-virtual {v2}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "<get-mAbsoluteCurrencyNf>(...)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/text/NumberFormat;

    .line 83
    iget-wide v3, v11, Lk5/d;->f:D

    .line 84
    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 86
    iget-wide v3, v11, Lk5/d;->d:J

    .line 87
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    const/16 v4, 0x20

    .line 89
    invoke-static {v2, v1, v3, v4}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 90
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-virtual {v2, v6, v7, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    invoke-virtual {v5, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    iget-wide v1, v11, Lk5/d;->m:J

    cmp-long v3, v1, v19

    if-lez v3, :cond_d

    .line 94
    iget-object v1, v11, Lk5/d;->l:Ljava/lang/String;

    move-object/from16 v2, p2

    .line 95
    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 96
    :cond_d
    iget-object v1, v11, Lk5/d;->q:Ljava/lang/String;

    const-string v2, "NONACH"

    .line 97
    invoke-static {v2, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 98
    iget v1, v11, Lk5/d;->i:I

    if-nez v1, :cond_f

    :cond_e
    const/4 v1, 0x1

    .line 99
    iput-boolean v1, v0, Lo5/p;->e:Z

    .line 100
    :cond_f
    iget v1, v11, Lk5/d;->i:I

    if-nez v1, :cond_10

    if-nez v21, :cond_10

    move-object v3, v5

    goto :goto_7

    :cond_10
    move-object/from16 v3, v21

    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 101
    invoke-virtual {v11}, Lk5/d;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    add-int/lit8 v10, v10, 0x1

    :cond_11
    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move/from16 v8, p3

    move-object/from16 v4, v16

    move-object/from16 v2, v17

    move-object/from16 v6, v18

    goto/16 :goto_1

    .line 102
    :cond_12
    invoke-static/range {v18 .. v18}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_13
    move/from16 v7, p2

    .line 103
    :cond_14
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 104
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_15
    move-object/from16 v17, v2

    move-object/from16 v21, v3

    move-object/from16 v16, v4

    move-object/from16 v1, v17

    if-eqz v21, :cond_16

    .line 105
    iget-object v2, v1, Ll5/n;->d:Landroid/widget/ScrollView;

    new-instance v3, Lw/g;

    const/4 v4, 0x3

    move-object/from16 v5, v21

    invoke-direct {v3, v1, v5, v4}, Lw/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 106
    :cond_16
    iget-object v2, v1, Ll5/n;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_17

    .line 107
    iget-object v2, v1, Ll5/n;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LLEPVEmiConnector:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "llEmisContainer.getChild\u2026d(R.id.LLEPVEmiConnector)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->t(Landroid/view/View;)V

    .line 109
    :cond_17
    iget-object v2, v1, Ll5/n;->f:Landroid/widget/TextView;

    .line 110
    iget-object v3, v0, Lo5/p;->h:Lqi/g;

    invoke-virtual {v3}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "<get-mCurrencyNf>(...)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/text/NumberFormat;

    .line 111
    iget-object v5, v0, Lo5/p;->c:Lk5/c;

    .line 112
    iget-object v5, v5, Lk5/c;->C:Ljava/lang/Double;

    const-string v6, "mLoanDrawDown.totalDueAmount"

    .line 113
    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object v2, v1, Ll5/n;->e:Landroid/widget/TextView;

    .line 115
    iget-object v3, v0, Lo5/p;->h:Lqi/g;

    invoke-virtual {v3}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/text/NumberFormat;

    .line 116
    iget-object v4, v0, Lo5/p;->c:Lk5/c;

    .line 117
    iget-object v4, v4, Lk5/c;->B:Ljava/lang/Double;

    const-string v5, "mLoanDrawDown.creditAccountBalance"

    .line 118
    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v2, v0, Lo5/p;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->o()I

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lo5/p;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->n()I

    move-result v2

    if-eqz v2, :cond_18

    .line 120
    iget-object v1, v1, Ll5/n;->g:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lo5/p;->c:Lk5/c;

    invoke-virtual {v3}, Lk5/c;->n()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 121
    :cond_18
    iget-object v1, v1, Ll5/n;->g:Landroid/widget/TextView;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_19
    move-object/from16 v18, v6

    .line 122
    invoke-static/range {v18 .. v18}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_1a
    move-object/from16 v16, v4

    .line 123
    :goto_8
    iget-object v1, v0, Lo5/p;->b:Lo5/i;

    const/4 v2, 0x0

    move-object/from16 v3, v16

    invoke-interface {v1, v2, v3}, Lo5/i;->h(ZLjava/lang/String;)V

    .line 124
    iget-boolean v1, v0, Lo5/p;->e:Z

    if-eqz v1, :cond_1b

    .line 125
    iget-object v1, v0, Lo5/p;->b:Lo5/i;

    iget-object v2, v0, Lo5/p;->a:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/loc/R$string;->button_pay_due_amount:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mContext.getString(R.string.button_pay_due_amount)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-interface {v1, v3, v2}, Lo5/i;->h(ZLjava/lang/String;)V

    .line 126
    iget-object v1, v0, Lo5/p;->b:Lo5/i;

    iget-object v2, v0, Lo5/p;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->s()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-interface {v1, v2}, Lo5/i;->D(Z)V

    goto :goto_9

    .line 127
    :cond_1b
    iget-object v1, v0, Lo5/p;->b:Lo5/i;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v3}, Lo5/i;->h(ZLjava/lang/String;)V

    :goto_9
    return-void

    :cond_1c
    const-string v1, "mParentViewBinding"

    .line 128
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 12

    .line 1
    iget-object v0, p0, Lo5/p;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/loc/R$layout;->emi_schedule_view:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->bottomView:I

    .line 4
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v2}, Ll5/q;->a(Landroid/view/View;)Ll5/q;

    move-result-object v5

    .line 6
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->llEmisContainer:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    .line 8
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->svEmiScroller:I

    .line 9
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ScrollView;

    if-eqz v7, :cond_0

    .line 10
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->topView:I

    .line 11
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 12
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->tvCreditAccountBalance:I

    .line 13
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 14
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->tvDueAmount:I

    .line 15
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 16
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->tvEmiPaid:I

    .line 17
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 18
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->tvLoanClosedMessage:I

    .line 19
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 20
    new-instance v1, Ll5/n;

    check-cast v0, Landroid/widget/RelativeLayout;

    move-object v3, v1

    move-object v4, v0

    invoke-direct/range {v3 .. v11}, Ll5/n;-><init>(Landroid/widget/RelativeLayout;Ll5/q;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 21
    iput-object v1, p0, Lo5/p;->f:Ll5/n;

    const-string v1, "mParentViewBinding.root"

    .line 22
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
