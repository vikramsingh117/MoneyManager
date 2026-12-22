.class public final Lcom/daamitt/walnut/app/settings/c$c;
.super Ljava/lang/Object;
.source "AppPrefNotificationSettingsFragment.java"

# interfaces
.implements Landroidx/preference/Preference$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/settings/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/settings/c;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/settings/c;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/c$c;->p:Lcom/daamitt/walnut/app/settings/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/preference/Preference;)Z
    .locals 6

    .line 1
    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 2
    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->b0:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/c$c;->p:Lcom/daamitt/walnut/app/settings/c;

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/c$c;->p:Lcom/daamitt/walnut/app/settings/c;

    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->pref_hide_duplicate_sms_notifications_key:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/c$c;->p:Lcom/daamitt/walnut/app/settings/c;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v2

    .line 7
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/settings/c;->t0(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/c$c;->p:Lcom/daamitt/walnut/app/settings/c;

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    new-instance v2, Landroidx/appcompat/app/d$a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v3, v4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 11
    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->hide_duplicate_notification_dialog_title:I

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/d$a;->j(I)Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->hide_duplicate_notification_dialog_msg:I

    .line 12
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/d$a;->b(I)Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->continue_btn:I

    new-instance v4, Lq4/d0;

    const/4 v5, 0x4

    invoke-direct {v4, p1, v5}, Lq4/d0;-><init>(Ljava/lang/Object;I)V

    .line 13
    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->cancel:I

    new-instance v4, Lcom/daamitt/walnut/app/pfm/h4;

    invoke-direct {v4, p1, v1}, Lcom/daamitt/walnut/app/pfm/h4;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 15
    iget-object p1, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v0, p1, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 16
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/c$c;->p:Lcom/daamitt/walnut/app/settings/c;

    .line 18
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    .line 19
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/c$c;->p:Lcom/daamitt/walnut/app/settings/c;

    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->pref_hide_duplicate_sms_notifications_key:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return v1
.end method
