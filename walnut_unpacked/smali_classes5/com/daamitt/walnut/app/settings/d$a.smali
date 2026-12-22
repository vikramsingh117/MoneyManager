.class public final Lcom/daamitt/walnut/app/settings/d$a;
.super Ljava/lang/Object;
.source "AppPrefSecuritySettingsFragment.java"

# interfaces
.implements Landroidx/preference/Preference$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/settings/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/settings/d;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/settings/d;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/preference/Preference;)Z
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/settings/R$array;->pref_app_security_values:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/settings/R$array;->pref_app_security_dialog_values:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v2, Lp5/a;->e:Lp5/a;

    iget-object v3, p0, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v3

    iget-object v4, p0, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    .line 6
    iget-object v4, v4, Lcom/daamitt/walnut/app/settings/d;->w0:Landroid/content/SharedPreferences;

    .line 7
    invoke-virtual {v2, v3, v4}, Lp5/a;->j(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 9
    sget v4, Lcom/daamitt/walnut/app/settings/R$layout;->security_info_dialog_title:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 10
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->SIDTSubTitle:I

    .line 11
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_2

    .line 12
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->SIDTTitle:I

    .line 13
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_2

    .line 14
    check-cast v3, Landroid/widget/LinearLayout;

    .line 15
    iget-object v4, p0, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    sget v8, Lcom/daamitt/walnut/app/settings/R$string;->pref_security_title:I

    invoke-virtual {v4, v8}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v4, p0, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    sget v7, Lcom/daamitt/walnut/app/settings/R$string;->security_dialog_subtitle:I

    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    new-instance v4, Landroidx/appcompat/app/d$a;

    iget-object v5, p0, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v5

    sget v7, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v4, v5, v7}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 18
    iget-object v5, v4, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v3, v5, Landroidx/appcompat/app/AlertController$b;->e:Landroid/view/View;

    .line 19
    iget-object v3, p0, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    sget v5, Lcom/daamitt/walnut/app/settings/R$string;->cancel:I

    .line 20
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    new-instance v3, Ln5/a;

    const/4 v5, 0x3

    invoke-direct {v3, p0, p1, v5}, Ln5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    invoke-virtual {v4, v0, v2, v3}, Landroidx/appcompat/app/d$a;->i([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    new-instance p1, Lx6/j;

    invoke-direct {p1, p0}, Lx6/j;-><init>(Lcom/daamitt/walnut/app/settings/d$a;)V

    .line 22
    iget-object v0, v4, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnDismissListener;

    .line 23
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/d$a;->p:Lcom/daamitt/walnut/app/settings/d;

    .line 24
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->P:Z

    if-nez v0, :cond_1

    .line 25
    invoke-virtual {v4}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v0

    .line 26
    iput-object v0, p1, Lcom/daamitt/walnut/app/settings/d;->A0:Landroidx/appcompat/app/d;

    :cond_1
    return v1

    .line 27
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 28
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
