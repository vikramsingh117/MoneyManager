.class public Lcom/daamitt/walnut/app/settings/a;
.super Landroidx/preference/c;
.source "AppPrefAccountSettingsFragment.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static final synthetic D0:I


# instance fields
.field public A0:Lcom/daamitt/walnut/app/adapters/i;

.field public B0:Lc6/p;

.field public C0:Lq4/v0;

.field public v0:Ljava/lang/String;

.field public w0:Landroid/content/SharedPreferences;

.field public x0:Landroidx/preference/Preference;

.field public y0:Lcom/daamitt/walnut/app/database/c;

.field public z0:Lx4/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/preference/c;-><init>()V

    .line 2
    new-instance v0, Lx4/n;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lx4/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/a;->z0:Lx4/n;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/a;->A0:Lcom/daamitt/walnut/app/adapters/i;

    .line 4
    new-instance v0, Lc6/p;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lc6/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/a;->B0:Lc6/p;

    .line 5
    new-instance v0, Lq4/v0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lq4/v0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/a;->C0:Lq4/v0;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    const-string v0, "AppPrefAccountSettingsFragment"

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

    const-string p1, " resultCode: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AppPrefAccountSettingsFragment"

    invoke-static {p2, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "AppPrefAccountSettingsFragment"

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

    const-string v0, "AppPrefAccountSettingsFragment"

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

    const-string v1, "Accounts"

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Z(Ljava/lang/String;)V

    return-void
.end method

.method public final V(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/c;->V(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/a;->v0:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "Action"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final W()V
    .locals 2

    const-string v0, "AppPrefAccountSettingsFragment"

    const-string v1, " ------ onStart ---------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/preference/c;->W()V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/a;->w0:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final X()V
    .locals 2

    const-string v0, "AppPrefAccountSettingsFragment"

    const-string v1, " ------ onStop ---------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/a;->w0:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 3
    invoke-super {p0}, Landroidx/preference/c;->X()V

    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final r0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/daamitt/walnut/app/settings/R$xml;->account_preferences:I

    invoke-virtual {p0, v0, p2}, Landroidx/preference/c;->s0(ILjava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k0()V

    if-eqz p1, :cond_0

    const-string p2, "Action"

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/a;->v0:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/a;->w0:Landroid/content/SharedPreferences;

    .line 7
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/a;->y0:Lcom/daamitt/walnut/app/database/c;

    .line 9
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pref_accounts:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/a;->z0:Lx4/n;

    .line 11
    iput-object p2, p1, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    .line 12
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pref_merge_accounts:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/a;->C0:Lq4/v0;

    .line 14
    iput-object p2, p1, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    .line 15
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pref_detect_missed_credit_txns:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/a;->x0:Landroidx/preference/Preference;

    .line 16
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/a;->B0:Lc6/p;

    .line 17
    iput-object p2, p1, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/a;->v0:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string p2, "DetectMissedCreditTxnSettings"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/a;->B0:Lc6/p;

    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/a;->x0:Landroidx/preference/Preference;

    invoke-virtual {p1, p2}, Lc6/p;->c(Landroidx/preference/Preference;)Z

    :cond_1
    return-void
.end method
