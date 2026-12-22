.class public final synthetic Ls5/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls5/j;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/j;->q:Ljava/lang/Object;

    iput-object p2, p0, Ls5/j;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls5/j;->p:I

    iput-object p1, p0, Ls5/j;->r:Ljava/lang/Object;

    iput-object p2, p0, Ls5/j;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget p2, p0, Ls5/j;->p:I

    const/4 v0, -0x1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Ls5/j;->r:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    iget-object p2, p0, Ls5/j;->q:Ljava/lang/Object;

    check-cast p2, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->U:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$a;

    const-string v1, "this$0"

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$categoryInfo"

    invoke-static {p2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p1, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->P:Z

    .line 3
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->Z()Le6/k;

    move-result-object p1

    new-instance v0, Le6/e$b;

    invoke-direct {v0, p2}, Le6/e$b;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    invoke-virtual {p1, v0}, Le6/k;->e(Le6/e;)V

    return-void

    .line 5
    :pswitch_1
    iget-object p2, p0, Ls5/j;->q:Ljava/lang/Object;

    check-cast p2, Landroid/app/Activity;

    iget-object v1, p0, Ls5/j;->r:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v2, "$activity"

    .line 6
    invoke-static {p2, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    invoke-virtual {p2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 9
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void

    .line 10
    :pswitch_2
    iget-object p1, p0, Ls5/j;->r:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/permissions/c;

    iget-object p2, p0, Ls5/j;->q:Ljava/lang/Object;

    check-cast p2, Landroid/app/Activity;

    const/4 v0, 0x3

    .line 11
    iput v0, p1, Lcom/daamitt/walnut/app/permissions/c;->t:I

    const-string p1, "android.permission.READ_CONTACTS"

    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 12
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2711

    invoke-static {p2, p1, v0}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    .line 13
    :goto_0
    iget-object p1, p0, Ls5/j;->r:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/c$a;

    iget-object p2, p0, Ls5/j;->q:Ljava/lang/Object;

    check-cast p2, Landroid/widget/TimePicker;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "Time selected : "

    .line 14
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 15
    invoke-virtual {p2}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppPrefNotificationSettingsFragment"

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Asia/Calcutta"

    .line 16
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    .line 17
    invoke-virtual {p2}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 18
    invoke-virtual {p2}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 19
    iget-object p2, p1, Lcom/daamitt/walnut/app/settings/c$a;->p:Lcom/daamitt/walnut/app/settings/c;

    .line 20
    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    .line 21
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/c$a;->p:Lcom/daamitt/walnut/app/settings/c;

    sget v2, Lcom/daamitt/walnut/app/settings/R$string;->pref_summary_time_key:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-interface {p2, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v1, "hh:mm a"

    invoke-direct {p2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 23
    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/c$a;->p:Lcom/daamitt/walnut/app/settings/c;

    .line 24
    iget-object v1, v1, Lcom/daamitt/walnut/app/settings/c;->z0:Landroidx/preference/Preference;

    .line 25
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 26
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/c$a;->p:Lcom/daamitt/walnut/app/settings/c;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-static {p1}, Lnc/e;->m(Landroid/content/Context;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
