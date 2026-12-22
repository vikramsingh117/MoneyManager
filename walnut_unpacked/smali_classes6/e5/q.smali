.class public final synthetic Le5/q;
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

    iput p2, p0, Le5/q;->p:I

    iput-object p1, p0, Le5/q;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget p1, p0, Le5/q;->p:I

    const-string p2, "this$0"

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Le5/q;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    sget p2, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->d0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    const-wide/16 v4, 0x1

    const-string v2, "PrefRescanSelected"

    const-string v3, "BetweenDates"

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    iget-object p2, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->U:Ljava/util/Calendar;

    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->V:Ljava/util/Calendar;

    invoke-static {p1, p2, v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->y(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;)V

    return-void

    .line 3
    :pswitch_1
    iget-object p1, p0, Le5/q;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/d;

    sget p2, Lcom/daamitt/walnut/app/settings/d;->F0:I

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/d;->z0:Landroid/content/Intent;

    const/16 v0, 0x11f7

    invoke-virtual {p2, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 5
    :pswitch_2
    iget-object p1, p0, Le5/q;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/b;

    .line 6
    iget-object p2, p1, Lcom/daamitt/walnut/app/settings/b;->x0:Landroidx/preference/SwitchPreference;

    invoke-virtual {p2, v0}, Landroidx/preference/TwoStatePreference;->X(Z)V

    .line 7
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/settings/b;->u0(Z)V

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/b;->z0:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->Q(Z)V

    return-void

    .line 9
    :pswitch_3
    iget-object p1, p0, Le5/q;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/profile/ProfileActivity;

    sget v1, Lcom/daamitt/walnut/app/profile/ProfileActivity;->W:I

    .line 10
    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p2, Lcom/daamitt/walnut/app/repository/n;

    invoke-direct {p2}, Lcom/daamitt/walnut/app/repository/n;-><init>()V

    invoke-virtual {p2, p1, v0}, Lcom/daamitt/walnut/app/repository/n;->a(Landroid/content/Context;Z)V

    return-void

    .line 12
    :pswitch_4
    iget-object p1, p0, Le5/q;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    .line 13
    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object p1

    sget-object p2, Lk6/v$l;->a:Lk6/v$l;

    invoke-virtual {p1, p2}, Lk6/y;->t(Lk6/v;)V

    return-void

    .line 15
    :pswitch_5
    iget-object p1, p0, Le5/q;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    sget p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->F0:I

    .line 16
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 18
    :pswitch_6
    iget-object p1, p0, Le5/q;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 19
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    .line 20
    iget-boolean v1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->w1:Z

    if-nez v1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->w1:Z

    .line 22
    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->V:Lcom/daamitt/walnut/app/database/c;

    new-instance v2, Lcom/daamitt/walnut/app/groups/e;

    invoke-direct {v2, p1, p2}, Lcom/daamitt/walnut/app/groups/e;-><init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;Lcom/daamitt/walnut/app/components/Group;)V

    .line 23
    new-instance v3, Lcom/daamitt/walnut/app/api/f$j;

    invoke-direct {v3, p1, p2, v1, v2}, Lcom/daamitt/walnut/app/api/f$j;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/database/c;Lcom/daamitt/walnut/app/api/f$f;)V

    invoke-static {}, Lcom/daamitt/walnut/app/api/f;->f()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Void;

    invoke-virtual {v3, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    :goto_0
    return-void

    .line 24
    :goto_1
    iget-object p1, p0, Le5/q;->q:Ljava/lang/Object;

    check-cast p1, Lah/d;

    .line 25
    iget-object p1, p1, Lah/d;->f:Lah/e;

    .line 26
    iget-object p1, p1, Lah/e;->l:Lbh/e;

    .line 27
    iget-object p2, p1, Lbh/e;->c:Ljava/util/Set;

    invoke-virtual {p1, p2}, Lbh/e;->a(Ljava/util/Set;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
