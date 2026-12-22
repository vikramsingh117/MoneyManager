.class public final Lo5/c$d$b;
.super Lj5/d$g;
.source "LOCDAmountView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/c$d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo5/c$d;


# direct methods
.method public constructor <init>(Lo5/c$d;)V
    .locals 0

    iput-object p1, p0, Lo5/c$d$b;->a:Lo5/c$d;

    invoke-direct {p0}, Lj5/d$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "c"

    .line 1
    sget v4, Lo5/c;->C:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "EmiCalc "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " data "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v4, v0, Lo5/c$d$b;->a:Lo5/c$d;

    iget-object v4, v4, Lo5/c$d;->p:Lo5/c;

    .line 3
    iget-object v4, v4, Lo5/c;->r:Landroid/widget/ProgressBar;

    const/4 v5, 0x4

    .line 4
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v4, v0, Lo5/c$d$b;->a:Lo5/c$d;

    iget-object v4, v4, Lo5/c$d;->p:Lo5/c;

    .line 6
    iget-object v4, v4, Lo5/c;->n:Landroid/widget/EditText;

    const/4 v5, 0x1

    .line 7
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    const/4 v4, 0x0

    if-nez v1, :cond_8

    if-eqz v2, :cond_8

    .line 8
    iget-object v1, v0, Lo5/c$d$b;->a:Lo5/c$d;

    iget-object v1, v1, Lo5/c$d;->p:Lo5/c;

    .line 9
    iget-object v1, v1, Lo5/c;->h:Landroid/widget/TextView;

    const/16 v6, 0x8

    .line 10
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v1, v0, Lo5/c$d$b;->a:Lo5/c$d;

    iget-object v1, v1, Lo5/c$d;->p:Lo5/c;

    .line 12
    iget-object v7, v1, Lo5/c;->e:Lk5/c;

    .line 13
    iget-wide v8, v1, Lo5/c;->f:J

    .line 14
    iput-wide v8, v7, Lk5/c;->f:J

    const/4 v7, 0x0

    .line 15
    iput-object v7, v1, Lo5/c;->u:Landroid/view/View;

    .line 16
    check-cast v2, Lv2/u0;

    const-string v7, "showCalculatedEmis"

    .line 17
    invoke-static {v3, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2}, Lv2/u0;->g()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_7

    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_7

    .line 20
    iget-object v7, v1, Lo5/c;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v7, v1, Lo5/c;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    iget-object v7, v1, Lo5/c;->j:Landroid/widget/TextView;

    iget-object v8, v1, Lo5/c;->a:Landroid/content/Context;

    sget v9, Lcom/daamitt/walnut/app/loc/R$string;->select_tenure:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v7, v1, Lo5/c;->j:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/o0;

    .line 25
    iget-object v7, v1, Lo5/c;->b:Landroid/view/LayoutInflater;

    invoke-static {v7}, Ll5/s;->a(Landroid/view/LayoutInflater;)Ll5/s;

    move-result-object v7

    .line 26
    iget-object v8, v7, Ll5/s;->f:Landroid/widget/RadioButton;

    .line 27
    iget-object v9, v7, Ll5/s;->c:Landroid/widget/TextView;

    .line 28
    iget-object v10, v7, Ll5/s;->g:Landroid/widget/TextView;

    .line 29
    iget-object v11, v7, Ll5/s;->e:Landroid/widget/TextView;

    .line 30
    iget-object v12, v7, Ll5/s;->d:Landroid/widget/TextView;

    .line 31
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 32
    invoke-virtual {v4}, Lv2/o0;->n()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v6, v13, v15

    if-eqz v6, :cond_0

    .line 33
    iget-object v6, v1, Lo5/c;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v13, Lcom/daamitt/walnut/app/loc/R$plurals;->month:I

    invoke-virtual {v4}, Lv2/o0;->n()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->intValue()I

    move-result v14

    new-array v15, v5, [Ljava/lang/Object;

    invoke-virtual {v4}, Lv2/o0;->n()Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->intValue()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    aput-object v16, v15, v17

    invoke-virtual {v6, v13, v14, v15}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v4}, Lv2/o0;->i()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v6, v13, v15

    if-eqz v6, :cond_1

    .line 35
    iget-object v6, v1, Lo5/c;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v13, Lcom/daamitt/walnut/app/loc/R$plurals;->day:I

    invoke-virtual {v4}, Lv2/o0;->i()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->intValue()I

    move-result v14

    new-array v15, v5, [Ljava/lang/Object;

    invoke-virtual {v4}, Lv2/o0;->i()Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->intValue()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    aput-object v16, v15, v17

    invoke-virtual {v6, v13, v14, v15}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    :cond_1
    :goto_1
    invoke-virtual {v4}, Lv2/o0;->k()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2

    .line 37
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 38
    invoke-virtual {v2}, Lv2/u0;->h()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    div-long/2addr v13, v15

    invoke-virtual {v6, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 39
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "1st EMI - "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x5

    invoke-virtual {v6, v14}, Ljava/util/Calendar;->get(I)I

    move-result v14

    invoke-static {v14}, Lcom/daamitt/walnut/app/utility/d$d;->d(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x2

    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 40
    invoke-static {v6, v14, v5, v15, v13}, Landroidx/fragment/app/x0;->i(Ljava/util/Calendar;IILjava/util/Locale;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    .line 41
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :cond_2
    invoke-virtual {v4}, Lv2/o0;->j()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 43
    iget-object v6, v1, Lo5/c;->a:Landroid/content/Context;

    sget v12, Lcom/daamitt/walnut/app/loc/R$string;->interest_rate:I

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v5, v13

    invoke-virtual {v6, v12, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 44
    :cond_3
    iget-object v6, v1, Lo5/c;->a:Landroid/content/Context;

    sget v12, Lcom/daamitt/walnut/app/loc/R$string;->total_payable:I

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v13, v1, Lo5/c;->t:Ljava/text/NumberFormat;

    invoke-virtual {v4}, Lv2/o0;->n()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v4}, Lv2/o0;->g()Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    mul-long v14, v14, v16

    invoke-virtual {v13, v14, v15}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v5, v14

    invoke-virtual {v6, v12, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    :goto_2
    invoke-virtual {v4}, Lv2/o0;->k()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 46
    iget-object v5, v1, Lo5/c;->t:Ljava/text/NumberFormat;

    invoke-virtual {v4}, Lv2/o0;->g()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 47
    :cond_4
    iget-object v5, v1, Lo5/c;->a:Landroid/content/Context;

    sget v6, Lcom/daamitt/walnut/app/loc/R$string;->per_month:I

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/Object;

    iget-object v12, v1, Lo5/c;->t:Ljava/text/NumberFormat;

    invoke-virtual {v4}, Lv2/o0;->g()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v10, v13

    invoke-virtual {v5, v6, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :goto_3
    invoke-virtual {v4}, Lv2/o0;->h()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lv2/o0;->h()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6

    .line 49
    :cond_5
    iget-object v5, v7, Ll5/s;->a:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    .line 50
    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    invoke-virtual {v8, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    iget-object v5, v7, Ll5/s;->a:Landroid/widget/LinearLayout;

    const/high16 v6, 0x3f000000    # 0.5f

    .line 53
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 54
    :cond_6
    invoke-virtual {v4}, Lv2/o0;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v5, v7, Ll5/s;->a:Landroid/widget/LinearLayout;

    .line 56
    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 57
    iget-object v4, v7, Ll5/s;->a:Landroid/widget/LinearLayout;

    .line 58
    iget-object v5, v1, Lo5/c;->B:Lo5/c$g;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v4, v1, Lo5/c;->p:Landroid/widget/LinearLayout;

    .line 60
    iget-object v5, v7, Ll5/s;->a:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    .line 61
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v5, 0x1

    const/16 v6, 0x8

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v2}, Lv2/u0;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 63
    iget-object v4, v1, Lo5/c;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v4, v1, Lo5/c;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 65
    iget-object v4, v1, Lo5/c;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Lv2/u0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v1, v1, Lo5/c;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    .line 67
    iget-object v2, v0, Lo5/c$d$b;->a:Lo5/c$d;

    iget-object v2, v2, Lo5/c$d;->p:Lo5/c;

    .line 68
    iget-object v2, v2, Lo5/c;->a:Landroid/content/Context;

    .line 69
    sget v3, Lcom/daamitt/walnut/app/loc/R$string;->please_check_your_network:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 70
    iget-object v2, v0, Lo5/c$d$b;->a:Lo5/c$d;

    iget-object v2, v2, Lo5/c$d;->p:Lo5/c;

    .line 71
    iget-object v2, v2, Lo5/c;->h:Landroid/widget/TextView;

    .line 72
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_4
    return-void
.end method
