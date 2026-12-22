.class public final Lcom/daamitt/walnut/app/settings/b$e;
.super Landroid/os/AsyncTask;
.source "AppPrefBackupSettingsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/settings/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/settings/b;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/settings/b;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "Error deleting backup"

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v0

    .line 3
    new-instance v1, Lv2/k0;

    invoke-direct {v1}, Lv2/k0;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    .line 5
    iget-object v2, v2, Lcom/daamitt/walnut/app/settings/b;->C0:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Lv2/k0;->p(Ljava/lang/String;)Lv2/k0;

    .line 7
    :try_start_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v2, Lu2/a$c;

    invoke-direct {v2, v0}, Lu2/a$c;-><init>(Lu2/a;)V

    .line 9
    new-instance v0, Lu2/a$c$a;

    invoke-direct {v0, v2, v1}, Lu2/a$c$a;-><init>(Lu2/a$c;Lv2/k0;)V

    .line 10
    invoke-virtual {v0}, Lkd/c;->d()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_2
    :goto_0
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/settings/b;->D0:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/settings/b;->D0:Landroidx/appcompat/app/d;

    .line 9
    invoke-virtual {v0}, Lc/o;->dismiss()V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    .line 11
    iput-object v1, v0, Lcom/daamitt/walnut/app/settings/b;->D0:Landroidx/appcompat/app/d;

    :cond_0
    if-nez p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    const-wide/16 v0, 0x0

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/daamitt/walnut/app/database/c;->m3(JJ)V

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    .line 14
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_deleted:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/b;->A0:Lcom/daamitt/walnut/app/settings/DisabledPreference;

    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/settings/DisabledPreference;->Y(I)V

    .line 19
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v3

    const-wide/16 v6, 0x0

    const-string v4, "BackupDeleted"

    const-string v5, "nothing"

    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 20
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    const-string v0, "Backup deleted"

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 23
    new-instance v0, Landroidx/appcompat/app/d$a;

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v2, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 24
    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/b$e;->a:Lcom/daamitt/walnut/app/settings/b;

    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->network_failure:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v2

    .line 25
    iget-object v3, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 26
    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 27
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->ok:I

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 28
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    :cond_2
    :goto_0
    return-void
.end method
