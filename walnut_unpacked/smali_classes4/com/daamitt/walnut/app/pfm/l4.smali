.class public final synthetic Lcom/daamitt/walnut/app/pfm/l4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/l4;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/l4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget p1, p0, Lcom/daamitt/walnut/app/pfm/l4;->p:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/l4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 1
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->S1:Ljava/util/Calendar;

    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->T1:Ljava/util/Calendar;

    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->U1:Lcom/daamitt/walnut/app/pfm/TxnListActivity$j;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/daamitt/walnut/app/utility/d;->G(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Landroid/app/DatePickerDialog$OnDateSetListener;)Landroid/app/DatePickerDialog;

    return-void

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/l4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 3
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v0, :cond_8

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 5
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->deleted_account_message:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v2, 0xb

    const-string v3, "AccountId"

    if-eq v0, v2, :cond_7

    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v2, 0xc

    if-ne v0, v2, :cond_1

    goto/16 :goto_1

    .line 7
    :cond_1
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v2, 0xd

    if-ne v0, v2, :cond_2

    .line 8
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v0

    int-to-long v0, v0

    .line 9
    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;

    invoke-direct {v2, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 11
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 12
    :cond_2
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_8

    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    .line 14
    :cond_3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Ly5/x0;->a(Landroid/view/LayoutInflater;)Ly5/x0;

    move-result-object v0

    .line 15
    iget-object v2, v0, Ly5/x0;->b:Landroid/widget/EditText;

    .line 16
    iget-object v3, v0, Ly5/x0;->c:Landroid/widget/EditText;

    .line 17
    iget-object v4, v0, Ly5/x0;->d:Landroid/widget/LinearLayout;

    .line 18
    iget-object v5, v0, Ly5/x0;->e:Landroid/view/View;

    .line 19
    iget-object v6, v0, Ly5/x0;->f:Landroid/widget/Button;

    .line 20
    iget-object v7, v0, Ly5/x0;->h:Landroid/widget/Button;

    .line 21
    iget-object v8, v0, Ly5/x0;->g:Landroid/widget/Button;

    .line 22
    iget-object v9, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 24
    iget-object v9, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/widget/EditText;->setSelection(I)V

    .line 25
    iget-object v9, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getFormatedPan()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v9, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v9, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v9

    const-string v10, "unknown"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    iget-object v9, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 27
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v9

    const/4 v10, 0x4

    if-ne v9, v10, :cond_6

    :cond_5
    const/16 v9, 0x8

    .line 28
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 29
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 30
    :cond_6
    new-instance v4, Landroidx/appcompat/app/d$a;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v4, p1, v5}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 31
    iget-object v0, v0, Ly5/x0;->a:Landroid/widget/LinearLayout;

    .line 32
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 33
    invoke-virtual {v4}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v0

    .line 34
    new-instance v4, Lcom/daamitt/walnut/app/pfm/t3;

    invoke-direct {v4, p1, v2, v0}, Lcom/daamitt/walnut/app/pfm/t3;-><init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;Landroid/widget/EditText;Landroidx/appcompat/app/d;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    new-instance v4, Ls5/o;

    invoke-direct {v4, p1, v2, v3, v1}, Ls5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    new-instance v1, Lcom/daamitt/walnut/app/pfm/m4;

    invoke-direct {v1, p1, v2, v3, v0}, Lcom/daamitt/walnut/app/pfm/m4;-><init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/appcompat/app/d;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 37
    :cond_7
    :goto_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_8
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
