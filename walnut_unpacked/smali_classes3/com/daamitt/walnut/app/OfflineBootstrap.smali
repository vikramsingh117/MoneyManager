.class public final Lcom/daamitt/walnut/app/OfflineBootstrap;
.super Ljava/lang/Object;
.source "OfflineBootstrap.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ensurePrefs(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .registers 8

    .line 8
    invoke-static {p0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->setAppContext(Landroid/content/Context;)V

    .line 9
    invoke-static {p0}, Lcom/daamitt/walnut/app/OfflineCategorizer;->scheduleOnAppStart(Landroid/content/Context;)V

    .line 10
    if-nez p1, :cond_9

    .line 11
    return-void

    .line 13
    :cond_9
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 14
    nop

    .line 15
    const-string v0, "Pref-W369SetupComplete"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1d

    .line 16
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    move v0, v3

    goto :goto_1e

    .line 15
    :cond_1d
    move v0, v1

    .line 19
    :goto_1e
    const-string v2, "Pref-SetupComplete"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2a

    .line 20
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    move v0, v3

    .line 23
    :cond_2a
    const-string v2, "Pref-OnboardingState"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x5

    if-ge v4, v5, :cond_37

    .line 24
    invoke-interface {p0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    move v0, v3

    .line 27
    :cond_37
    const-string v2, "Pref-OwnerVerified"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_43

    .line 28
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 29
    move v0, v3

    .line 31
    :cond_43
    const-string v2, ""

    const-string v4, "Pref-Owner-Name"

    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 32
    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5d

    .line 33
    :cond_57
    const-string v0, "User"

    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    move v0, v3

    .line 36
    :cond_5d
    const-string v2, "Pref-DontShowRateDialog"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_69

    .line 37
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 38
    move v0, v3

    .line 40
    :cond_69
    const-string v2, "Pref-DontShowShareDialog"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_75

    .line 41
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 42
    goto :goto_76

    .line 40
    :cond_75
    move v3, v0

    .line 44
    :goto_76
    if-eqz v3, :cond_7b

    .line 45
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    :cond_7b
    return-void
.end method
