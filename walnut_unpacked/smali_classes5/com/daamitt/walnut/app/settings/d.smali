.class public Lcom/daamitt/walnut/app/settings/d;
.super Landroidx/preference/c;
.source "AppPrefSecuritySettingsFragment.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static final synthetic F0:I


# instance fields
.field public A0:Landroidx/appcompat/app/d;

.field public B0:Lcom/daamitt/walnut/app/settings/d$a;

.field public C0:Landroidx/appcompat/app/d;

.field public D0:Landroidx/appcompat/app/d;

.field public E0:Lc1/g0;

.field public v0:Ljava/lang/String;

.field public w0:Landroid/content/SharedPreferences;

.field public x0:Landroidx/preference/Preference;

.field public y0:Landroidx/preference/Preference;

.field public z0:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/preference/c;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->z0:Landroid/content/Intent;

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    .line 4
    new-instance v1, Lcom/daamitt/walnut/app/settings/d$a;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/settings/d$a;-><init>(Lcom/daamitt/walnut/app/settings/d;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/settings/d;->B0:Lcom/daamitt/walnut/app/settings/d$a;

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->C0:Landroidx/appcompat/app/d;

    .line 6
    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->D0:Landroidx/appcompat/app/d;

    .line 7
    new-instance v0, Lc1/g0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lc1/g0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->E0:Lc1/g0;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 4

    .line 1
    sget-object v0, Lp5/a;->e:Lp5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    invoke-virtual {v0, v1, v2}, Lp5/a;->j(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    .line 4
    iget-object v2, v2, Landroidx/appcompat/app/d;->r:Landroidx/appcompat/app/AlertController;

    .line 5
    iget-object v2, v2, Landroidx/appcompat/app/AlertController;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v2, v1, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 7
    invoke-virtual {v0, v2}, Lp5/a;->n(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lp5/a;->n(I)V

    :goto_0
    return-void
.end method

.method public final B0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->x0:Landroidx/preference/Preference;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_app_security_summary_hide_balance:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Lc/o;->dismiss()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lf8/g;->f(Lx0/a;Z)V

    .line 6
    sget-object v0, Lp5/a;->e:Lp5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    invoke-virtual {v0, v2, v3, v1}, Lp5/a;->m(Landroid/content/Context;Landroid/content/SharedPreferences;I)V

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lp5/a;->n(I)V

    .line 8
    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 9
    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->hide_bank_balance_enabled_settings:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 11
    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->ok_got_it:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/daamitt/walnut/app/settings/d$b;

    invoke-direct {v2}, Lcom/daamitt/walnut/app/settings/d$b;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    .line 13
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v4

    const-wide/16 v7, 0x1

    const-string v5, "SecurityFeatureEnabled"

    const-string v6, "HideBalance"

    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    .line 15
    sget-object v1, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v1, v0}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    const-string v1, "SecurityFeatureEnabled"

    const-string v2, "HideBalance"

    .line 16
    invoke-virtual {v0, v1, v2}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C0()V
    .locals 4

    .line 1
    sget-object v0, Lp5/a;->e:Lp5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    invoke-virtual {v0, v1, v2}, Lp5/a;->j(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    .line 4
    iget-object v2, v2, Landroidx/appcompat/app/d;->r:Landroidx/appcompat/app/AlertController;

    .line 5
    iget-object v2, v2, Landroidx/appcompat/app/AlertController;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v2, v1, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lp5/a;->n(I)V

    return-void
.end method

.method public final D0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->x0:Landroidx/preference/Preference;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_app_security_summary_lock_application:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Lc/o;->dismiss()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lf8/g;->f(Lx0/a;Z)V

    .line 6
    sget-object v0, Lp5/a;->e:Lp5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lp5/a;->m(Landroid/content/Context;Landroid/content/SharedPreferences;I)V

    .line 7
    invoke-virtual {v0, v3}, Lp5/a;->n(I)V

    .line 8
    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 9
    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->application_lock_enabled_disable_from_settings:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 11
    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->ok_got_it:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lo5/c0;->t:Lo5/c0;

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    .line 13
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v4

    const-wide/16 v7, 0x1

    const-string v5, "SecurityFeatureEnabled"

    const-string v6, "AppLock"

    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    .line 15
    sget-object v1, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v1, v0}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    const-string v1, "SecurityFeatureEnabled"

    const-string v2, "AppLock"

    .line 16
    invoke-virtual {v0, v1, v2}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->C0:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ll7/p;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/settings/d;->z0:Landroid/content/Intent;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.SECURITY_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/settings/d;->z0:Landroid/content/Intent;

    .line 6
    :goto_0
    new-instance v1, Landroidx/appcompat/app/d$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->it_seems_you_have_not_enabled_lock_feature:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v3, v1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    goto :goto_1

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->z0:Landroid/content/Intent;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v3, p0, Lcom/daamitt/walnut/app/settings/d;->z0:Landroid/content/Intent;

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->it_seems_you_have_not_enabled_security_lock:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v3, v1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    goto :goto_1

    .line 13
    :cond_3
    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->it_seems_you_have_not_enabled_from_phone_security:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v3, v1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 15
    :goto_1
    iget-object v0, v1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v2, v0, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 16
    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->enable:I

    new-instance v3, Lx6/g;

    invoke-direct {v3, p0, p1, v2}, Lx6/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0, v3}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->cancel:I

    new-instance v0, Lc5/n;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lc5/n;-><init>(Ljava/lang/Object;I)V

    .line 17
    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 18
    new-instance p1, Lx6/i;

    invoke-direct {p1, p0, v2}, Lx6/i;-><init>(Lcom/daamitt/walnut/app/settings/d;I)V

    .line 19
    iget-object v0, v1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnDismissListener;

    .line 20
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->C0:Landroidx/appcompat/app/d;

    return-void
.end method

.method public final G()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    const-string v0, "AppPrefSecuritySettingsFragment"

    const-string v1, " ------ onActivityCreated ---------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->I(IILandroid/content/Intent;)V

    .line 2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " onActivityResult: requestCode: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resultCode: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "AppPrefSecuritySettingsFragment"

    invoke-static {v0, p3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 v0, -0x1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    .line 3
    :pswitch_0
    invoke-virtual {p0, p3}, Lcom/daamitt/walnut/app/settings/d;->t0(Z)V

    goto :goto_0

    :pswitch_1
    if-ne p2, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/d;->v0()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->y0:Landroidx/preference/Preference;

    sget p2, Lcom/daamitt/walnut/app/settings/R$string;->pref_hide_income_security_summary_enabled:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 6
    sget-object p1, Lp5/b;->e:Lp5/b;

    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Lp5/b;->l(I)V

    goto :goto_0

    :pswitch_2
    if-ne p2, v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/d;->z0()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/d;->y0()V

    goto :goto_0

    .line 10
    :pswitch_3
    invoke-virtual {p0, p3}, Lcom/daamitt/walnut/app/settings/d;->u0(I)V

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/settings/d;->u0(I)V

    goto :goto_0

    :pswitch_5
    if-ne p2, v0, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/d;->B0()V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/d;->A0()V

    goto :goto_0

    :pswitch_6
    if-ne p2, v0, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/d;->D0()V

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/d;->C0()V

    goto :goto_0

    :pswitch_7
    if-ne p2, v0, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/d;->x0()V

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/d;->w0()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1195
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11f5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "AppPrefSecuritySettingsFragment"

    const-string v1, " ------ onCreate ---------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/preference/c;->L(Landroid/os/Bundle;)V

    return-void
.end method

.method public final M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/preference/c;->M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/daamitt/walnut/app/settings/R$drawable;->rounded_corner_profile_item_background_16r:I

    sget-object v0, Lu/a;->a:Ljava/lang/Object;

    .line 3
    invoke-static {p2, p3}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public final U()V
    .locals 2

    const-string v0, "AppPrefSecuritySettingsFragment"

    const-string v1, " ------ onResume ---------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;

    const-string v1, "Security"

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Z(Ljava/lang/String;)V

    return-void
.end method

.method public final V(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/c;->V(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->v0:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "Action"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final W()V
    .locals 2

    const-string v0, "AppPrefSecuritySettingsFragment"

    const-string v1, " ------ onStart ---------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/preference/c;->W()V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final X()V
    .locals 2

    const-string v0, "AppPrefSecuritySettingsFragment"

    const-string v1, " ------ onStop ---------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 3
    invoke-super {p0}, Landroidx/preference/c;->X()V

    return-void
.end method

.method public final Y(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/preference/c;->Y(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->v0:Ljava/lang/String;

    const-string p2, "EnableAppLock"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->B0:Lcom/daamitt/walnut/app/settings/d$a;

    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/d;->x0:Landroidx/preference/Preference;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/settings/d$a;->c(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->v0:Ljava/lang/String;

    const-string p2, "HideShowIncome"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->E0:Lc1/g0;

    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/d;->y0:Landroidx/preference/Preference;

    invoke-virtual {p1, p2}, Lc1/g0;->c(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->v0:Ljava/lang/String;

    const-string p2, "HideShowIncomeNoDialog"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/settings/d;->t0(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final r0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/daamitt/walnut/app/settings/R$xml;->security_preferences:I

    invoke-virtual {p0, v0, p2}, Landroidx/preference/c;->s0(ILjava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k0()V

    if-eqz p1, :cond_0

    const-string p2, "Action"

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->v0:Ljava/lang/String;

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    .line 5
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    .line 7
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 8
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pref_android_security_feature_key:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->x0:Landroidx/preference/Preference;

    .line 9
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/d;->B0:Lcom/daamitt/walnut/app/settings/d$a;

    .line 10
    iput-object p2, p1, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    .line 11
    sget-object p1, Lp5/a;->e:Lp5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp5/c;->b(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    invoke-virtual {p1, p2, v1, v0}, Lp5/a;->m(Landroid/content/Context;Landroid/content/SharedPreferences;I)V

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    invoke-virtual {p1, p2, v1}, Lp5/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->x0:Landroidx/preference/Preference;

    sget p2, Lcom/daamitt/walnut/app/settings/R$string;->pref_app_security_summary_lock_application:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    invoke-virtual {p1, p2, v1}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->x0:Landroidx/preference/Preference;

    sget p2, Lcom/daamitt/walnut/app/settings/R$string;->pref_app_security_summary_hide_balance:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->x0:Landroidx/preference/Preference;

    sget p2, Lcom/daamitt/walnut/app/settings/R$string;->pref_app_security_summary_disable:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 18
    :goto_0
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pref_income_security_feature_key:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->y0:Landroidx/preference/Preference;

    .line 19
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/d;->E0:Lc1/g0;

    .line 20
    iput-object p2, p1, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    .line 21
    sget-object p1, Lp5/b;->e:Lp5/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp5/c;->b(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lp5/b;->k(Landroid/content/Context;Z)V

    .line 23
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 24
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->y0:Landroidx/preference/Preference;

    sget p2, Lcom/daamitt/walnut/app/settings/R$string;->pref_hide_income_security_summary_enabled:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 25
    :cond_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->y0:Landroidx/preference/Preference;

    sget p2, Lcom/daamitt/walnut/app/settings/R$string;->pref_hide_income_security_summary_disabled:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final t0(Z)V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_7

    .line 1
    sget-object p1, Lp5/b;->e:Lp5/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v3

    invoke-virtual {p1, v3}, Lp5/c;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2
    invoke-virtual {p1}, Lp5/c;->h()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 3
    invoke-virtual {p1, v0}, Lp5/b;->l(I)V

    .line 4
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->enter_pin_to_enable_hide_income_feature:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lx6/d;

    invoke-direct {v4, p0, v1}, Lx6/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/daamitt/walnut/app/pfm/k;

    invoke-direct {v1, p0, v0}, Lcom/daamitt/walnut/app/pfm/k;-><init>(Ljava/lang/Object;I)V

    const-string v0, "title"

    .line 6
    invoke-static {v3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p1, v5}, Lp5/c;->a(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 8
    new-instance v5, Landroidx/biometric/BiometricPrompt$e$a;

    invoke-direct {v5}, Landroidx/biometric/BiometricPrompt$e$a;-><init>()V

    .line 9
    iget-object v6, v5, Landroidx/biometric/BiometricPrompt$e$a;->a:Landroid/os/Bundle;

    const-string v7, "allow_device_credential"

    invoke-virtual {v6, v7, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    iget-object v2, v5, Landroidx/biometric/BiometricPrompt$e$a;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v5}, Landroidx/biometric/BiometricPrompt$e$a;->a()Landroidx/biometric/BiometricPrompt$e;

    move-result-object v0

    .line 12
    new-instance v2, Landroidx/biometric/BiometricPrompt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lu/a;->d(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v3

    .line 13
    new-instance v5, Lp5/d;

    invoke-direct {v5, p1, v4, v1}, Lp5/d;-><init>(Lp5/c;Laj/a;Laj/a;)V

    .line 14
    invoke-direct {v2, p0, v3, v5}, Landroidx/biometric/BiometricPrompt;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$b;)V

    .line 15
    invoke-virtual {v2, v0}, Landroidx/biometric/BiometricPrompt;->b(Landroidx/biometric/BiometricPrompt$e;)V

    const/4 p1, 0x0

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lp5/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->enter_pin_to_enable_hide_income_feature:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lp5/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_a

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    const/16 v1, 0x11f5

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_4

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->C0:Landroidx/appcompat/app/d;

    if-eqz p1, :cond_3

    goto/16 :goto_4

    .line 20
    :cond_3
    invoke-static {}, Ll7/p;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 22
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.settings.SETTINGS"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->z0:Landroid/content/Intent;

    goto :goto_1

    .line 23
    :cond_4
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.settings.SECURITY_SETTINGS"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->z0:Landroid/content/Intent;

    .line 24
    :goto_1
    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v3, v4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    if-eqz p1, :cond_5

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 26
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->it_seems_you_have_not_enabled_from_phone_lock:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    .line 27
    iget-object v3, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    goto :goto_2

    .line 28
    :cond_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->z0:Landroid/content/Intent;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v3, p0, Lcom/daamitt/walnut/app/settings/d;->z0:Landroid/content/Intent;

    invoke-virtual {p1, v3, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 29
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->it_seems_you_have_not_enabled_security_lock:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    .line 30
    iget-object v3, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    goto :goto_2

    .line 31
    :cond_6
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->it_seems_you_have_not_enabled_from_phone_security:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    .line 32
    iget-object v3, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 33
    :goto_2
    iget-object p1, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v1, p1, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 34
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->enable:I

    new-instance v1, Le5/q;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Le5/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->cancel:I

    sget-object v1, Lo5/b;->r:Lo5/b;

    .line 35
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 36
    new-instance p1, Lf6/e;

    invoke-direct {p1, p0, v2}, Lf6/e;-><init>(Ljava/lang/Object;I)V

    .line 37
    iget-object v1, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v1, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnDismissListener;

    .line 38
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/d;->C0:Landroidx/appcompat/app/d;

    goto :goto_4

    .line 39
    :cond_7
    sget-object p1, Lp5/b;->e:Lp5/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v3

    invoke-virtual {p1, v3}, Lp5/c;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 40
    invoke-virtual {p1}, Lp5/c;->h()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 41
    invoke-virtual {p1, v0}, Lp5/b;->l(I)V

    .line 42
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->enter_pin_to_enable_hide_income_feature:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/daamitt/walnut/app/pfm/b;

    invoke-direct {v4, p0, v2}, Lcom/daamitt/walnut/app/pfm/b;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/daamitt/walnut/app/pfm/c3;

    invoke-direct {v5, p0, v2}, Lcom/daamitt/walnut/app/pfm/c3;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Lx6/f;->p:Lx6/f;

    move-object v0, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lp5/c;->c(Landroidx/fragment/app/q;Ljava/lang/String;Laj/a;Laj/a;Laj/a;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_3

    .line 44
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pin_to_disable:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lp5/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_a

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    const/16 v1, 0x11f6

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_4

    .line 46
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lp5/b;->k(Landroid/content/Context;Z)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final u0(I)V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    .line 1
    sget-object v3, Lp5/a;->e:Lp5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    invoke-virtual {v3, v2}, Lp5/c;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v3}, Lp5/c;->h()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 3
    invoke-virtual {v3, v0}, Lp5/a;->n(I)V

    .line 4
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v4

    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pin_to_enable_lock:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/daamitt/walnut/app/pfm/s3;

    invoke-direct {v6, p0, v1}, Lcom/daamitt/walnut/app/pfm/s3;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/daamitt/walnut/app/pfm/d4;

    invoke-direct {v7, p0, v1}, Lcom/daamitt/walnut/app/pfm/d4;-><init>(Ljava/lang/Object;I)V

    sget-object v8, Lcom/daamitt/walnut/app/pfm/f4;->r:Lcom/daamitt/walnut/app/pfm/f4;

    invoke-virtual/range {v3 .. v8}, Lp5/c;->c(Landroidx/fragment/app/q;Ljava/lang/String;Laj/a;Laj/a;Laj/a;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->pin_to_enable_lock:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lp5/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_8

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    const/16 v1, 0x1196

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_3

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/settings/d;->E0(I)V

    goto/16 :goto_3

    :cond_2
    if-ne p1, v1, :cond_5

    .line 9
    sget-object v2, Lp5/a;->e:Lp5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v3

    invoke-virtual {v2, v3}, Lp5/c;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 10
    invoke-virtual {v2}, Lp5/c;->h()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 11
    invoke-virtual {v2, v0}, Lp5/a;->n(I)V

    .line 12
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v3

    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pin_to_enable_bank_balance:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/daamitt/walnut/app/pfm/c0;

    invoke-direct {v5, p0, v1}, Lcom/daamitt/walnut/app/pfm/c0;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/daamitt/walnut/app/pfm/d0;

    invoke-direct {v6, p0, v1}, Lcom/daamitt/walnut/app/pfm/d0;-><init>(Ljava/lang/Object;I)V

    sget-object v7, Lcom/daamitt/walnut/app/pfm/f0;->r:Lcom/daamitt/walnut/app/pfm/f0;

    invoke-virtual/range {v2 .. v7}, Lp5/c;->c(Landroidx/fragment/app/q;Ljava/lang/String;Laj/a;Laj/a;Laj/a;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->pin_to_enable_bank_balance:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lp5/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_8

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    const/16 v1, 0x1197

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    .line 16
    :cond_4
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/settings/d;->E0(I)V

    goto :goto_3

    .line 17
    :cond_5
    sget-object v2, Lp5/a;->e:Lp5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-virtual {v2, p1}, Lp5/c;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 18
    invoke-virtual {v2}, Lp5/c;->h()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 19
    invoke-virtual {v2, v0}, Lp5/a;->n(I)V

    .line 20
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v3

    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pin_to_disable:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lx6/e;

    invoke-direct {v5, p0}, Lx6/e;-><init>(Lcom/daamitt/walnut/app/settings/d;)V

    new-instance v6, Lx6/d;

    invoke-direct {v6, p0, v1}, Lx6/d;-><init>(Ljava/lang/Object;I)V

    sget-object v7, Lx6/f;->p:Lx6/f;

    invoke-virtual/range {v2 .. v7}, Lp5/c;->c(Landroidx/fragment/app/q;Ljava/lang/String;Laj/a;Laj/a;Laj/a;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_2

    .line 22
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->pin_to_disable:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lp5/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_8

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    const/16 v1, 0x1195

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    .line 24
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v0, v1}, Lp5/a;->m(Landroid/content/Context;Landroid/content/SharedPreferences;I)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final v0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->y0:Landroidx/preference/Preference;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_hide_income_security_summary_disabled:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->D0:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->D0:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Lc/o;->dismiss()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->D0:Landroidx/appcompat/app/d;

    .line 5
    :cond_0
    sget-object v0, Lp5/b;->e:Lp5/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lp5/b;->k(Landroid/content/Context;Z)V

    .line 6
    invoke-virtual {v0, v2}, Lp5/b;->l(I)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lf8/g;->f(Lx0/a;Z)V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->P:Z

    if-nez v0, :cond_1

    .line 10
    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 11
    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->hide_income_feature_has_been_disabled:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 13
    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->ok_got_it:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lk6/h;->r:Lk6/h;

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 14
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    .line 15
    :cond_1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v4

    const-wide/16 v7, 0x1

    const-string v5, "CreditLockChanged"

    const-string v6, "CreditUnlocked"

    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    .line 17
    sget-object v1, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v1, v0}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    const-string v1, "CreditLocked"

    const-string v2, "false"

    .line 18
    invoke-virtual {v0, v1, v2}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w0()V
    .locals 4

    .line 1
    sget-object v0, Lp5/a;->e:Lp5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    invoke-virtual {v0, v1, v2}, Lp5/a;->j(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    .line 4
    iget-object v2, v2, Landroidx/appcompat/app/d;->r:Landroidx/appcompat/app/AlertController;

    .line 5
    iget-object v2, v2, Landroidx/appcompat/app/AlertController;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v2, v1, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 7
    invoke-virtual {v0, v2}, Lp5/a;->n(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lp5/a;->n(I)V

    :goto_0
    return-void
.end method

.method public final x0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->x0:Landroidx/preference/Preference;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_app_security_summary_disable:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Lc/o;->dismiss()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    .line 5
    :cond_0
    sget-object v0, Lp5/a;->e:Lp5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lp5/a;->m(Landroid/content/Context;Landroid/content/SharedPreferences;I)V

    .line 6
    invoke-virtual {v0, v3}, Lp5/a;->n(I)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lf8/g;->f(Lx0/a;Z)V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    invoke-static {v0, v3}, Lf8/g;->c(Lx0/a;Z)V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->P:Z

    if-nez v0, :cond_1

    .line 11
    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 12
    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->lock_feature_disabled_settings:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 14
    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->ok_got_it:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lx6/h;->p:Lx6/h;

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    .line 16
    :cond_1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v4

    const-wide/16 v7, 0x1

    const-string v5, "SecurityFeatureEnabled"

    const-string v6, "Disabled"

    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    .line 18
    sget-object v1, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v1, v0}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    const-string v1, "SecurityFeatureEnabled"

    const-string v2, "Disabled"

    .line 19
    invoke-virtual {v0, v1, v2}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->P:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->y0:Landroidx/preference/Preference;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_hide_income_security_summary_disabled:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 4
    sget-object v0, Lp5/b;->e:Lp5/b;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lp5/b;->l(I)V

    :cond_0
    return-void
.end method

.method public final z0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->P:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->y0:Landroidx/preference/Preference;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_hide_income_security_summary_enabled:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->D0:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->D0:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Lc/o;->dismiss()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/d;->D0:Landroidx/appcompat/app/d;

    .line 7
    :cond_0
    sget-object v0, Lp5/b;->e:Lp5/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lp5/b;->k(Landroid/content/Context;Z)V

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lp5/b;->l(I)V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    invoke-static {v0, v2}, Lf8/g;->f(Lx0/a;Z)V

    .line 10
    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 11
    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->income_has_been_hidden_enter_phone:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 13
    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->ok_got_it:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lk6/h;->s:Lk6/h;

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 14
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    .line 15
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v4

    const-wide/16 v7, 0x1

    const-string v5, "CreditLockChanged"

    const-string v6, "CreditLocked"

    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    .line 17
    sget-object v1, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v1, v0}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    const-string v1, "CreditLocked"

    const-string v2, "true"

    .line 18
    invoke-virtual {v0, v1, v2}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    :cond_1
    return-void
.end method
