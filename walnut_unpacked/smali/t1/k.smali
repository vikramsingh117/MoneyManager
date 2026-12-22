.class public final Lt1/k;
.super Ls1/n;
.source "WorkManagerImpl.java"


# static fields
.field public static j:Lt1/k;

.field public static k:Lt1/k;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroidx/work/a;

.field public c:Landroidx/work/impl/WorkDatabase;

.field public d:Le2/a;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt1/e;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lt1/d;

.field public g:Lc2/g;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    .line 1
    invoke-static {v0}, Ls1/h;->e(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lt1/k;->j:Lt1/k;

    .line 3
    sput-object v0, Lt1/k;->k:Lt1/k;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt1/k;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;Le2/a;)V
    .locals 14

    move-object v1, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Landroidx/work/R$bool;->workmanager_test_configuration:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 3
    move-object v3, v9

    check-cast v3, Le2/b;

    .line 4
    iget-object v3, v3, Le2/b;->a:Lc2/i;

    .line 5
    sget v4, Landroidx/work/impl/WorkDatabase;->o:I

    .line 6
    const-class v4, Landroidx/work/impl/WorkDatabase;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lc1/i0$a;

    invoke-direct {v0, v2, v4, v5}, Lc1/i0$a;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    iput-boolean v6, v0, Lc1/i0$a;->h:Z

    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lt1/j;->a:Ljava/lang/String;

    const-string v0, "androidx.work.workdb"

    .line 10
    invoke-static {v2, v4, v0}, Lc1/f0;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lc1/i0$a;

    move-result-object v0

    .line 11
    new-instance v4, Lt1/h;

    invoke-direct {v4, v2}, Lt1/h;-><init>(Landroid/content/Context;)V

    .line 12
    iput-object v4, v0, Lc1/i0$a;->g:Lh1/c$c;

    .line 13
    :goto_0
    iput-object v3, v0, Lc1/i0$a;->e:Ljava/util/concurrent/Executor;

    .line 14
    new-instance v3, Lt1/i;

    invoke-direct {v3}, Lt1/i;-><init>()V

    .line 15
    iget-object v4, v0, Lc1/i0$a;->d:Ljava/util/ArrayList;

    if-nez v4, :cond_1

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lc1/i0$a;->d:Ljava/util/ArrayList;

    .line 17
    :cond_1
    iget-object v4, v0, Lc1/i0$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v3, v6, [Ld1/a;

    .line 18
    sget-object v4, Landroidx/work/impl/a;->a:Landroidx/work/impl/a$a;

    const/4 v10, 0x0

    aput-object v4, v3, v10

    .line 19
    invoke-virtual {v0, v3}, Lc1/i0$a;->a([Ld1/a;)Lc1/i0$a;

    new-array v3, v6, [Ld1/a;

    new-instance v4, Landroidx/work/impl/a$h;

    const/4 v7, 0x3

    const/4 v11, 0x2

    invoke-direct {v4, v2, v11, v7}, Landroidx/work/impl/a$h;-><init>(Landroid/content/Context;II)V

    aput-object v4, v3, v10

    .line 20
    invoke-virtual {v0, v3}, Lc1/i0$a;->a([Ld1/a;)Lc1/i0$a;

    new-array v3, v6, [Ld1/a;

    sget-object v4, Landroidx/work/impl/a;->b:Landroidx/work/impl/a$b;

    aput-object v4, v3, v10

    .line 21
    invoke-virtual {v0, v3}, Lc1/i0$a;->a([Ld1/a;)Lc1/i0$a;

    new-array v3, v6, [Ld1/a;

    sget-object v4, Landroidx/work/impl/a;->c:Landroidx/work/impl/a$c;

    aput-object v4, v3, v10

    .line 22
    invoke-virtual {v0, v3}, Lc1/i0$a;->a([Ld1/a;)Lc1/i0$a;

    new-array v3, v6, [Ld1/a;

    new-instance v4, Landroidx/work/impl/a$h;

    const/4 v7, 0x5

    const/4 v12, 0x6

    invoke-direct {v4, v2, v7, v12}, Landroidx/work/impl/a$h;-><init>(Landroid/content/Context;II)V

    aput-object v4, v3, v10

    .line 23
    invoke-virtual {v0, v3}, Lc1/i0$a;->a([Ld1/a;)Lc1/i0$a;

    new-array v3, v6, [Ld1/a;

    sget-object v4, Landroidx/work/impl/a;->d:Landroidx/work/impl/a$d;

    aput-object v4, v3, v10

    .line 24
    invoke-virtual {v0, v3}, Lc1/i0$a;->a([Ld1/a;)Lc1/i0$a;

    new-array v3, v6, [Ld1/a;

    sget-object v4, Landroidx/work/impl/a;->e:Landroidx/work/impl/a$e;

    aput-object v4, v3, v10

    .line 25
    invoke-virtual {v0, v3}, Lc1/i0$a;->a([Ld1/a;)Lc1/i0$a;

    new-array v3, v6, [Ld1/a;

    sget-object v4, Landroidx/work/impl/a;->f:Landroidx/work/impl/a$f;

    aput-object v4, v3, v10

    .line 26
    invoke-virtual {v0, v3}, Lc1/i0$a;->a([Ld1/a;)Lc1/i0$a;

    new-array v3, v6, [Ld1/a;

    new-instance v4, Landroidx/work/impl/a$i;

    invoke-direct {v4, v2}, Landroidx/work/impl/a$i;-><init>(Landroid/content/Context;)V

    aput-object v4, v3, v10

    .line 27
    invoke-virtual {v0, v3}, Lc1/i0$a;->a([Ld1/a;)Lc1/i0$a;

    new-array v3, v6, [Ld1/a;

    new-instance v4, Landroidx/work/impl/a$h;

    const/16 v7, 0xa

    const/16 v12, 0xb

    invoke-direct {v4, v2, v7, v12}, Landroidx/work/impl/a$h;-><init>(Landroid/content/Context;II)V

    aput-object v4, v3, v10

    .line 28
    invoke-virtual {v0, v3}, Lc1/i0$a;->a([Ld1/a;)Lc1/i0$a;

    new-array v2, v6, [Ld1/a;

    sget-object v3, Landroidx/work/impl/a;->g:Landroidx/work/impl/a$g;

    aput-object v3, v2, v10

    .line 29
    invoke-virtual {v0, v2}, Lc1/i0$a;->a([Ld1/a;)Lc1/i0$a;

    .line 30
    iput-boolean v10, v0, Lc1/i0$a;->i:Z

    .line 31
    iput-boolean v6, v0, Lc1/i0$a;->j:Z

    .line 32
    invoke-virtual {v0}, Lc1/i0$a;->b()Lc1/i0;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroidx/work/impl/WorkDatabase;

    .line 33
    invoke-direct {p0}, Ls1/n;-><init>()V

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 35
    new-instance v0, Ls1/h$a;

    .line 36
    iget v3, v8, Landroidx/work/a;->f:I

    .line 37
    invoke-direct {v0, v3}, Ls1/h$a;-><init>(I)V

    .line 38
    const-class v3, Ls1/h;

    monitor-enter v3

    .line 39
    :try_start_0
    sput-object v0, Ls1/h;->a:Ls1/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    monitor-exit v3

    new-array v3, v11, [Lt1/e;

    .line 41
    sget-object v0, Lt1/f;->a:Ljava/lang/String;

    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v0, v4, :cond_2

    .line 43
    new-instance v0, Lw1/b;

    invoke-direct {v0, v2, p0}, Lw1/b;-><init>(Landroid/content/Context;Lt1/k;)V

    .line 44
    const-class v4, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {v2, v4, v6}, Lc2/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 45
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v4

    sget-object v5, Lt1/f;->a:Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5}, Ls1/h;->a([Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    :try_start_1
    const-string v0, "androidx.work.impl.background.gcm.GcmScheduler"

    .line 46
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Class;

    .line 47
    const-class v7, Landroid/content/Context;

    aput-object v7, v4, v10

    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v2, v4, v10

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/e;

    .line 49
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v4

    sget-object v7, Lt1/f;->a:Ljava/lang/String;

    const-string v7, "Created %s"

    new-array v11, v6, [Ljava/lang/Object;

    const-string v13, "androidx.work.impl.background.gcm.GcmScheduler"

    aput-object v13, v11, v10

    invoke-static {v7, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v7, v10, [Ljava/lang/Throwable;

    invoke-virtual {v4, v7}, Ls1/h;->a([Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 50
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v4

    sget-object v7, Lt1/f;->a:Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/Throwable;

    aput-object v0, v7, v10

    invoke-virtual {v4, v7}, Ls1/h;->a([Ljava/lang/Throwable;)V

    :goto_1
    if-nez v5, :cond_3

    .line 51
    new-instance v0, Lv1/b;

    invoke-direct {v0, v2}, Lv1/b;-><init>(Landroid/content/Context;)V

    .line 52
    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-static {v2, v4, v6}, Lc2/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 53
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v4

    sget-object v5, Lt1/f;->a:Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5}, Ls1/h;->a([Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-object v0, v5

    :goto_2
    aput-object v0, v3, v10

    .line 54
    new-instance v0, Lu1/c;

    invoke-direct {v0, v2, v8, v9, p0}, Lu1/c;-><init>(Landroid/content/Context;Landroidx/work/a;Le2/a;Lt1/k;)V

    aput-object v0, v3, v6

    .line 55
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 56
    new-instance v11, Lt1/d;

    move-object v2, v11

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v6, v12

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Lt1/d;-><init>(Landroid/content/Context;Landroidx/work/a;Le2/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 58
    iput-object v2, v1, Lt1/k;->a:Landroid/content/Context;

    .line 59
    iput-object v8, v1, Lt1/k;->b:Landroidx/work/a;

    .line 60
    iput-object v9, v1, Lt1/k;->d:Le2/a;

    .line 61
    iput-object v12, v1, Lt1/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 62
    iput-object v0, v1, Lt1/k;->e:Ljava/util/List;

    .line 63
    iput-object v11, v1, Lt1/k;->f:Lt1/d;

    .line 64
    new-instance v0, Lc2/g;

    invoke-direct {v0, v12}, Lc2/g;-><init>(Landroidx/work/impl/WorkDatabase;)V

    iput-object v0, v1, Lt1/k;->g:Lc2/g;

    .line 65
    iput-boolean v10, v1, Lt1/k;->h:Z

    .line 66
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v0, v3, :cond_5

    invoke-virtual {v2}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    .line 67
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 68
    :cond_5
    :goto_3
    iget-object v0, v1, Lt1/k;->d:Le2/a;

    new-instance v3, Landroidx/work/impl/utils/ForceStopRunnable;

    invoke-direct {v3, v2, p0}, Landroidx/work/impl/utils/ForceStopRunnable;-><init>(Landroid/content/Context;Lt1/k;)V

    check-cast v0, Le2/b;

    invoke-virtual {v0, v3}, Le2/b;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    move-object v2, v0

    .line 69
    monitor-exit v3

    throw v2
.end method

.method public static d(Landroid/content/Context;)Lt1/k;
    .locals 2

    .line 1
    sget-object v0, Lt1/k;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget-object v1, Lt1/k;->j:Lt1/k;

    if-eqz v1, :cond_0

    .line 4
    monitor-exit v0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lt1/k;->k:Lt1/k;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-nez v1, :cond_2

    .line 6
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 7
    instance-of v1, p0, Landroidx/work/a$b;

    if-eqz v1, :cond_1

    .line 8
    move-object v1, p0

    check-cast v1, Landroidx/work/a$b;

    .line 9
    invoke-interface {v1}, Landroidx/work/a$b;->a()Landroidx/work/a;

    move-result-object v1

    .line 10
    invoke-static {p0, v1}, Lt1/k;->e(Landroid/content/Context;Landroidx/work/a;)V

    .line 11
    invoke-static {p0}, Lt1/k;->d(Landroid/content/Context;)Lt1/k;

    move-result-object v1

    goto :goto_1

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :catchall_0
    move-exception p0

    .line 14
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static e(Landroid/content/Context;Landroidx/work/a;)V
    .locals 4

    .line 1
    sget-object v0, Lt1/k;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lt1/k;->j:Lt1/k;

    if-eqz v1, :cond_1

    sget-object v2, Lt1/k;->k:Lt1/k;

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 5
    sget-object v1, Lt1/k;->k:Lt1/k;

    if-nez v1, :cond_2

    .line 6
    new-instance v1, Lt1/k;

    new-instance v2, Le2/b;

    .line 7
    iget-object v3, p1, Landroidx/work/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 8
    invoke-direct {v2, v3}, Le2/b;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v1, p0, p1, v2}, Lt1/k;-><init>(Landroid/content/Context;Landroidx/work/a;Le2/a;)V

    sput-object v1, Lt1/k;->k:Lt1/k;

    .line 9
    :cond_2
    sget-object p0, Lt1/k;->k:Lt1/k;

    sput-object p0, Lt1/k;->j:Lt1/k;

    .line 10
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILs1/l;)Ls1/k;
    .locals 7

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v4, 0x1

    .line 1
    :goto_0
    new-instance p2, Lt1/g;

    .line 2
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p0

    move-object v3, p1

    .line 3
    invoke-direct/range {v1 .. v6}, Lt1/g;-><init>(Lt1/k;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    .line 4
    invoke-virtual {p2}, Lt1/g;->W()Ls1/k;

    move-result-object p1

    return-object p1
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Lt1/k;->l:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lt1/k;->h:Z

    .line 3
    iget-object v1, p0, Lt1/k;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lt1/k;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lt1/k;->a:Landroid/content/Context;

    .line 3
    sget-object v1, Lw1/b;->t:Ljava/lang/String;

    const-string v1, "jobscheduler"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v0, v1}, Lw1/b;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobInfo;

    .line 8
    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v2

    invoke-static {v1, v2}, Lw1/b;->a(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lt1/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()Lb2/p;

    move-result-object v0

    check-cast v0, Lb2/q;

    .line 11
    iget-object v1, v0, Lb2/q;->a:Lc1/i0;

    invoke-virtual {v1}, Lc1/i0;->b()V

    .line 12
    iget-object v1, v0, Lb2/q;->i:Lb2/q$h;

    invoke-virtual {v1}, Lc1/m0;->a()Lh1/f;

    move-result-object v1

    .line 13
    iget-object v2, v0, Lb2/q;->a:Lc1/i0;

    invoke-virtual {v2}, Lc1/i0;->c()V

    .line 14
    :try_start_0
    invoke-interface {v1}, Lh1/f;->Q()I

    .line 15
    iget-object v2, v0, Lb2/q;->a:Lc1/i0;

    invoke-virtual {v2}, Lc1/i0;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v2, v0, Lb2/q;->a:Lc1/i0;

    .line 17
    invoke-virtual {v2}, Lc1/i0;->i()V

    .line 18
    iget-object v0, v0, Lb2/q;->i:Lb2/q$h;

    invoke-virtual {v0, v1}, Lc1/m0;->d(Lh1/f;)V

    .line 19
    iget-object v0, p0, Lt1/k;->b:Landroidx/work/a;

    .line 20
    iget-object v1, p0, Lt1/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 21
    iget-object v2, p0, Lt1/k;->e:Ljava/util/List;

    .line 22
    invoke-static {v0, v1, v2}, Lt1/f;->a(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v2

    .line 23
    iget-object v3, v0, Lb2/q;->a:Lc1/i0;

    .line 24
    invoke-virtual {v3}, Lc1/i0;->i()V

    .line 25
    iget-object v0, v0, Lb2/q;->i:Lb2/q$h;

    invoke-virtual {v0, v1}, Lc1/m0;->d(Lh1/f;)V

    .line 26
    throw v2
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lt1/k;->d:Le2/a;

    new-instance v1, Lc2/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lc2/k;-><init>(Lt1/k;Ljava/lang/String;Z)V

    check-cast v0, Le2/b;

    invoke-virtual {v0, v1}, Le2/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method
