.class public abstract Lwf/i;
.super Landroid/app/Service;
.source "EnhancedIntentService.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnwrappedWakefulBroadcastReceiver"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EnhancedIntentService"


# instance fields
.field private binder:Landroid/os/Binder;

.field public final executor:Ljava/util/concurrent/ExecutorService;

.field private lastStartId:I

.field private final lock:Ljava/lang/Object;

.field private runningTasks:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v7, Lea/b;

    const-string v0, "Firebase-Messaging-Intent-Handle"

    invoke-direct {v7, v0}, Lea/b;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v3, 0x3c

    const/4 v2, 0x1

    move-object v0, v8

    move v1, v2

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 5
    invoke-static {v8}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lwf/i;->executor:Ljava/util/concurrent/ExecutorService;

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwf/i;->lock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lwf/i;->runningTasks:I

    return-void
.end method

.method public static synthetic a(Lwf/i;Landroid/content/Intent;Llb/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lwf/i;->lambda$onStartCommand$1(Landroid/content/Intent;Llb/g;)V

    return-void
.end method

.method public static synthetic access$000(Lwf/i;Landroid/content/Intent;)Llb/g;
    .locals 0

    invoke-direct {p0, p1}, Lwf/i;->processIntent(Landroid/content/Intent;)Llb/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lwf/i;Landroid/content/Intent;Llb/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lwf/i;->lambda$processIntent$0(Landroid/content/Intent;Llb/h;)V

    return-void
.end method

.method private finishTask(Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Lwf/i0;->b(Landroid/content/Intent;)V

    .line 2
    :cond_0
    iget-object p1, p0, Lwf/i;->lock:Ljava/lang/Object;

    monitor-enter p1

    .line 3
    :try_start_0
    iget v0, p0, Lwf/i;->runningTasks:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lwf/i;->runningTasks:I

    if-nez v0, :cond_1

    .line 4
    iget v0, p0, Lwf/i;->lastStartId:I

    invoke-virtual {p0, v0}, Lwf/i;->stopSelfResultHook(I)Z

    .line 5
    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private synthetic lambda$onStartCommand$1(Landroid/content/Intent;Llb/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lwf/i;->finishTask(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$processIntent$0(Landroid/content/Intent;Llb/h;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lwf/i;->handleIntent(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-virtual {p2, v0}, Llb/h;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2, v0}, Llb/h;->b(Ljava/lang/Object;)V

    .line 3
    throw p1
.end method

.method private processIntent(Landroid/content/Intent;)Llb/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Llb/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lwf/i;->handleIntentOnMainThread(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Llb/h;

    invoke-direct {v0}, Llb/h;-><init>()V

    .line 4
    iget-object v1, p0, Lwf/i;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lc6/m0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v0, v3}, Lc6/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 5
    iget-object p1, v0, Llb/h;->a:Llb/a0;

    return-object p1
.end method


# virtual methods
.method public getStartCommandIntent(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    return-object p1
.end method

.method public abstract handleIntent(Landroid/content/Intent;)V
.end method

.method public handleIntentOnMainThread(Landroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string p1, "EnhancedIntentService"

    const/4 v0, 0x3

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    .line 2
    iget-object p1, p0, Lwf/i;->binder:Landroid/os/Binder;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lwf/j0;

    new-instance v0, Lwf/i$a;

    invoke-direct {v0, p0}, Lwf/i$a;-><init>(Lwf/i;)V

    invoke-direct {p1, v0}, Lwf/j0;-><init>(Lwf/j0$a;)V

    iput-object p1, p0, Lwf/i;->binder:Landroid/os/Binder;

    .line 4
    :cond_0
    iget-object p1, p0, Lwf/i;->binder:Landroid/os/Binder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwf/i;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    iget-object p2, p0, Lwf/i;->lock:Ljava/lang/Object;

    monitor-enter p2

    .line 2
    :try_start_0
    iput p3, p0, Lwf/i;->lastStartId:I

    .line 3
    iget p3, p0, Lwf/i;->runningTasks:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lwf/i;->runningTasks:I

    .line 4
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p0, p1}, Lwf/i;->getStartCommandIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p2

    const/4 p3, 0x2

    if-nez p2, :cond_0

    .line 6
    invoke-direct {p0, p1}, Lwf/i;->finishTask(Landroid/content/Intent;)V

    return p3

    .line 7
    :cond_0
    invoke-direct {p0, p2}, Lwf/i;->processIntent(Landroid/content/Intent;)Llb/g;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Llb/g;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-direct {p0, p1}, Lwf/i;->finishTask(Landroid/content/Intent;)V

    return p3

    .line 10
    :cond_1
    sget-object p3, Lwf/h;->q:Lwf/h;

    new-instance v0, Lx4/d;

    invoke-direct {v0, p0, p1}, Lx4/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3, v0}, Llb/g;->c(Ljava/util/concurrent/Executor;Llb/c;)Llb/g;

    const/4 p1, 0x3

    return p1

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public stopSelfResultHook(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result p1

    return p1
.end method
