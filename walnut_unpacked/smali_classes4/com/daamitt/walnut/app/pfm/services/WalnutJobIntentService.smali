.class public Lcom/daamitt/walnut/app/pfm/services/WalnutJobIntentService;
.super Lt/j;
.source "WalnutJobIntentService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lt/j;-><init>()V

    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enqueueWork "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WalnutJobIntentService"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const-class v0, Lcom/daamitt/walnut/app/pfm/services/WalnutJobIntentService;

    const/16 v1, 0x7d1

    invoke-static {p0, v0, v1, p1}, Lt/j;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "Pref-SetupComplete"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHandleWork "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WalnutJobIntentService"

    invoke-static {v2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "jobId"

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/16 p1, 0x8

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "Launching for TIMEZONE changed - resetting alarms"

    .line 5
    invoke-static {v2, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lj6/d;->c(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    const-string v0, "Launching for ALARM ACTION - resetting alarms"

    .line 7
    invoke-static {v2, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p1, p0}, Lj6/d;->b(Landroid/content/Intent;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    const-string p1, "Launching for BOOT COMPLETE"

    .line 9
    invoke-static {v2, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {p0}, Lj6/d;->c(Landroid/content/Context;)V

    :goto_0
    return-void
.end method
