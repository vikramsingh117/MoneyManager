.class public Lcom/daamitt/walnut/app/WalnutApp;
.super Lq4/v;
.source "WalnutApp.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/WalnutApp$a;
    }
.end annotation


# instance fields
.field public r:Z

.field public s:Lcom/daamitt/walnut/app/WalnutApp$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lc/i;->p:I

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Landroidx/appcompat/widget/b1;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq4/v;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/WalnutApp;->r:Z

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/WalnutApp$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/WalnutApp$a;-><init>(Lcom/daamitt/walnut/app/WalnutApp;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp;->s:Lcom/daamitt/walnut/app/WalnutApp$a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v1, "activity"

    .line 2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    .line 3
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 6
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v3, v0, :cond_0

    .line 7
    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    const-string v1, "background"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/Locale;

    const-string v2, "en"

    const-string v3, "in"

    invoke-direct {v1, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {v1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 5
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/WalnutApp;->b()V

    return-void
.end method

.method public final onCreate()V
    .locals 7

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Lc/i;->w(I)V

    .line 2
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 3
    sget-object v3, Lbd/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    new-instance v3, Lbd/c;

    .line 5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    new-instance v5, Lbd/b;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-direct {v5, p0, v6}, Lbd/b;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    sget-object v6, Lbd/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, p0, v4, v5, v6}, Lbd/c;-><init>(Landroid/content/Context;Ljava/lang/Runtime;Lbd/b;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 7
    invoke-virtual {v3}, Lbd/c;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 8
    :cond_0
    const-class v3, Lx3/d;

    monitor-enter v3

    const/4 v4, 0x0

    .line 9
    :try_start_0
    invoke-static {p0}, Lx3/d;->a(Landroid/app/Application;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v3

    .line 11
    invoke-super {p0}, Lq4/v;->onCreate()V

    const v3, 0x7f0802ea

    .line 12
    :try_start_1
    sget-object v5, Lu/a;->a:Ljava/lang/Object;

    .line 13
    invoke-static {p0, v3}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 14
    sget-object v3, Lp5/a;->e:Lp5/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "context"

    .line 15
    invoke-static {v5, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {v5}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v5

    iput-object v5, v3, Lp5/c;->d:Lx0/a;

    .line 17
    sget-object v3, Lp5/b;->e:Lp5/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "context"

    .line 18
    invoke-static {v5, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {v5}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v5

    iput-object v5, v3, Lp5/c;->d:Lx0/a;

    .line 20
    new-instance v3, Lq5/e;

    invoke-direct {v3, p0}, Lq5/e;-><init>(Landroid/content/Context;)V

    # CleverTap disabled for offline mode
    # invoke-static {p0, v3}, Lq5/d;->d(Landroid/content/Context;Lq5/e;)V

    .line 21
    sput v0, Lq5/d;->a:I

    .line 22
    invoke-static {p0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    .line 23
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/WalnutApp;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/WalnutApp;->b()V

    const-string v0, "Pref-ThemeMode"

    const-string v3, "dark"

    .line 25
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    sget-object v3, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v3, p0}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v3

    const-string v5, "CurrentAppTheme"

    const-string v6, "system_default"

    .line 27
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 28
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "DefaultDark"

    goto :goto_0

    :cond_2
    const-string v6, "DefaultLight"

    goto :goto_0

    :cond_3
    const-string v6, "light"

    .line 29
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "Light"

    goto :goto_0

    :cond_4
    const-string v6, "Dark"

    .line 30
    :goto_0
    invoke-virtual {v3, v5, v6}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d;->E(Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, Lz6/a;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Pref-SetupComplete"

    .line 33
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    .line 34
    invoke-static {p0, v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->w(Landroid/content/Context;I)V

    .line 35
    :cond_5
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    .line 36
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    const-string v0, "Pref-SetupComplete"

    .line 37
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 38
    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 39
    invoke-static {p0}, Ll7/q;->d(Landroid/content/Context;)V

    .line 40
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/c;->a(Landroid/content/Context;)V

    :cond_6
    const-string v0, "Pref-LoanSetupComplete"

    .line 41
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 42
    invoke-static {p0}, Ll7/q;->e(Landroid/content/Context;)V

    .line 43
    :cond_7
    invoke-static {p0}, Ll7/q;->a(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/WalnutApp;->r:Z

    .line 46
    :goto_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp;->s:Lcom/daamitt/walnut/app/WalnutApp$a;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 47
    const-class v0, Lcom/daamitt/walnut/app/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc/e;->w:Ljava/lang/String;

    .line 48
    const-class v0, Lcom/daamitt/walnut/app/OtpActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc/e;->x:Ljava/lang/String;

    .line 49
    const-class v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc/e;->z:Ljava/lang/String;

    .line 50
    const-class v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc/e;->A:Ljava/lang/String;

    .line 51
    const-class v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc/e;->y:Ljava/lang/String;

    .line 52
    const-class v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc/e;->E:Ljava/lang/String;

    .line 53
    const-class v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc/e;->C:Ljava/lang/String;

    .line 54
    const-class v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc/e;->D:Ljava/lang/String;

    .line 55
    const-class v0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc/e;->B:Ljava/lang/String;

    .line 56
    const-class v0, Lcom/daamitt/walnut/app/services/NetworkChangeReceiver;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc/e;->F:Ljava/lang/String;

    .line 57
    const-class v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc/e;->G:Ljava/lang/String;

    .line 58
    const-class v0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc/e;->H:Ljava/lang/String;

    .line 59
    const-class v0, Lcom/daamitt/walnut/app/profile/ProfileActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc/e;->I:Ljava/lang/String;

    .line 60
    invoke-static {p0}, Lcom/daamitt/walnut/app/pfm/k1;->D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "lastAppVersion"

    const/4 v2, -0x1

    .line 61
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x330

    if-le v2, v0, :cond_8

    .line 62
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lastAppVersion"

    .line 63
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Pref-W369-Catalogue-Promotions"

    .line 64
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Pref-W369-Merchant-Config"

    .line 65
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 66
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    .line 67
    monitor-exit v3

    throw v0
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    const-string v0, "registration_id"

    .line 1
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Pref-RulesVersion"

    .line 2
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f120550

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Pref-Credit-Limit"

    .line 4
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Pref-Category-Budget-List"

    .line 5
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Pref-User-Income"

    .line 6
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f120549

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f12054a

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f120512

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f120518

    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Pref-PaymentTnCAcceptedTimeStamp"

    .line 11
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Pref-launch-in-money-manager-enabled"

    .line 12
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f120693

    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f120697

    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f120699

    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    const/4 p2, 0x1

    const-string v0, "Pref-SettingsModified"

    .line 16
    invoke-static {p1, v0, p2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final onTerminate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp;->s:Lcom/daamitt/walnut/app/WalnutApp$a;

    invoke-virtual {p0, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 3
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 4
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "Pref-SetupComplete"

    .line 5
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    return-void
.end method
