.class public final synthetic Lc5/m;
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

    iput p2, p0, Lc5/m;->p:I

    iput-object p1, p0, Lc5/m;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget p2, p0, Lc5/m;->p:I

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p2, p0, Lc5/m;->q:Ljava/lang/Object;

    check-cast p2, Laj/a;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    const-string v0, "$dontModifyListener"

    .line 1
    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 3
    invoke-interface {p2}, Laj/a;->invoke()Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_1
    iget-object p1, p0, Lc5/m;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 5
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->v0:Z

    .line 6
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->j0:Landroidx/appcompat/app/d;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_0

    .line 7
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->j0:Landroidx/appcompat/app/d;

    invoke-virtual {p2}, Lc/o;->dismiss()V

    .line 8
    :cond_0
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 9
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p2, v0, v1}, Lcom/daamitt/walnut/app/database/c;->p(J)V

    .line 10
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p2

    const/16 v0, 0xb

    if-eq p2, v0, :cond_2

    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    .line 11
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p2

    const/16 v0, 0xc

    if-ne p2, v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, -0x1

    const-string v3, "UserCreatedBillAdded"

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    .line 13
    :cond_2
    :goto_0
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, -0x1

    const-string v3, "KiranaAccountAdded"

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 14
    :goto_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0()V

    .line 15
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->K:Lx0/a;

    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->x0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$d;

    invoke-virtual {p2, v0}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    .line 16
    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p2

    invoke-static {p2}, Lf8/g;->h(Lx0/a;)V

    .line 17
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->finish()V

    return-void

    .line 18
    :pswitch_2
    iget-object p1, p0, Lc5/m;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

    sget p2, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->U:I

    const-string p2, "this$0"

    .line 19
    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Q:Z

    return-void

    .line 21
    :pswitch_3
    iget-object p1, p0, Lc5/m;->q:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    .line 22
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    const-wide/16 v4, 0x0

    const-string v2, "BatteryOptimisation"

    const-string v3, "Ignore"

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 23
    sget p2, Lcom/daamitt/walnut/app/dialogs/R$string;->you_can_provide_background_app:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 24
    :goto_2
    iget-object p1, p0, Lc5/m;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/d;

    sget p2, Lcom/daamitt/walnut/app/settings/d;->F0:I

    .line 25
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/settings/d;->t0(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
