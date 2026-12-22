.class public final Lcom/daamitt/walnut/app/settings/b$d$a;
.super Ljava/lang/Object;
.source "AppPrefBackupSettingsFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/settings/b$d;->c(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:[Ljava/lang/CharSequence;

.field public final synthetic q:Lcom/daamitt/walnut/app/settings/b$d;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/settings/b$d;[Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/b$d$a;->q:Lcom/daamitt/walnut/app/settings/b$d;

    iput-object p2, p0, Lcom/daamitt/walnut/app/settings/b$d$a;->p:[Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$d$a;->q:Lcom/daamitt/walnut/app/settings/b$d;

    iget-object v0, v0, Lcom/daamitt/walnut/app/settings/b$d;->p:Lcom/daamitt/walnut/app/settings/b;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/settings/b;->z0:Landroidx/preference/Preference;

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/b$d$a;->p:[Ljava/lang/CharSequence;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$d$a;->q:Lcom/daamitt/walnut/app/settings/b$d;

    iget-object v0, v0, Lcom/daamitt/walnut/app/settings/b$d;->p:Lcom/daamitt/walnut/app/settings/b;

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/b$d$a;->p:[Ljava/lang/CharSequence;

    aget-object v1, v1, p2

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Pref-Backup-Photos"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$d$a;->q:Lcom/daamitt/walnut/app/settings/b$d;

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/b$d;->p:Lcom/daamitt/walnut/app/settings/b;

    .line 9
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/b;->x0:Landroidx/preference/SwitchPreference;

    .line 10
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/settings/b;->v0(Landroidx/preference/Preference;)V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$d$a;->p:[Ljava/lang/CharSequence;

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/b$d$a;->q:Lcom/daamitt/walnut/app/settings/b$d;

    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/b$d;->p:Lcom/daamitt/walnut/app/settings/b;

    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_photos_only_on_wifi:I

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$d$a;->q:Lcom/daamitt/walnut/app/settings/b$d;

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/b$d;->p:Lcom/daamitt/walnut/app/settings/b;

    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/settings/b;->u0(Z)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$d$a;->q:Lcom/daamitt/walnut/app/settings/b$d;

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/b$d;->p:Lcom/daamitt/walnut/app/settings/b;

    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/settings/b;->u0(Z)V

    :goto_0
    return-void
.end method
