.class public final synthetic Lc5/n;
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

    iput p2, p0, Lc5/n;->p:I

    iput-object p1, p0, Lc5/n;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget p2, p0, Lc5/n;->p:I

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p2, p0, Lc5/n;->q:Ljava/lang/Object;

    check-cast p2, Ll7/r;

    const-string v0, "$onActionListener"

    .line 1
    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialog"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Ll7/r;->e(Landroid/content/DialogInterface;)V

    return-void

    .line 3
    :pswitch_1
    iget-object p1, p0, Lc5/n;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/d;

    sget p2, Lcom/daamitt/walnut/app/settings/d;->F0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object p2, Lp5/a;->e:Lp5/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    invoke-virtual {p2, v0, v1}, Lp5/a;->j(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    move-result p2

    .line 5
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    .line 7
    iget-object p1, p1, Landroidx/appcompat/app/d;->r:Landroidx/appcompat/app/AlertController;

    .line 8
    iget-object p1, p1, Landroidx/appcompat/app/AlertController;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_0
    return-void

    .line 10
    :pswitch_2
    iget-object p1, p0, Lc5/n;->q:Ljava/lang/Object;

    check-cast p1, Laj/a;

    sget p2, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    const-string p2, "$deleteListener"

    .line 11
    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    return-void

    .line 13
    :pswitch_3
    iget-object p2, p0, Lc5/n;->q:Ljava/lang/Object;

    check-cast p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->F0:I

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 15
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    .line 16
    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t(Landroid/content/Context;)V

    .line 17
    :cond_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p1

    const/16 v1, 0xb

    if-ne p1, v1, :cond_2

    .line 18
    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->u(Landroid/content/Context;)V

    .line 19
    :cond_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p1

    const/4 v2, 0x6

    if-eq p1, v2, :cond_3

    .line 20
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p1

    const/4 v2, 0x7

    if-eq p1, v2, :cond_3

    .line 21
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p1

    if-eq p1, v0, :cond_3

    .line 22
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3

    .line 23
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    .line 24
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p1

    if-eq p1, v1, :cond_3

    .line 25
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p1

    const/16 v0, 0xe

    if-ne p1, v0, :cond_7

    .line 26
    :cond_3
    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    const-string v1, "Pref-LoanSetupComplete"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_5

    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    const-string v2, "Pref-W369SetupComplete"

    .line 27
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 28
    :cond_4
    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    goto :goto_1

    .line 29
    :cond_5
    :goto_0
    invoke-static {p2}, Lcom/daamitt/walnut/app/repository/t;->a(Landroid/content/Context;)I

    move-result p1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_6

    const/16 p1, 0x14

    .line 30
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 31
    invoke-static {p2}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Lcom/daamitt/walnut/app/api/g;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 p1, 0x5

    .line 32
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    :goto_1
    const-wide/16 v2, 0x0

    .line 33
    iput-wide v2, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->K:J

    .line 34
    iput-object v1, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    .line 35
    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Z:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;

    .line 36
    iput-object v1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->q:Ljava/lang/String;

    .line 37
    iput-wide v2, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->r:J

    .line 38
    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 39
    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Z:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 40
    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->N:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 42
    iput-boolean v0, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->u0:Z

    .line 43
    iput-boolean v0, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->t0:Z

    .line 44
    invoke-virtual {p2, v0}, Landroid/app/Activity;->setResult(I)V

    .line 45
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_7
    return-void

    .line 46
    :pswitch_4
    iget-object p1, p0, Lc5/n;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    .line 47
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    const-wide/16 v4, 0x0

    const-string v2, "ShareSelected"

    const-string v3, "Later"

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    .line 48
    :goto_2
    iget-object p2, p0, Lc5/n;->q:Ljava/lang/Object;

    check-cast p2, Lgh/c;

    .line 49
    iget-object p2, p2, Lgh/c;->f:Lgh/d;

    .line 50
    iget-object p2, p2, Lgh/d;->m:Lbh/e;

    .line 51
    invoke-virtual {p2}, Lbh/e;->d()V

    .line 52
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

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
