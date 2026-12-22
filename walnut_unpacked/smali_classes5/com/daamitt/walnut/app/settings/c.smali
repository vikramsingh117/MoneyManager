.class public Lcom/daamitt/walnut/app/settings/c;
.super Landroidx/preference/c;
.source "AppPrefNotificationSettingsFragment.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static final synthetic I0:I


# instance fields
.field public A0:Landroidx/preference/Preference;

.field public B0:Landroidx/preference/Preference;

.field public C0:Landroidx/preference/Preference;

.field public D0:Landroidx/preference/PreferenceScreen;

.field public E0:Lcom/daamitt/walnut/app/settings/c$a;

.field public F0:Lcom/daamitt/walnut/app/settings/c$b;

.field public G0:Lcom/daamitt/walnut/app/settings/c$c;

.field public H0:Lcom/daamitt/walnut/app/settings/c$d;

.field public v0:Ljava/lang/String;

.field public w0:Landroidx/preference/SwitchPreference;

.field public x0:Landroidx/preference/SwitchPreference;

.field public y0:Landroid/content/SharedPreferences;

.field public z0:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/preference/c;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/settings/c$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/settings/c$a;-><init>(Lcom/daamitt/walnut/app/settings/c;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/c;->E0:Lcom/daamitt/walnut/app/settings/c$a;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/settings/c$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/settings/c$b;-><init>(Lcom/daamitt/walnut/app/settings/c;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/c;->F0:Lcom/daamitt/walnut/app/settings/c$b;

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/settings/c$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/settings/c$c;-><init>(Lcom/daamitt/walnut/app/settings/c;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/c;->G0:Lcom/daamitt/walnut/app/settings/c$c;

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/settings/c$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/settings/c$d;-><init>(Lcom/daamitt/walnut/app/settings/c;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/c;->H0:Lcom/daamitt/walnut/app/settings/c$d;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    const-string v0, "AppPrefNotificationSettingsFragment"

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

    const-string p2, "AppPrefNotificationSettingsFragment"

    invoke-static {p2, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "AppPrefNotificationSettingsFragment"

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

    const-string v0, "AppPrefNotificationSettingsFragment"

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

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->notifications_and_reminders:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Z(Ljava/lang/String;)V

    return-void
.end method

.method public final V(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/c;->V(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/c;->v0:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "action"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final W()V
    .locals 3

    const-string v0, "AppPrefNotificationSettingsFragment"

    const-string v1, " ------ onStart ---------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/preference/c;->W()V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_hide_duplicate_sms_notifications_key:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/settings/c;->t0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/c;->x0:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->X(Z)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/c;->x0:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->X(Z)V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/c;->v0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/c;->v0:Ljava/lang/String;

    const-string v2, "HideDuplicateSMSNotification"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    const-string v2, "notification"

    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v2, 0x139b

    .line 11
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/c;->x0:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->X(Z)V

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/c;->G0:Lcom/daamitt/walnut/app/settings/c$c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/c;->x0:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/settings/c$c;->c(Landroidx/preference/Preference;)Z

    :cond_1
    return-void
.end method

.method public final X()V
    .locals 2

    const-string v0, "AppPrefNotificationSettingsFragment"

    const-string v1, " ------ onStop ---------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 3
    invoke-super {p0}, Landroidx/preference/c;->X()V

    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->summary_pref_daily_notifications_key:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "SummaryEnabled"

    const-string v2, "SummaryDisabled"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object v6, v1

    goto :goto_0

    :cond_1
    move-object v6, v2

    .line 4
    :goto_0
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->z0:Landroidx/preference/Preference;

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->Q(Z)V

    .line 5
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v4

    const-wide/16 v7, 0x0

    const-string v5, "DailySummary"

    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-static {p1}, Lnc/e;->m(Landroid/content/Context;)V

    goto :goto_2

    .line 7
    :cond_2
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->summary_pref_weekly_notifications_key:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v6, v1

    goto :goto_1

    :cond_3
    move-object v6, v2

    .line 9
    :goto_1
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->A0:Landroidx/preference/Preference;

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->Q(Z)V

    .line 10
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v4

    const-wide/16 v7, 0x0

    const-string v5, "WeeklySummary"

    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-static {p1}, Lnc/e;->m(Landroid/content/Context;)V

    goto :goto_2

    .line 12
    :cond_4
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pref_walnut_notifications_key:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/c;->w0:Landroidx/preference/SwitchPreference;

    .line 14
    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->b0:Z

    if-eqz p1, :cond_5

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/c;->x0:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->Q(Z)V

    goto :goto_2

    .line 16
    :cond_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/c;->x0:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v4}, Landroidx/preference/TwoStatePreference;->X(Z)V

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget p2, Lcom/daamitt/walnut/app/settings/R$string;->pref_hide_duplicate_sms_notifications_key:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/c;->x0:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v4}, Landroidx/preference/Preference;->Q(Z)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final r0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget v0, Lcom/daamitt/walnut/app/settings/R$xml;->notification_preferences:I

    invoke-virtual {p0, v0, p2}, Landroidx/preference/c;->s0(ILjava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k0()V

    if-eqz p1, :cond_0

    const-string p2, "action"

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/c;->v0:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    .line 7
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 8
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pref_walnut_notifications_key:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreference;

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/c;->w0:Landroidx/preference/SwitchPreference;

    .line 9
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pref_hide_duplicate_sms_notifications_key:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/SwitchPreference;

    iput-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->x0:Landroidx/preference/SwitchPreference;

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/c;->G0:Lcom/daamitt/walnut/app/settings/c$c;

    .line 11
    iput-object v1, p2, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->notification_preference_screen:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/PreferenceScreen;

    iput-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->D0:Landroidx/preference/PreferenceScreen;

    .line 13
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v1, "hh:mm a"

    invoke-direct {p2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 14
    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_summary_time_key:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    iput-object v2, p0, Lcom/daamitt/walnut/app/settings/c;->z0:Landroidx/preference/Preference;

    const-string v2, "Asia/Calcutta"

    .line 15
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    .line 16
    iget-object v4, p0, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v5, 0x16

    invoke-interface {v4, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xd

    .line 17
    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xe

    .line 18
    invoke-virtual {v3, v4, v0}, Ljava/util/Calendar;->set(II)V

    .line 19
    iget-object v5, p0, Lcom/daamitt/walnut/app/settings/c;->z0:Landroidx/preference/Preference;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v3, p0, Lcom/daamitt/walnut/app/settings/c;->z0:Landroidx/preference/Preference;

    iget-object v5, p0, Lcom/daamitt/walnut/app/settings/c;->E0:Lcom/daamitt/walnut/app/settings/c$a;

    .line 21
    iput-object v5, v3, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    .line 22
    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->summary_pref_weekly_summary_time_key:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    iput-object v5, p0, Lcom/daamitt/walnut/app/settings/c;->A0:Landroidx/preference/Preference;

    .line 23
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    .line 24
    iget-object v5, p0, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v6, 0xb

    invoke-interface {v5, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 25
    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 26
    invoke-virtual {v2, v4, v0}, Ljava/util/Calendar;->set(II)V

    .line 27
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/c;->A0:Landroidx/preference/Preference;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 28
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->A0:Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/c;->F0:Lcom/daamitt/walnut/app/settings/c$b;

    .line 29
    iput-object v1, p2, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    .line 30
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->summary_pref_daily_notifications_key:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    .line 31
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->z0:Landroidx/preference/Preference;

    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->Q(Z)V

    goto :goto_0

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->z0:Landroidx/preference/Preference;

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->Q(Z)V

    .line 33
    :goto_0
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    sget v2, Lcom/daamitt/walnut/app/settings/R$string;->summary_pref_weekly_notifications_key:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 34
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->A0:Landroidx/preference/Preference;

    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->Q(Z)V

    goto :goto_1

    .line 35
    :cond_2
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->A0:Landroidx/preference/Preference;

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->Q(Z)V

    .line 36
    :goto_1
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->w0:Landroidx/preference/SwitchPreference;

    .line 37
    iget-boolean p2, p2, Landroidx/preference/TwoStatePreference;->b0:Z

    if-eqz p2, :cond_3

    .line 38
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/c;->x0:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->Q(Z)V

    goto :goto_2

    .line 39
    :cond_3
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->x0:Landroidx/preference/SwitchPreference;

    invoke-virtual {p2, v0}, Landroidx/preference/TwoStatePreference;->X(Z)V

    .line 40
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/c;->x0:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->Q(Z)V

    .line 42
    :goto_2
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pref_battery_optimize_key:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/c;->C0:Landroidx/preference/Preference;

    .line 43
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_4

    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    const-string p2, "Pref-ShowBatteryOptimizeCard"

    .line 44
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string p2, "oneplus"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 46
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/c;->C0:Landroidx/preference/Preference;

    new-instance p2, Lx6/b;

    invoke-direct {p2, p0}, Lx6/b;-><init>(Lcom/daamitt/walnut/app/settings/c;)V

    .line 47
    iput-object p2, p1, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    goto :goto_3

    .line 48
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/c;->D0:Landroidx/preference/PreferenceScreen;

    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->C0:Landroidx/preference/Preference;

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->b0(Landroidx/preference/Preference;)Z

    .line 49
    :goto_3
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pref_bill_days_key:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/c;->B0:Landroidx/preference/Preference;

    .line 50
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->H0:Lcom/daamitt/walnut/app/settings/c$d;

    .line 51
    iput-object p2, p1, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    .line 52
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    .line 53
    iget-object p1, p1, Landroidx/preference/Preference;->z:Ljava/lang/String;

    const/4 v0, 0x2

    .line 54
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_5

    .line 55
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/c;->B0:Landroidx/preference/Preference;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " days before and on the due date"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 56
    :cond_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/c;->B0:Landroidx/preference/Preference;

    const-string p2, "On the due date"

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    :goto_4
    return-void
.end method

.method public final t0(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_notification_listeners"

    .line 2
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
