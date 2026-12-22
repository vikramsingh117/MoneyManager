.class public final Lcom/daamitt/walnut/app/settings/b$a;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/b$a;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/preference/Preference;)Z
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$a;->p:Lcom/daamitt/walnut/app/settings/b;

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/b;->A0:Lcom/daamitt/walnut/app/settings/DisabledPreference;

    .line 3
    iget-boolean v0, v0, Lcom/daamitt/walnut/app/settings/DisabledPreference;->b0:Z

    if-eqz v0, :cond_3

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/b;->D0:Landroidx/appcompat/app/d;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$a;->p:Lcom/daamitt/walnut/app/settings/b;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/b;->D0:Landroidx/appcompat/app/d;

    if-nez p1, :cond_3

    .line 7
    :cond_1
    new-instance p1, Landroidx/appcompat/app/d$a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$a;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {p1, v0, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$a;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 9
    sget v1, Lcom/daamitt/walnut/app/settings/R$layout;->delete_backup_dialog:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 10
    sget v1, Lcom/daamitt/walnut/app/settings/R$id;->DBDNo:I

    .line 11
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    .line 12
    sget v1, Lcom/daamitt/walnut/app/settings/R$id;->DBDYes:I

    .line 13
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_2

    .line 14
    sget v1, Lcom/daamitt/walnut/app/settings/R$id;->deleteProgressBar:I

    .line 15
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    if-eqz v4, :cond_2

    .line 16
    new-instance v6, Ly6/b;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0, v2, v10, v4}, Ly6/b;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;)V

    .line 17
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$a;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    .line 19
    iput-object p1, v0, Lcom/daamitt/walnut/app/settings/b;->D0:Landroidx/appcompat/app/d;

    .line 20
    new-instance p1, Lp6/o;

    const/4 v9, 0x1

    move-object v4, p1

    move-object v5, p0

    move-object v7, v10

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, Lp6/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    new-instance p1, Lq4/c;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$a;->p:Lcom/daamitt/walnut/app/settings/b;

    .line 23
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/b;->D0:Landroidx/appcompat/app/d;

    .line 24
    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/b$a;->p:Lcom/daamitt/walnut/app/settings/b;

    .line 26
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/b;->D0:Landroidx/appcompat/app/d;

    .line 27
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
