.class public Lcom/daamitt/walnut/app/services/NetworkChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NetworkChangeReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v1, "Pref-SetupComplete"

    .line 2
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "connectivity"

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 4
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/database/c;->l2()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 6
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    if-lez v2, :cond_1

    const-string v1, "Pref-Backup-Photos"

    const v3, 0x7f12050c

    .line 7
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v1, 0x7f120510

    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "NetworkChangeReceiver"

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Requesting Sync from NetworkChangeReceiver Photo Count "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "BackupWorker"

    const-string p2, "setBackupDataPeriodically called"

    .line 10
    invoke-static {p1, p2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p1, Ls1/b$a;

    invoke-direct {p1}, Ls1/b$a;-><init>()V

    .line 12
    iput-boolean v0, p1, Ls1/b$a;->a:Z

    .line 13
    new-instance p2, Ls1/b;

    invoke-direct {p2, p1}, Ls1/b;-><init>(Ls1/b$a;)V

    .line 14
    new-instance p1, Ls1/l$a;

    const-class v0, Lcom/daamitt/walnut/app/sync/BackupWorker;

    .line 15
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 16
    invoke-direct {p1, v0}, Ls1/l$a;-><init>(Ljava/lang/Class;)V

    .line 17
    invoke-virtual {p1, p2}, Ls1/o$a;->d(Ls1/b;)Ls1/o$a;

    move-result-object p1

    check-cast p1, Ls1/l$a;

    .line 18
    invoke-virtual {p1}, Ls1/o$a;->a()Ls1/o;

    move-result-object p1

    const-string p2, "Builder(BackupWorker::cl\u2026                 .build()"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ls1/l;

    .line 19
    invoke-static {}, Ls1/n;->c()Ls1/n;

    move-result-object p2

    const/4 v0, 0x2

    const-string v1, "PeriodicBackup"

    .line 20
    invoke-virtual {p2, v1, v0, p1}, Ls1/n;->a(Ljava/lang/String;ILs1/l;)Ls1/k;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method
