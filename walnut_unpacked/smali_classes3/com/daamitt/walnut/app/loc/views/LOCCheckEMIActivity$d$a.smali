.class public final Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d$a;
.super Lj5/d$g;
.source "LOCCheckEMIActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d$a;->a:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;

    invoke-direct {p0}, Lj5/d$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    sget v3, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->m0:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "EmiCalc "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " data "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "LOCCheckEMIActivity"

    invoke-static {v4, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d$a;->a:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;

    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 3
    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    const/4 v4, 0x1

    .line 4
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d$a;->a:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;

    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 6
    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->c0:Landroid/widget/ProgressBar;

    const/4 v5, 0x4

    .line 7
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d$a;->a:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;

    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->D(Z)V

    const/4 v3, 0x0

    if-nez v1, :cond_c

    if-eqz v2, :cond_c

    .line 9
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d$a;->a:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;

    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 10
    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->O:Landroid/widget/TextView;

    const/16 v5, 0x8

    .line 11
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 12
    move-object v1, v2

    check-cast v1, Lv2/u0;

    .line 13
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d$a;->a:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;

    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 14
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {v1}, Lv2/u0;->g()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_b

    .line 16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_b

    .line 17
    iget-object v7, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->X:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v7, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->W:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    iget-object v7, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->Q:Landroid/widget/TextView;

    sget v8, Lcom/daamitt/walnut/app/loc/R$string;->emi_tenure:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v7, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->Q:Landroid/widget/TextView;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v7, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->R:Landroid/widget/TextView;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    invoke-virtual {v1}, Lv2/u0;->k()Ljava/lang/Double;

    move-result-object v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Lv2/u0;->k()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpl-double v7, v10, v8

    if-nez v7, :cond_1

    .line 23
    :cond_0
    invoke-virtual {v1}, Lv2/u0;->j()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v1}, Lv2/u0;->j()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpl-double v7, v10, v8

    if-nez v7, :cond_1

    goto/16 :goto_2

    .line 24
    :cond_1
    iget-wide v10, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->N:J

    long-to-double v10, v10

    .line 25
    iget-object v7, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {v1}, Lv2/u0;->k()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Lv2/u0;->k()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    cmpl-double v7, v12, v8

    if-eqz v7, :cond_2

    .line 27
    iget-object v7, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->a0:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v7, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->T:Landroid/widget/TextView;

    iget-object v12, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->e0:Ljava/text/NumberFormat;

    invoke-virtual {v1}, Lv2/u0;->k()Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-virtual {v1}, Lv2/u0;->k()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    add-double/2addr v10, v12

    goto :goto_0

    .line 30
    :cond_2
    iget-object v7, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->a0:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 31
    :goto_0
    invoke-virtual {v1}, Lv2/u0;->j()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v1}, Lv2/u0;->j()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    cmpl-double v7, v12, v8

    if-eqz v7, :cond_3

    .line 32
    iget-object v5, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v5, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->S:Landroid/widget/TextView;

    iget-object v7, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->e0:Ljava/text/NumberFormat;

    invoke-virtual {v1}, Lv2/u0;->j()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {v1}, Lv2/u0;->j()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    add-double/2addr v10, v7

    goto :goto_1

    .line 35
    :cond_3
    iget-object v1, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :goto_1
    iget-object v1, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object v1, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->U:Landroid/widget/TextView;

    iget-object v5, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->e0:Ljava/text/NumberFormat;

    invoke-virtual {v5, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 38
    :cond_4
    :goto_2
    iget-object v1, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 39
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/o0;

    .line 40
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6}, Ll5/s;->a(Landroid/view/LayoutInflater;)Ll5/s;

    move-result-object v6

    .line 41
    iget-object v7, v6, Ll5/s;->f:Landroid/widget/RadioButton;

    .line 42
    iget-object v8, v6, Ll5/s;->b:Landroid/widget/ImageView;

    .line 43
    iget-object v9, v6, Ll5/s;->c:Landroid/widget/TextView;

    .line 44
    iget-object v10, v6, Ll5/s;->g:Landroid/widget/TextView;

    .line 45
    invoke-virtual {v5}, Lv2/o0;->n()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-eqz v15, :cond_5

    .line 46
    invoke-virtual {v2}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/daamitt/walnut/app/loc/R$plurals;->month:I

    invoke-virtual {v5}, Lv2/o0;->n()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Long;->intValue()I

    move-result v13

    new-array v14, v4, [Ljava/lang/Object;

    invoke-virtual {v5}, Lv2/o0;->n()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Long;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v3

    invoke-virtual {v11, v12, v13, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 47
    :cond_5
    invoke-virtual {v5}, Lv2/o0;->i()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v15, v11, v13

    if-eqz v15, :cond_6

    .line 48
    invoke-virtual {v2}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/daamitt/walnut/app/loc/R$plurals;->day:I

    invoke-virtual {v5}, Lv2/o0;->i()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Long;->intValue()I

    move-result v13

    new-array v14, v4, [Ljava/lang/Object;

    invoke-virtual {v5}, Lv2/o0;->i()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Long;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v3

    invoke-virtual {v11, v12, v13, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    :cond_6
    :goto_5
    invoke-virtual {v5}, Lv2/o0;->j()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_7

    .line 50
    sget v11, Lcom/daamitt/walnut/app/loc/R$string;->interest_rate:I

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-virtual {v2, v11, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 51
    :cond_7
    sget v11, Lcom/daamitt/walnut/app/loc/R$string;->total_payable:I

    new-array v12, v4, [Ljava/lang/Object;

    iget-object v13, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->e0:Ljava/text/NumberFormat;

    invoke-virtual {v5}, Lv2/o0;->n()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v5}, Lv2/o0;->g()Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    mul-long v14, v14, v16

    invoke-virtual {v13, v14, v15}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-virtual {v2, v11, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    :goto_6
    invoke-virtual {v5}, Lv2/o0;->k()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_8

    .line 53
    iget-object v10, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->e0:Ljava/text/NumberFormat;

    invoke-virtual {v5}, Lv2/o0;->g()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 54
    :cond_8
    sget v10, Lcom/daamitt/walnut/app/loc/R$string;->per_month:I

    new-array v11, v4, [Ljava/lang/Object;

    iget-object v12, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->e0:Ljava/text/NumberFormat;

    invoke-virtual {v5}, Lv2/o0;->g()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-virtual {v2, v10, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    :goto_7
    invoke-virtual {v5}, Lv2/o0;->h()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v5}, Lv2/o0;->h()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_a

    .line 56
    :cond_9
    iget-object v9, v6, Ll5/s;->a:Landroid/widget/LinearLayout;

    .line 57
    invoke-virtual {v9, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    iget-object v9, v6, Ll5/s;->a:Landroid/widget/LinearLayout;

    const/high16 v10, 0x3f000000    # 0.5f

    .line 59
    invoke-virtual {v9, v10}, Landroid/view/View;->setAlpha(F)V

    .line 60
    invoke-virtual {v7, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    :cond_a
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    sget v8, Lcom/daamitt/walnut/app/loc/R$drawable;->circle_loc_border:I

    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 63
    invoke-virtual {v7, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 64
    iget-object v7, v6, Ll5/s;->a:Landroid/widget/LinearLayout;

    .line 65
    invoke-virtual {v7, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    iget-object v5, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->W:Landroid/widget/LinearLayout;

    .line 67
    iget-object v6, v6, Ll5/s;->a:Landroid/widget/LinearLayout;

    .line 68
    invoke-virtual {v5, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 69
    :cond_b
    invoke-virtual {v1}, Lv2/u0;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 70
    iget-object v4, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->X:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object v4, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->W:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 72
    iget-object v4, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->Q:Landroid/widget/TextView;

    invoke-virtual {v1}, Lv2/u0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v1, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->Q:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    iget-object v1, v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->R:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    .line 75
    :cond_c
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d$a;->a:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;

    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->please_check_your_network:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 76
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d$a;->a:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;

    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 77
    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->O:Landroid/widget/TextView;

    .line 78
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_8
    return-void
.end method
