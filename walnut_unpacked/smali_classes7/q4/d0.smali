.class public final synthetic Lq4/d0;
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

    iput p2, p0, Lq4/d0;->p:I

    iput-object p1, p0, Lq4/d0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget p2, p0, Lq4/d0;->p:I

    const/4 v0, 0x0

    const-string v1, "this$0"

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lq4/d0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/c;

    sget p2, Lcom/daamitt/walnut/app/settings/c;->I0:I

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    .line 2
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    const-class v3, Lcom/daamitt/walnut/app/systemservices/WalnutNotificationService;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    invoke-virtual {p2, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const-string v2, "Enabling Component : "

    .line 4
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AppPrefNotificationSettingsFragment"

    invoke-static {v4, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2, v1, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/settings/c;->t0(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 8
    new-instance v0, Landroid/content/Intent;

    const-string p2, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p2, 0x10000000

    .line 9
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_1
    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->q0(Landroid/content/Intent;)V

    :cond_2
    return-void

    .line 11
    :pswitch_1
    iget-object p2, p0, Lq4/d0;->q:Ljava/lang/Object;

    check-cast p2, Lf6/b;

    .line 12
    invoke-static {p2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2}, Lf6/b;->a()Ly5/i0;

    move-result-object p1

    iget-object p1, p1, Ly5/i0;->b:Landroid/widget/EditText;

    const-string p2, "dialogAddTagViewBinding.etTag"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->z(Landroid/view/View;)V

    return-void

    .line 14
    :pswitch_2
    iget-object p1, p0, Lq4/d0;->q:Ljava/lang/Object;

    check-cast p1, Laj/l;

    sget p2, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    const-string p2, "$yesCallback"

    .line 15
    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 17
    :pswitch_3
    iget-object p2, p0, Lq4/d0;->q:Ljava/lang/Object;

    check-cast p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 18
    invoke-static {p2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v1, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/daamitt/walnut/app/pfm/v2;

    invoke-direct {v0, p2}, Lcom/daamitt/walnut/app/pfm/v2;-><init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V

    invoke-static {p2, v1, v0}, Lcom/daamitt/walnut/app/api/f;->d(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/api/f$f;)V

    .line 20
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v0

    iget-object v0, v0, Ly5/y;->Z:Landroid/widget/LinearLayout;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->deleting_split:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    iput-object v0, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->m0:Lcom/google/android/material/snackbar/Snackbar;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    .line 22
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_3
    const-string p1, "txn"

    .line 23
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 24
    :pswitch_4
    iget-object p1, p0, Lq4/d0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/MainActivity;

    .line 25
    iput-boolean v2, p1, Lcom/daamitt/walnut/app/MainActivity;->d0:Z

    .line 26
    invoke-virtual {p1, v2}, Landroid/app/Activity;->setResult(I)V

    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 28
    :goto_0
    iget-object p1, p0, Lq4/d0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/d;

    sget p2, Lcom/daamitt/walnut/app/settings/d;->F0:I

    .line 29
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/settings/d;->t0(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
