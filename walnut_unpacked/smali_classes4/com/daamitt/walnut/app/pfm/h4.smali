.class public final synthetic Lcom/daamitt/walnut/app/pfm/h4;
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

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/h4;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/h4;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget p1, p0, Lcom/daamitt/walnut/app/pfm/h4;->p:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/h4;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/c;

    .line 1
    iget-object p2, p1, Lcom/daamitt/walnut/app/settings/c;->x0:Landroidx/preference/SwitchPreference;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/preference/TwoStatePreference;->X(Z)V

    .line 2
    iget-object p2, p1, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_hide_duplicate_sms_notifications_key:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 3
    :pswitch_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/h4;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 4
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 5
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p2, v0, v1}, Lcom/daamitt/walnut/app/database/c;->p(J)V

    .line 6
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p2

    const/16 v0, 0xb

    if-eq p2, v0, :cond_1

    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 7
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p2

    const/16 v0, 0xc

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, -0x1

    const-string v2, "UserCreatedBillAdded"

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, -0x1

    const-string v2, "KiranaAccountAdded"

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 10
    :goto_1
    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p2

    invoke-static {p2}, Lf8/g;->h(Lx0/a;)V

    .line 11
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "ReloadData"

    .line 12
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 13
    iput v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->o0:I

    .line 14
    iput-object p2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->p0:Landroid/content/Intent;

    return-void

    .line 15
    :goto_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/h4;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    sget-object p2, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->R:Lcom/daamitt/walnut/app/standalone/WebViewActivity$a;

    const-string p2, "this$0"

    .line 16
    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
