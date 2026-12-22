.class public final Lag/v;
.super Ljava/lang/Object;
.source "DeviceCacheManager.java"


# static fields
.field public static final c:Lcg/a;

.field public static d:Lag/v;


# instance fields
.field public volatile a:Landroid/content/SharedPreferences;

.field public final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcg/a;->d()Lcg/a;

    move-result-object v0

    sput-object v0, Lag/v;->c:Lcg/a;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lag/v;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static declared-synchronized b()Lag/v;
    .locals 3

    const-class v0, Lag/v;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lag/v;->d:Lag/v;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lag/v;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v1, v2}, Lag/v;-><init>(Ljava/util/concurrent/ExecutorService;)V

    sput-object v1, Lag/v;->d:Lag/v;

    .line 3
    :cond_0
    sget-object v1, Lag/v;->d:Lag/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lhe/d;->c()Lhe/d;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    invoke-static {}, Lhe/d;->c()Lhe/d;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lhe/d;->a()V

    .line 4
    iget-object v0, v0, Lhe/d;->a:Landroid/content/Context;

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized c(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lag/v;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lag/v;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lo6/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lo6/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(Ljava/lang/String;F)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lag/v;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lag/v;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lag/v;->c(Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lag/v;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, Lag/v;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    return p1
.end method

.method public final e(Ljava/lang/String;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lag/v;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lag/v;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lag/v;->c(Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lag/v;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, Lag/v;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    return p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lag/v;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lag/v;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lag/v;->c(Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lag/v;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 4
    iget-object p2, p0, Lag/v;->a:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v0

    .line 5
    :cond_1
    iget-object v1, p0, Lag/v;->a:Landroid/content/SharedPreferences;

    .line 6
    invoke-static {v1, p1, p2}, Landroidx/recyclerview/widget/e;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final g(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lag/v;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lag/v;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lag/v;->c(Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lag/v;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, Lag/v;->a:Landroid/content/SharedPreferences;

    .line 5
    invoke-static {v0, p1, p2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    const/4 p1, 0x1

    return p1
.end method
