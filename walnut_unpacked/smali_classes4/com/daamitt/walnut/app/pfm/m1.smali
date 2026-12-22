.class public final synthetic Lcom/daamitt/walnut/app/pfm/m1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/m1;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/m1;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget p1, p0, Lcom/daamitt/walnut/app/pfm/m1;->p:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/m1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string p2, "this$0"

    .line 1
    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "SelectTxnForRefund"

    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v1, "txn"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AccountName"

    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    const-string v3, "ShowOnlyCredits"

    .line 5
    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v0

    const-string v3, "AccountID"

    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-string v2, "StartPoint"

    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 v0, 0x1163

    .line 8
    invoke-virtual {p1, p2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 9
    :cond_0
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 10
    :cond_1
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 11
    :cond_2
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 12
    :pswitch_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/m1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;

    sget p2, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->T:I

    const/4 p2, -0x1

    .line 13
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 14
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object p2

    .line 15
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->M:Lcom/daamitt/walnut/app/database/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/daamitt/walnut/app/database/c;->Q2(Ljava/lang/String;I)V

    .line 16
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->M:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, p2, v1}, Lcom/daamitt/walnut/app/database/c;->l0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 17
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->M:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/database/c;->W2(Lcom/daamitt/walnut/app/components/Account;)V

    .line 18
    :cond_3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->Z()V

    return-void

    .line 19
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/m1;->q:Ljava/lang/Object;

    check-cast p1, Laj/l;

    sget p2, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    const-string p2, "$yesCallback"

    .line 20
    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
