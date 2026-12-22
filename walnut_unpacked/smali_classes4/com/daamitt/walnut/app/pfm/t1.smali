.class public final synthetic Lcom/daamitt/walnut/app/pfm/t1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/t1;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/t1;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/daamitt/walnut/app/pfm/t1;->p:I

    const/4 v0, 0x0

    const-string v1, "this$0"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/t1;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->E0:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v1, :cond_4

    .line 3
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 4
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->E0:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->E0:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->E0:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 6
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->E0:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->E0:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/database/c;->w3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 8
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->E0:Lcom/daamitt/walnut/app/components/Statement;

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v0

    iget-object v0, v0, Ly5/y;->j:Landroid/widget/LinearLayout;

    const-string v1, "binding.ASTVBillPaymentContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 10
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {v0, v1}, Lc/a;->p(I)V

    .line 11
    :cond_3
    iput-boolean v2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    .line 12
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->c0:Landroid/content/Intent;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    const-string v1, "ReloadData"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 13
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->c0:Landroid/content/Intent;

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_4
    return-void

    .line 14
    :pswitch_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/t1;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 15
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v2, "txn"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 17
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->Z(Lcom/daamitt/walnut/app/components/Account;)V

    goto :goto_2

    .line 19
    :cond_5
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    return-void

    .line 20
    :cond_7
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 21
    :goto_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/t1;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 22
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->d0:Lcom/daamitt/walnut/app/components/Group;

    if-eqz v0, :cond_8

    .line 24
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 25
    sget-object v1, Lnc/e;->A:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 26
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "GroupID"

    .line 27
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->d0:Lcom/daamitt/walnut/app/components/Group;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v2

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 v1, 0x1164

    .line 29
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
