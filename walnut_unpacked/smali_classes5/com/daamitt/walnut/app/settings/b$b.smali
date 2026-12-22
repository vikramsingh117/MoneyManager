.class public final Lcom/daamitt/walnut/app/settings/b$b;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/b$b;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/preference/Preference;)Z
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$b;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/c;->e2()J

    move-result-wide v0

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/c;->O1()J

    move-result-wide v2

    add-long/2addr v2, v0

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/c;->D1()J

    move-result-wide v0

    add-long/2addr v0, v2

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/c;->Y0()J

    move-result-wide v2

    add-long/2addr v2, v0

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/c;->l2()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$b;->p:Lcom/daamitt/walnut/app/settings/b;

    .line 8
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    .line 9
    sget v4, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_photos_default:I

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Pref-Backup-Photos"

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/b$b;->p:Lcom/daamitt/walnut/app/settings/b;

    .line 11
    iget-object v1, v1, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    const-string v4, "Pref-Backup-Restore"

    const/4 v5, 0x0

    .line 12
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    if-gtz v1, :cond_2

    if-lez p1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/b$b;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    const-string v2, "Up to date"

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_5

    .line 14
    new-instance v1, Landroidx/appcompat/app/d$a;

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/b$b;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 15
    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/b$b;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 16
    sget v3, Lcom/daamitt/walnut/app/settings/R$layout;->backup_progress_dialog:I

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 17
    sget v3, Lcom/daamitt/walnut/app/settings/R$id;->BPDBackup:I

    .line 18
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_4

    .line 19
    sget v3, Lcom/daamitt/walnut/app/settings/R$id;->BPDIncludePhotoCB:I

    .line 20
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/CheckBox;

    if-eqz v7, :cond_4

    .line 21
    sget v3, Lcom/daamitt/walnut/app/settings/R$id;->BPDMainProgressBar:I

    .line 22
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ProgressBar;

    if-eqz v8, :cond_4

    .line 23
    sget v3, Lcom/daamitt/walnut/app/settings/R$id;->BPDMainProgressStatus:I

    .line 24
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_4

    .line 25
    check-cast v2, Landroid/widget/LinearLayout;

    .line 26
    iget-object v3, p0, Lcom/daamitt/walnut/app/settings/b$b;->p:Lcom/daamitt/walnut/app/settings/b;

    sget v9, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_photos_always:I

    invoke-virtual {v3, v9}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-lez p1, :cond_3

    const/16 p1, 0x8

    .line 27
    invoke-virtual {v8, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 29
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    const/4 p1, 0x1

    .line 30
    :goto_2
    new-instance v0, Lx6/a;

    invoke-direct {v0, p0, v7, v8, v6}, Lx6/a;-><init>(Lcom/daamitt/walnut/app/settings/b$b;Landroid/widget/CheckBox;Landroid/widget/ProgressBar;Landroid/widget/Button;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 32
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$b;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/daamitt/walnut/app/settings/b;->B0:Landroid/app/Dialog;

    .line 34
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$b;->p:Lcom/daamitt/walnut/app/settings/b;

    .line 35
    iget-object v0, v0, Lcom/daamitt/walnut/app/settings/b;->B0:Landroid/app/Dialog;

    .line 36
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    if-eqz p1, :cond_5

    .line 37
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$b;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-static {p1}, Lcom/daamitt/walnut/app/settings/b;->t0(Lcom/daamitt/walnut/app/settings/b;)V

    goto :goto_3

    .line 38
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 39
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_3
    return v4
.end method
