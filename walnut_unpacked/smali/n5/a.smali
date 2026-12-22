.class public final synthetic Ln5/a;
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

    iput p3, p0, Ln5/a;->p:I

    iput-object p1, p0, Ln5/a;->q:Ljava/lang/Object;

    iput-object p2, p0, Ln5/a;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget p1, p0, Ln5/a;->p:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Ln5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    iget-object p2, p0, Ln5/a;->r:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    .line 1
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v3

    xor-int/2addr v3, v1

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Account;->setEnabled(Z)V

    .line 2
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->j0(Lcom/daamitt/walnut/app/components/Account;)V

    .line 3
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    new-array v1, v1, [I

    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v3

    aput v3, v1, v0

    .line 4
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {v2, v1, v0}, Lcom/daamitt/walnut/app/database/a;->e([IZ)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Lcom/daamitt/walnut/app/database/c;->Z2(Ljava/lang/String;Z)V

    .line 6
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Lcom/daamitt/walnut/app/database/c;->A3(Ljava/lang/String;Z)V

    .line 7
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_show:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_hide:I

    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    sget p2, Lcom/daamitt/walnut/app/pfm/R$string;->account_hide_toast:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0()V

    .line 10
    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    invoke-static {p1}, Lf8/g;->h(Lx0/a;)V

    return-void

    .line 11
    :pswitch_1
    iget-object p1, p0, Ln5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/permissions/a;

    iget-object p2, p0, Ln5/a;->r:Ljava/lang/Object;

    check-cast p2, Landroid/app/Activity;

    .line 12
    iget-object v0, p1, Lcom/daamitt/walnut/app/permissions/a;->p:Ls5/r;

    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0}, Ls5/r;->a()V

    .line 14
    :cond_1
    iget-boolean p1, p1, Lcom/daamitt/walnut/app/permissions/a;->q:Z

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    .line 16
    :pswitch_2
    iget-object p1, p0, Ln5/a;->q:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p2, p0, Ln5/a;->r:Ljava/lang/Object;

    check-cast p2, Landroid/content/Intent;

    .line 17
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    sget p2, Lcom/daamitt/walnut/app/loc/R$string;->send_email_to:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 19
    :goto_1
    iget-object p1, p0, Ln5/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/d$a;

    iget-object v2, p0, Ln5/a;->r:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/CharSequence;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    aget-object v3, v2, p2

    iget-object v4, p1, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    sget v5, Lcom/daamitt/walnut/app/settings/R$string;->pref_app_security_value_disable:I

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lp5/a;->e:Lp5/a;

    iget-object v4, p1, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    .line 21
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v4

    iget-object v5, p1, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    .line 22
    iget-object v5, v5, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    .line 23
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "sp"

    .line 24
    invoke-static {v5, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v3, v4, v5}, Lp5/a;->j(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_4

    .line 26
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    .line 27
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/settings/d;->u0(I)V

    goto :goto_3

    .line 28
    :cond_4
    aget-object v0, v2, p2

    iget-object v3, p1, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    sget v4, Lcom/daamitt/walnut/app/settings/R$string;->pref_app_security_value_hide_balance:I

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lp5/a;->e:Lp5/a;

    iget-object v3, p1, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    .line 29
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v3

    iget-object v4, p1, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    .line 30
    iget-object v4, v4, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    .line 31
    invoke-virtual {v0, v3, v4}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 32
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    .line 33
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/settings/d;->u0(I)V

    goto :goto_3

    .line 34
    :cond_5
    aget-object p2, v2, p2

    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_app_security_value_lock_application:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lp5/a;->e:Lp5/a;

    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    .line 36
    iget-object v1, v1, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    .line 37
    invoke-virtual {p2, v0, v1}, Lp5/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 38
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    const/4 p2, 0x2

    .line 39
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/settings/d;->u0(I)V

    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
