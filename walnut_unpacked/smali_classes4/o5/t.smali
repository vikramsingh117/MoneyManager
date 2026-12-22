.class public final synthetic Lo5/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lo5/t;->a:I

    iput-object p1, p0, Lo5/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    iget v4, v0, Lo5/t;->a:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x5

    const-string v8, "this$0"

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v4, v0, Lo5/t;->b:Ljava/lang/Object;

    check-cast v4, Lo5/w;

    .line 1
    invoke-static {v4, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v8, v4, Lo5/w;->d:Ll5/w;

    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 3
    iget-object v8, v8, Ll5/w;->g:Landroid/widget/EditText;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x2f

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v2, 0x1

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 5
    invoke-virtual {v8, v7, v3}, Ljava/util/Calendar;->set(II)V

    .line 6
    invoke-virtual {v8, v6, v2}, Ljava/util/Calendar;->set(II)V

    .line 7
    invoke-virtual {v8, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 8
    invoke-static {v8}, Lcom/daamitt/walnut/app/pfm/k1;->M(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 9
    iget-object v1, v4, Lo5/w;->d:Ll5/w;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v1, Ll5/w;->g:Landroid/widget/EditText;

    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    .line 11
    :goto_0
    iget-object v4, v0, Lo5/t;->b:Ljava/lang/Object;

    check-cast v4, Lx5/t;

    .line 12
    invoke-static {v4, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const-string v9, "getInstance()"

    invoke-static {v8, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/daamitt/walnut/app/pfm/k1;->O(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 14
    invoke-virtual {v8, v1, v2, v3}, Ljava/util/Calendar;->set(III)V

    .line 15
    iget-object v1, v4, Lx5/t;->t:Ljava/util/Calendar;

    if-eqz v1, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v1

    if-lez v1, :cond_3

    .line 16
    iput-object v8, v4, Lx5/t;->v:Ljava/util/Calendar;

    .line 17
    invoke-virtual {v4}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lx5/q;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 18
    iget-object v1, v4, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 19
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->date_text:I

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    .line 20
    iget-object v15, v4, Lx5/t;->v:Ljava/util/Calendar;

    const-string v17, "filterEndDate"

    if-eqz v15, :cond_2

    invoke-virtual {v15, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v16

    .line 21
    iget-object v7, v4, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v7, :cond_1

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v6, v6, v15}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    .line 22
    iget-object v7, v4, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v6

    .line 23
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    const-string v2, "getApplication<Applicati\u2026dDate.get(Calendar.YEAR))"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x0

    const v30, 0xdfffff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/4 v1, 0x0

    move-object v15, v1

    .line 24
    invoke-static/range {v8 .. v30}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v1

    invoke-virtual {v4, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_1

    .line 25
    :cond_0
    invoke-static/range {v17 .. v17}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_1
    const/4 v1, 0x0

    .line 26
    invoke-static/range {v17 .. v17}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 v1, 0x0

    .line 27
    invoke-static/range {v17 .. v17}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 28
    :cond_3
    new-instance v1, Lx5/n$l;

    .line 29
    iget-object v2, v4, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 30
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->end_date_must_be_greater:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getApplication<Applicati\u2026end_date_must_be_greater)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lx5/n$l;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v4, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_4
    const-string v1, "filterMinDate"

    .line 32
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
