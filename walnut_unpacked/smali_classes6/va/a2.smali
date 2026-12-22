.class public final Lva/a2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk-api@@21.2.0"


# static fields
.field public static volatile i:Lva/a2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/gson/internal/g;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lfb/a;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public g:Z

.field public volatile h:Lva/r0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FA"

    iput-object v0, p0, Lva/a2;->a:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/google/gson/internal/g;->p:Lcom/google/gson/internal/g;

    iput-object v0, p0, Lva/a2;->b:Lcom/google/gson/internal/g;

    .line 3
    new-instance v8, Lva/p1;

    invoke-direct {v8}, Lva/p1;-><init>()V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x3c

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 6
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lva/a2;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lfb/a;

    invoke-direct {v0, p0}, Lfb/a;-><init>(Lva/a2;)V

    iput-object v0, p0, Lva/a2;->d:Lfb/a;

    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lva/a2;->e:Ljava/util/ArrayList;

    .line 8
    :try_start_0
    invoke-static {p1}, Lgb/j3;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Ltc/d;->W(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :try_start_1
    const-string v2, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 10
    const-class v3, Lva/a2;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    .line 11
    invoke-static {v2, v0, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    nop

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    iput-boolean v1, p0, Lva/a2;->g:Z

    iget-object p1, p0, Lva/a2;->a:Ljava/lang/String;

    const-string p2, "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Remove this value or add Google Analytics for Firebase to resume data collection."

    .line 13
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_1
    nop

    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, v0}, Lva/a2;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 15
    new-instance v0, Lva/g1;

    .line 16
    invoke-direct {v0, p0, p1, p2}, Lva/g1;-><init>(Lva/a2;Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lva/a2;->b(Lva/t1;)V

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    if-nez p1, :cond_2

    iget-object p1, p0, Lva/a2;->a:Ljava/lang/String;

    const-string p2, "Unable to register lifecycle notifications. Application null."

    .line 18
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 19
    :cond_2
    new-instance p2, Lva/z1;

    invoke-direct {p2, p0}, Lva/z1;-><init>(Lva/a2;)V

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/os/Bundle;)Lva/a2;
    .locals 2

    const-string v0, "null reference"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lva/a2;->i:Lva/a2;

    if-nez v0, :cond_1

    const-class v0, Lva/a2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lva/a2;->i:Lva/a2;

    if-nez v1, :cond_0

    new-instance v1, Lva/a2;

    .line 3
    invoke-direct {v1, p0, p1}, Lva/a2;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    sput-object v1, Lva/a2;->i:Lva/a2;

    .line 4
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lva/a2;->i:Lva/a2;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lva/a2;->g:Z

    or-int/2addr v0, p2

    iput-boolean v0, p0, Lva/a2;->g:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lva/a2;->a:Ljava/lang/String;

    const-string p3, "Data collection startup failed. No data will be collected."

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 2
    new-instance p2, Lva/o1;

    invoke-direct {p2, p0, p1}, Lva/o1;-><init>(Lva/a2;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lva/a2;->b(Lva/t1;)V

    .line 3
    :cond_1
    iget-object p2, p0, Lva/a2;->a:Ljava/lang/String;

    const-string p3, "Error with data collection. Data lost."

    .line 4
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final b(Lva/t1;)V
    .locals 1

    iget-object v0, p0, Lva/a2;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :try_start_0
    const-string p2, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 1
    const-class v1, Lva/a2;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 2
    invoke-static {p2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x1

    goto :goto_0

    :catch_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_0

    return p1

    :cond_0
    return v0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Lva/n0;

    invoke-direct {v0}, Lva/n0;-><init>()V

    new-instance v1, Lva/q1;

    .line 2
    invoke-direct {v1, p0, p1, v0}, Lva/q1;-><init>(Lva/a2;Ljava/lang/String;Lva/n0;)V

    invoke-virtual {p0, v1}, Lva/a2;->b(Lva/t1;)V

    const-wide/16 v1, 0x2710

    .line 3
    invoke-virtual {v0, v1, v2}, Lva/n0;->G0(J)Landroid/os/Bundle;

    move-result-object p1

    const-class v0, Ljava/lang/Integer;

    invoke-static {p1, v0}, Lva/n0;->I0(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/16 p1, 0x19

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Lva/n0;

    invoke-direct {v0}, Lva/n0;-><init>()V

    new-instance v1, Lva/d1;

    .line 2
    invoke-direct {v1, p0, p1, p2, v0}, Lva/d1;-><init>(Lva/a2;Ljava/lang/String;Ljava/lang/String;Lva/n0;)V

    invoke-virtual {p0, v1}, Lva/a2;->b(Lva/t1;)V

    const-wide/16 p1, 0x1388

    .line 3
    invoke-virtual {v0, p1, p2}, Lva/n0;->G0(J)Landroid/os/Bundle;

    move-result-object p1

    const-class p2, Ljava/util/List;

    invoke-static {p1, p2}, Lva/n0;->I0(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 8

    .line 1
    new-instance v6, Lva/n0;

    invoke-direct {v6}, Lva/n0;-><init>()V

    new-instance v7, Lva/n1;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, v6

    .line 2
    invoke-direct/range {v0 .. v5}, Lva/n1;-><init>(Lva/a2;Ljava/lang/String;Ljava/lang/String;ZLva/n0;)V

    invoke-virtual {p0, v7}, Lva/a2;->b(Lva/t1;)V

    const-wide/16 p1, 0x1388

    .line 3
    invoke-virtual {v6, p1, p2}, Lva/n0;->G0(J)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    .line 6
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 9
    instance-of v2, v1, Ljava/lang/Double;

    if-nez v2, :cond_2

    instance-of v2, v1, Ljava/lang/Long;

    if-nez v2, :cond_2

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 10
    :cond_2
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object p2

    .line 11
    :cond_4
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
