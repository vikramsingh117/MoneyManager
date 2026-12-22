.class public final synthetic Lo5/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lo5/j0;->p:I

    iput-object p1, p0, Lo5/j0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lo5/j0;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget p2, p0, Lo5/j0;->p:I

    const-string v0, "this$0"

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lo5/j0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object p2, p0, Lo5/j0;->r:Ljava/lang/Object;

    check-cast p2, Lcom/daamitt/walnut/app/components/Transaction;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$txn"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ShowTxnActivity"

    const-string v1, "Hiding FAB and showing container"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/daamitt/walnut/app/database/c;->P(JLjava/lang/String;)V

    .line 4
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->D0(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 5
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->c0:Landroid/content/Intent;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    const-string v0, "ReloadData"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->c0:Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 8
    :pswitch_1
    iget-object p1, p0, Lo5/j0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/permissions/a;

    iget-object p2, p0, Lo5/j0;->r:Ljava/lang/Object;

    check-cast p2, Landroid/app/Activity;

    .line 9
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/permissions/a;->b(Landroid/app/Activity;)V

    return-void

    .line 10
    :pswitch_2
    iget-object p1, p0, Lo5/j0;->q:Ljava/lang/Object;

    check-cast p1, Lo5/o0;

    iget-object p2, p0, Lo5/j0;->r:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/app/d$a;

    .line 11
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$builder"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p1, Lo5/o0;->F:Lk5/b;

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->you_can_access_axio_prime:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v1, p2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 15
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->ok:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo5/k0;->q:Lo5/k0;

    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, v0, v0}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 17
    invoke-virtual {p2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    .line 18
    iget-object p2, p1, Lo5/o0;->F:Lk5/b;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p2, Lk5/b;->q0:Z

    .line 20
    invoke-virtual {p1}, Lo5/o0;->c()Lcom/daamitt/walnut/app/database/c;

    move-result-object p2

    iget-object v1, p1, Lo5/o0;->F:Lk5/b;

    .line 21
    iget-object p2, p2, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 23
    iget-boolean v3, v1, Lk5/b;->q0:Z

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "optedOut"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    iget-object p2, p2, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    .line 26
    iget-object v4, v1, Lk5/b;->b:Ljava/lang/String;

    aput-object v4, v0, v3

    const-string v3, "walnutLoanApplication"

    const-string v4, "UUID = ? "

    .line 27
    invoke-virtual {p2, v3, v2, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    int-to-long v2, p2

    const-string p2, "f"

    const-string v0, "Updating LOC flag LoanApplication "

    .line 28
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 29
    invoke-virtual {v1}, Lk5/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " updateId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object p2, p1, Lo5/o0;->a:Landroid/app/Activity;

    iget-object v0, p1, Lo5/o0;->d:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lo5/o0;->g()V

    .line 32
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object v2, p1, Lo5/o0;->a:Landroid/app/Activity;

    const-wide/16 v5, 0x0

    const-string v3, "LOCOptedOutClicked"

    const-string v4, ""

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    .line 33
    :goto_0
    iget-object p2, p0, Lo5/j0;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lo5/j0;->r:Ljava/lang/Object;

    check-cast v0, Laj/l;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    const-string v1, "$txnList"

    .line 34
    invoke-static {p2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$modifyListener"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 37
    iget-object v3, v2, Lcom/daamitt/walnut/app/components/Transaction;->customData:Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 39
    :cond_2
    invoke-interface {v0, v1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
