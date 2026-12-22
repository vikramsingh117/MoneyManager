.class public final synthetic Lh6/g;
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

    iput p2, p0, Lh6/g;->a:I

    iput-object p1, p0, Lh6/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 14

    move-object v0, p0

    iget v1, v0, Lh6/g;->a:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    iget-object v1, v0, Lh6/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;

    sget-object v3, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->X:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;

    const-string v3, "this$0"

    .line 1
    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->c0()Lh6/c;

    move-result-object v3

    .line 3
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->b0()Ly5/b;

    move-result-object v4

    iget-object v4, v4, Ly5/b;->c:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0x20

    if-gt v6, v5, :cond_5

    if-nez v7, :cond_0

    move v9, v6

    goto :goto_1

    :cond_0
    move v9, v5

    .line 5
    :goto_1
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    .line 6
    invoke-static {v9, v8}, Lq6/a;->j(II)I

    move-result v9

    if-gtz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    if-nez v7, :cond_3

    if-nez v9, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    .line 7
    :cond_5
    :goto_3
    invoke-static {v5, v2, v4, v6}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    .line 8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->b0()Ly5/b;

    move-result-object v1

    iget-object v1, v1, Ly5/b;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_4
    if-gt v5, v4, :cond_b

    if-nez v6, :cond_6

    move v7, v5

    goto :goto_5

    :cond_6
    move v7, v4

    .line 10
    :goto_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 11
    invoke-static {v7, v8}, Lq6/a;->j(II)I

    move-result v7

    if-gtz v7, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    if-nez v6, :cond_9

    if-nez v7, :cond_8

    const/4 v6, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    if-nez v7, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    .line 12
    :cond_b
    :goto_7
    invoke-static {v4, v2, v1, v5}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    .line 13
    new-instance v1, Lh6/e$f;

    move-object v8, v1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-direct/range {v8 .. v13}, Lh6/e$f;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lh6/c;->n(Lh6/e;)V

    return-void

    .line 14
    :goto_8
    iget-object v1, v0, Lh6/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;

    .line 15
    iget-object v3, v1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 16
    iget-object v3, v3, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->U:Ljava/util/Calendar;

    move/from16 v4, p2

    .line 17
    invoke-virtual {v3, v2, v4}, Ljava/util/Calendar;->set(II)V

    .line 18
    iget-object v2, v1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 19
    iget-object v2, v2, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->U:Ljava/util/Calendar;

    const/4 v3, 0x2

    move/from16 v4, p3

    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 21
    iget-object v2, v1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 22
    iget-object v2, v2, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->U:Ljava/util/Calendar;

    const/4 v3, 0x5

    move/from16 v4, p4

    .line 23
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 24
    iget-object v2, v1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 25
    iget-object v2, v2, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->U:Ljava/util/Calendar;

    .line 26
    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 27
    iget-object v1, v1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 28
    iget-object v2, v1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->W:Landroid/widget/EditText;

    .line 29
    iget-object v1, v1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->U:Ljava/util/Calendar;

    .line 30
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->f(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
