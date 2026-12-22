.class public Lcom/daamitt/walnut/app/settings/b;
.super Landroidx/preference/c;
.source "AppPrefBackupSettingsFragment.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/settings/b$e;
    }
.end annotation


# instance fields
.field public A0:Lcom/daamitt/walnut/app/settings/DisabledPreference;

.field public B0:Landroid/app/Dialog;

.field public C0:Ljava/lang/String;

.field public D0:Landroidx/appcompat/app/d;

.field public E0:Lcom/daamitt/walnut/app/settings/b$a;

.field public F0:Lcom/daamitt/walnut/app/settings/b$b;

.field public G0:Lcom/daamitt/walnut/app/settings/b$d;

.field public v0:Ljava/lang/String;

.field public w0:Landroid/content/SharedPreferences;

.field public x0:Landroidx/preference/SwitchPreference;

.field public y0:Landroidx/preference/Preference;

.field public z0:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/preference/c;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->B0:Landroid/app/Dialog;

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->D0:Landroidx/appcompat/app/d;

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/settings/b$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/settings/b$a;-><init>(Lcom/daamitt/walnut/app/settings/b;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->E0:Lcom/daamitt/walnut/app/settings/b$a;

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/settings/b$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/settings/b$b;-><init>(Lcom/daamitt/walnut/app/settings/b;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->F0:Lcom/daamitt/walnut/app/settings/b$b;

    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/settings/b$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/settings/b$d;-><init>(Lcom/daamitt/walnut/app/settings/b;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->G0:Lcom/daamitt/walnut/app/settings/b$d;

    return-void
.end method

.method public static t0(Lcom/daamitt/walnut/app/settings/b;)V
    .locals 13

    .line 1
    const-class v0, Lcom/daamitt/walnut/app/sync/BackupWorker;

    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Backup-Restore"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/b;->y0:Landroidx/preference/Preference;

    sget v4, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_now_summary_waiting:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/b;->x0:Landroidx/preference/SwitchPreference;

    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->X(Z)V

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget v4, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_deleted:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/b;->A0:Lcom/daamitt/walnut/app/settings/DisabledPreference;

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/settings/DisabledPreference;->Y(I)V

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/b;->z0:Landroidx/preference/Preference;

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->Q(Z)V

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    sget v4, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_photos_default:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Pref-Backup-Photos"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    sget v4, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_photos_only_on_wifi:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p0, v2}, Lcom/daamitt/walnut/app/settings/b;->u0(Z)V

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->e2()J

    move-result-wide v4

    .line 12
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->O1()J

    move-result-wide v6

    add-long/2addr v6, v4

    .line 13
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->D1()J

    move-result-wide v4

    add-long/2addr v4, v6

    .line 14
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->Y0()J

    move-result-wide v6

    add-long/2addr v6, v4

    .line 15
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->l2()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pending "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " photoCnt "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AppPrefBackupSettingsFragment"

    invoke-static {v5, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    const-string v8, "Backup"

    const-string v9, "Builder(BackupWorker::cl\u2026                 .build()"

    const-string v10, "backupDataImmediately called"

    const-string v11, "BackupWorker"

    cmp-long v12, v6, v4

    if-lez v12, :cond_1

    .line 17
    invoke-static {v11, v10}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v1, Ls1/b$a;

    invoke-direct {v1}, Ls1/b$a;-><init>()V

    .line 19
    iput-boolean v3, v1, Ls1/b$a;->a:Z

    .line 20
    new-instance v2, Ls1/b;

    invoke-direct {v2, v1}, Ls1/b;-><init>(Ls1/b$a;)V

    .line 21
    new-instance v1, Ls1/j$a;

    invoke-direct {v1, v0}, Ls1/j$a;-><init>(Ljava/lang/Class;)V

    .line 22
    invoke-virtual {v1, v2}, Ls1/o$a;->d(Ls1/b;)Ls1/o$a;

    move-result-object v0

    check-cast v0, Ls1/j$a;

    .line 23
    invoke-virtual {v0}, Ls1/o$a;->a()Ls1/o;

    move-result-object v0

    invoke-static {v0, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ls1/j;

    .line 24
    invoke-static {}, Ls1/n;->c()Ls1/n;

    move-result-object v1

    .line 25
    invoke-virtual {v1, v8, v0}, Ls1/n;->b(Ljava/lang/String;Ls1/j;)Ls1/k;

    .line 26
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->x0:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/settings/b;->v0(Landroidx/preference/Preference;)V

    .line 27
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->y0:Landroidx/preference/Preference;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_now_summary_waiting:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    if-lez v1, :cond_2

    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    const-string v4, "Backup Photos Now"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 29
    invoke-static {v11, v10}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v1, Ls1/b$a;

    invoke-direct {v1}, Ls1/b$a;-><init>()V

    .line 31
    iput-boolean v3, v1, Ls1/b$a;->a:Z

    .line 32
    new-instance v2, Ls1/b;

    invoke-direct {v2, v1}, Ls1/b;-><init>(Ls1/b$a;)V

    .line 33
    new-instance v1, Ls1/j$a;

    invoke-direct {v1, v0}, Ls1/j$a;-><init>(Ljava/lang/Class;)V

    .line 34
    invoke-virtual {v1, v2}, Ls1/o$a;->d(Ls1/b;)Ls1/o$a;

    move-result-object v0

    check-cast v0, Ls1/j$a;

    .line 35
    invoke-virtual {v0}, Ls1/o$a;->a()Ls1/o;

    move-result-object v0

    invoke-static {v0, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ls1/j;

    .line 36
    invoke-static {}, Ls1/n;->c()Ls1/n;

    move-result-object v1

    .line 37
    invoke-virtual {v1, v8, v0}, Ls1/n;->b(Ljava/lang/String;Ls1/j;)Ls1/k;

    .line 38
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->x0:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/settings/b;->v0(Landroidx/preference/Preference;)V

    .line 39
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->y0:Landroidx/preference/Preference;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_now_summary_waiting:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    const-string v1, "Up to date"

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 41
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->B0:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    .line 42
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->B0:Landroid/app/Dialog;

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    const-string v0, "AppPrefBackupSettingsFragment"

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

    const-string p2, "AppPrefBackupSettingsFragment"

    invoke-static {p2, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "AppPrefBackupSettingsFragment"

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

    const-string v0, "AppPrefBackupSettingsFragment"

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

    const-string v1, "Backup"

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Z(Ljava/lang/String;)V

    return-void
.end method

.method public final V(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/c;->V(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->v0:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "Action"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final W()V
    .locals 2

    const-string v0, "AppPrefBackupSettingsFragment"

    const-string v1, " ------ onStart ---------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/preference/c;->W()V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final X()V
    .locals 2

    const-string v0, "AppPrefBackupSettingsFragment"

    const-string v1, " ------ onStop ---------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 3
    invoke-super {p0}, Landroidx/preference/c;->X()V

    return-void
.end method

.method public final Y(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/preference/c;->Y(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p1, "Pref-Backup-Restore"

    .line 2
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 3
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_1

    .line 4
    new-instance p1, Landroidx/appcompat/app/d$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    sget v2, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {p1, p2, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 5
    sget p2, Lcom/daamitt/walnut/app/settings/R$string;->backup_restore_title:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/d$a;->j(I)Landroidx/appcompat/app/d$a;

    sget p2, Lcom/daamitt/walnut/app/settings/R$string;->backup_restore_message:I

    .line 6
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/d$a;->b(I)Landroidx/appcompat/app/d$a;

    sget p2, Lcom/daamitt/walnut/app/settings/R$string;->backup_restore_yes:I

    new-instance v2, Le5/q;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Le5/q;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {p1, p2, v2}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget p2, Lcom/daamitt/walnut/app/settings/R$string;->backup_restore_no:I

    new-instance v2, Lk6/a;

    invoke-direct {v2, p0, v1}, Lk6/a;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-virtual {p1, p2, v2}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 9
    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto :goto_0

    .line 10
    :cond_1
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    const-string p2, "Pref-Allow-Delete-Backup"

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/b;->w0()V

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    sget p2, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_photos_default:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "Pref-Backup-Photos"

    invoke-interface {p1, v2, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    sget p2, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_photos_only_on_wifi:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p0, v1}, Lcom/daamitt/walnut/app/settings/b;->u0(Z)V

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->z0:Landroidx/preference/Preference;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->Q(Z)V

    .line 18
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->a0()V

    const-string p1, "BackupWorker"

    const-string p2, "setBackupDataPeriodically called"

    .line 19
    invoke-static {p1, p2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance p1, Ls1/b$a;

    invoke-direct {p1}, Ls1/b$a;-><init>()V

    .line 21
    iput-boolean v0, p1, Ls1/b$a;->a:Z

    .line 22
    new-instance p2, Ls1/b;

    invoke-direct {p2, p1}, Ls1/b;-><init>(Ls1/b$a;)V

    .line 23
    new-instance p1, Ls1/l$a;

    const-class v0, Lcom/daamitt/walnut/app/sync/BackupWorker;

    .line 24
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 25
    invoke-direct {p1, v0}, Ls1/l$a;-><init>(Ljava/lang/Class;)V

    .line 26
    invoke-virtual {p1, p2}, Ls1/o$a;->d(Ls1/b;)Ls1/o$a;

    move-result-object p1

    check-cast p1, Ls1/l$a;

    .line 27
    invoke-virtual {p1}, Ls1/o$a;->a()Ls1/o;

    move-result-object p1

    const-string p2, "Builder(BackupWorker::cl\u2026                 .build()"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ls1/l;

    .line 28
    invoke-static {}, Ls1/n;->c()Ls1/n;

    move-result-object p2

    const/4 v0, 0x2

    const-string v1, "PeriodicBackup"

    .line 29
    invoke-virtual {p2, v1, v0, p1}, Ls1/n;->a(Ljava/lang/String;ILs1/l;)Ls1/k;

    .line 30
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->x0:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/settings/b;->v0(Landroidx/preference/Preference;)V

    :cond_5
    return-void
.end method

.method public final r0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/daamitt/walnut/app/settings/R$xml;->backup_preferences:I

    invoke-virtual {p0, v0, p2}, Landroidx/preference/c;->s0(ILjava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k0()V

    if-eqz p1, :cond_0

    const-string p2, "Action"

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->v0:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    .line 7
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 8
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_now:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->y0:Landroidx/preference/Preference;

    .line 9
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/b;->F0:Lcom/daamitt/walnut/app/settings/b$b;

    .line 10
    iput-object p2, p1, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    .line 11
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pref_delete_backup:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/settings/DisabledPreference;

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->A0:Lcom/daamitt/walnut/app/settings/DisabledPreference;

    .line 12
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/b;->E0:Lcom/daamitt/walnut/app/settings/b$a;

    .line 13
    iput-object p2, p1, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    const-string p1, "Pref-Backup-Photos"

    .line 14
    invoke-virtual {p0, p1}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    iput-object p2, p0, Lcom/daamitt/walnut/app/settings/b;->z0:Landroidx/preference/Preference;

    .line 15
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->G0:Lcom/daamitt/walnut/app/settings/b$d;

    .line 16
    iput-object v0, p2, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    .line 17
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_photos_default:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    const-string p1, "Pref-Backup-Restore"

    .line 18
    invoke-virtual {p0, p1}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreference;

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->x0:Landroidx/preference/SwitchPreference;

    .line 19
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/settings/b;->v0(Landroidx/preference/Preference;)V

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->v0:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string p2, "EnablePhotoBackup"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->G0:Lcom/daamitt/walnut/app/settings/b$d;

    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/b;->z0:Landroidx/preference/Preference;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/settings/b$d;->c(Landroidx/preference/Preference;)Z

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/b;->w0()V

    return-void
.end method

.method public final u0(Z)V
    .locals 3

    const-string v0, "AppPrefBackupSettingsFragment"

    if-eqz p1, :cond_0

    const-string v1, "Enabling NetworkChangeReceiver"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "Disabling NetworkChangeReceiver"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :goto_0
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    sget-object v2, Lnc/e;->F:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    .line 5
    :goto_1
    invoke-virtual {v1, v0, p1, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 6
    invoke-static {p1}, Lu5/e;->A(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final v0(Landroidx/preference/Preference;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->e2()J

    move-result-wide v1

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->O1()J

    move-result-wide v3

    add-long/2addr v3, v1

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->D1()J

    move-result-wide v1

    add-long/2addr v1, v3

    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->Y0()J

    move-result-wide v3

    add-long/2addr v3, v1

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    sget v2, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_photos_default:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Pref-Backup-Photos"

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_photos_never:I

    .line 7
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    const-string v5, "Backup Photos Now"

    .line 9
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->l2()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v5, "Pref-Backup-Restore"

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_restore_summary_disabled:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Disabled"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    const-string v0, "Pref-Device-Uuid"

    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->C0:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_deleted:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->A0:Lcom/daamitt/walnut/app/settings/DisabledPreference;

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/settings/DisabledPreference;->Y(I)V

    goto/16 :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long v6, v3, v0

    if-lez v6, :cond_3

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_restore_summary_progress:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "In progress"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_deleted:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->A0:Lcom/daamitt/walnut/app/settings/DisabledPreference;

    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/settings/DisabledPreference;->Y(I)V

    .line 19
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 20
    new-instance v0, Lcom/daamitt/walnut/app/settings/b$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/settings/b$c;-><init>(Lcom/daamitt/walnut/app/settings/b;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 21
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_restore_summary_synced:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Up to date"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_deleted:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->A0:Lcom/daamitt/walnut/app/settings/DisabledPreference;

    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/settings/DisabledPreference;->Y(I)V

    .line 24
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->y0:Landroidx/preference/Preference;

    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_now_summary:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b;->B0:Landroid/app/Dialog;

    if-eqz p1, :cond_4

    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 27
    iput-object v5, p0, Lcom/daamitt/walnut/app/settings/b;->B0:Landroid/app/Dialog;

    :cond_4
    :goto_0
    return-void
.end method

.method public final w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    const-string v1, "Pref-Allow-Delete-Backup"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->backup_preference_screen:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceScreen;

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/b;->A0:Lcom/daamitt/walnut/app/settings/DisabledPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->X(Landroidx/preference/Preference;)V

    goto :goto_0

    .line 4
    :cond_0
    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->backup_preference_screen:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceScreen;

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/b;->A0:Lcom/daamitt/walnut/app/settings/DisabledPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->b0(Landroidx/preference/Preference;)Z

    :goto_0
    return-void
.end method
