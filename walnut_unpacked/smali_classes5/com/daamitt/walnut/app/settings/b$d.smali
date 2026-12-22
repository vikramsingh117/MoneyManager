.class public final Lcom/daamitt/walnut/app/settings/b$d;
.super Ljava/lang/Object;
.source "AppPrefBackupSettingsFragment.java"

# interfaces
.implements Landroidx/preference/Preference$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/settings/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/settings/b;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/settings/b;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/b$d;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/preference/Preference;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$d;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/settings/R$array;->pref_backup_photos_values:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$d;->p:Lcom/daamitt/walnut/app/settings/b;

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    .line 4
    sget v2, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_photos_default:I

    .line 5
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Pref-Backup-Photos"

    .line 6
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p1

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 8
    aget-object v2, p1, v1

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 9
    :goto_1
    new-instance v0, Landroidx/appcompat/app/d$a;

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/b$d;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    sget v4, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v2, v4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/b$d;->p:Lcom/daamitt/walnut/app/settings/b;

    sget v4, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_photos_title:I

    .line 10
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v2

    .line 11
    iget-object v4, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v4, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 12
    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/b$d;->p:Lcom/daamitt/walnut/app/settings/b;

    sget v4, Lcom/daamitt/walnut/app/settings/R$string;->cancel:I

    .line 13
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    new-instance v2, Lcom/daamitt/walnut/app/settings/b$d$a;

    invoke-direct {v2, p0, p1}, Lcom/daamitt/walnut/app/settings/b$d$a;-><init>(Lcom/daamitt/walnut/app/settings/b$d;[Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {v0, p1, v1, v2}, Landroidx/appcompat/app/d$a;->i([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    return v3
.end method
