.class public final Lcom/daamitt/walnut/app/settings/c$b;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/c$b;->p:Lcom/daamitt/walnut/app/settings/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/preference/Preference;)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/c$b;->p:Lcom/daamitt/walnut/app/settings/c;

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    .line 3
    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->summary_pref_weekly_summary_time_key:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v2, -0x1

    invoke-interface {v0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string p1, "Asia/Calcutta"

    .line 4
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/c$b;->p:Lcom/daamitt/walnut/app/settings/c;

    .line 6
    iget-object v4, v0, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, 0x16

    invoke-interface {v4, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xd

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    .line 9
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Weekly Summary Time : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppPrefNotificationSettingsFragment"

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroidx/appcompat/app/d$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/c$b;->p:Lcom/daamitt/walnut/app/settings/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 12
    new-instance v1, Ll7/n0;

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/c$b;->p:Lcom/daamitt/walnut/app/settings/c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    invoke-direct {v1, v2}, Ll7/n0;-><init>(Landroid/content/Context;)V

    const/16 v2, 0xb

    .line 13
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    const/16 v2, 0xc

    .line 14
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 16
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->summary_pref_weekly_summary_time_title:I

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/d$a;->j(I)Landroidx/appcompat/app/d$a;

    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->done:I

    new-instance v2, Lc5/p;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v1, v3}, Lc5/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    invoke-virtual {v0, p1, v2}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 18
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    .line 19
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    const/4 p1, 0x1

    return p1
.end method
