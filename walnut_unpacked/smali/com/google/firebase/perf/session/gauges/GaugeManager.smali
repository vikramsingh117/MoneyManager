.class public Lcom/google/firebase/perf/session/gauges/GaugeManager;
.super Ljava/lang/Object;
.source "GaugeManager.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final APPROX_NUMBER_OF_DATA_POINTS_PER_GAUGE_METRIC:J = 0x14L

.field private static final INVALID_GAUGE_COLLECTION_FREQUENCY:J = -0x1L

.field private static final TIME_TO_WAIT_BEFORE_FLUSHING_GAUGES_QUEUE_MS:J = 0x14L

.field private static final instance:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field private static final logger:Lcg/a;


# instance fields
.field private applicationProcessState:Lkg/d;

.field private final configResolver:Lag/a;

.field private final cpuGaugeCollector:Lpe/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpe/n<",
            "Lhg/a;",
            ">;"
        }
    .end annotation
.end field

.field private gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;

.field private final gaugeManagerExecutor:Lpe/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpe/n<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private gaugeMetadataManager:Lhg/f;

.field private final memoryGaugeCollector:Lpe/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpe/n<",
            "Lhg/g;",
            ">;"
        }
    .end annotation
.end field

.field private sessionId:Ljava/lang/String;

.field private final transportManager:Lig/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcg/a;->d()Lcg/a;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lcg/a;

    .line 2
    new-instance v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;

    invoke-direct {v0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;-><init>()V

    sput-object v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->instance:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 7

    .line 1
    new-instance v1, Lpe/n;

    sget-object v0, Lhg/d;->a:Lhg/d;

    invoke-direct {v1, v0}, Lpe/n;-><init>(Lqf/b;)V

    .line 2
    sget-object v2, Lig/f;->H:Lig/f;

    .line 3
    invoke-static {}, Lag/a;->e()Lag/a;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lpe/n;

    sget-object v0, Lpe/p;->c:Lpe/p;

    invoke-direct {v5, v0}, Lpe/n;-><init>(Lqf/b;)V

    new-instance v6, Lpe/n;

    sget-object v0, Lhg/e;->a:Lhg/e;

    invoke-direct {v6, v0}, Lpe/n;-><init>(Lqf/b;)V

    move-object v0, p0

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/perf/session/gauges/GaugeManager;-><init>(Lpe/n;Lig/f;Lag/a;Lhg/f;Lpe/n;Lpe/n;)V

    return-void
.end method

.method public constructor <init>(Lpe/n;Lig/f;Lag/a;Lhg/f;Lpe/n;Lpe/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/n<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;",
            "Lig/f;",
            "Lag/a;",
            "Lhg/f;",
            "Lpe/n<",
            "Lhg/a;",
            ">;",
            "Lpe/n<",
            "Lhg/g;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    .line 8
    sget-object v0, Lkg/d;->q:Lkg/d;

    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:Lkg/d;

    .line 9
    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerExecutor:Lpe/n;

    .line 10
    iput-object p2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->transportManager:Lig/f;

    .line 11
    iput-object p3, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lag/a;

    .line 12
    iput-object p4, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lhg/f;

    .line 13
    iput-object p5, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lpe/n;

    .line 14
    iput-object p6, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lpe/n;

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lkg/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$startCollectingGauges$3(Ljava/lang/String;Lkg/d;)V

    return-void
.end method

.method public static synthetic b()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$new$0()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lkg/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$stopCollectingGauges$4(Ljava/lang/String;Lkg/d;)V

    return-void
.end method

.method private static collectGaugeMetricOnce(Lhg/a;Lhg/g;Lcom/google/firebase/perf/util/Timer;)V
    .locals 6

    .line 1
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lhg/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Le5/k;

    const/4 v4, 0x3

    invoke-direct {v3, p0, p2, v4}, Le5/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-interface {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v2

    .line 4
    :try_start_1
    sget-object v3, Lhg/a;->g:Lcg/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unable to collect Cpu Metric: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcg/a;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :goto_0
    monitor-exit p0

    .line 6
    monitor-enter p1

    .line 7
    :try_start_2
    iget-object p0, p1, Lhg/g;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lwf/l;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p2, v3}, Lwf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-interface {p0, v2, v0, v1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 9
    :try_start_3
    sget-object p2, Lhg/g;->f:Lcg/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to collect Memory Metric: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcg/a;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 10
    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1

    throw p0

    .line 11
    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public static synthetic d()Lhg/g;
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$new$2()Lhg/g;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lhg/a;
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$new$1()Lhg/a;

    move-result-object v0

    return-object v0
.end method

.method private getCpuGaugeCollectionFrequencyMs(Lkg/d;)J
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_5

    const/4 v5, 0x2

    if-eq p1, v5, :cond_0

    move-wide v5, v0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lag/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    const-class v5, Lag/m;

    monitor-enter v5

    .line 4
    :try_start_0
    sget-object v6, Lag/m;->b:Lag/m;

    if-nez v6, :cond_1

    .line 5
    new-instance v6, Lag/m;

    invoke-direct {v6}, Lag/m;-><init>()V

    sput-object v6, Lag/m;->b:Lag/m;

    .line 6
    :cond_1
    sget-object v6, Lag/m;->b:Lag/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    .line 7
    invoke-virtual {p1, v6}, Lag/a;->j(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v5

    .line 8
    invoke-virtual {v5}, Ljg/e;->c()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lag/a;->p(J)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 9
    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    .line 10
    :cond_2
    invoke-virtual {p1, v6}, Lag/a;->m(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v5

    .line 11
    invoke-virtual {v5}, Ljg/e;->c()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lag/a;->p(J)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 12
    iget-object p1, p1, Lag/a;->c:Lag/v;

    const-string v6, "com.google.firebase.perf.SessionsCpuCaptureFrequencyBackgroundMs"

    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v6, v7, v8}, Lag/v;->e(Ljava/lang/String;J)Z

    .line 13
    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    .line 14
    :cond_3
    invoke-virtual {p1, v6}, Lag/a;->c(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v5

    .line 15
    invoke-virtual {v5}, Ljg/e;->c()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lag/a;->p(J)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    .line 17
    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v5

    throw p1

    .line 20
    :cond_5
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lag/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-class v5, Lag/n;

    monitor-enter v5

    .line 22
    :try_start_1
    sget-object v6, Lag/n;->b:Lag/n;

    if-nez v6, :cond_6

    .line 23
    new-instance v6, Lag/n;

    invoke-direct {v6}, Lag/n;-><init>()V

    sput-object v6, Lag/n;->b:Lag/n;

    .line 24
    :cond_6
    sget-object v6, Lag/n;->b:Lag/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    .line 25
    invoke-virtual {p1, v6}, Lag/a;->j(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljg/e;->c()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lag/a;->p(J)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 27
    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    .line 28
    :cond_7
    invoke-virtual {p1, v6}, Lag/a;->m(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljg/e;->c()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lag/a;->p(J)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 30
    iget-object p1, p1, Lag/a;->c:Lag/v;

    const-string v6, "com.google.firebase.perf.SessionsCpuCaptureFrequencyForegroundMs"

    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v6, v7, v8}, Lag/v;->e(Ljava/lang/String;J)Z

    .line 31
    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    .line 32
    :cond_8
    invoke-virtual {p1, v6}, Lag/a;->c(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljg/e;->c()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lag/a;->p(J)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 34
    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_9
    const-wide/16 v5, 0x64

    .line 35
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 37
    :goto_0
    sget-object p1, Lhg/a;->g:Lcg/a;

    cmp-long p1, v5, v2

    if-gtz p1, :cond_a

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_b

    return-wide v0

    :cond_b
    return-wide v5

    :catchall_1
    move-exception p1

    .line 38
    monitor-exit v5

    throw p1
.end method

.method private getGaugeMetadata()Lkg/f;
    .locals 5

    .line 1
    invoke-static {}, Lkg/f;->H()Lkg/f$a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lhg/f;

    .line 2
    sget-object v2, Ljg/h;->u:Ljg/h$e;

    iget-object v1, v1, Lhg/f;->c:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v3, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-virtual {v2, v3, v4}, Ljg/h;->f(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljg/i;->b(J)I

    move-result v1

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->o()V

    .line 4
    iget-object v3, v0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v3, Lkg/f;

    invoke-static {v3, v1}, Lkg/f;->E(Lkg/f;I)V

    .line 5
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lhg/f;

    .line 6
    iget-object v1, v1, Lhg/f;->a:Ljava/lang/Runtime;

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljg/h;->f(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljg/i;->b(J)I

    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->o()V

    .line 8
    iget-object v2, v0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v2, Lkg/f;

    invoke-static {v2, v1}, Lkg/f;->C(Lkg/f;I)V

    .line 9
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lhg/f;

    .line 10
    sget-object v2, Ljg/h;->s:Ljg/h$c;

    iget-object v1, v1, Lhg/f;->b:Landroid/app/ActivityManager;

    .line 11
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Ljg/h;->f(J)J

    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Ljg/i;->b(J)I

    move-result v1

    .line 13
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->o()V

    .line 14
    iget-object v2, v0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v2, Lkg/f;

    invoke-static {v2, v1}, Lkg/f;->D(Lkg/f;I)V

    .line 15
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->m()Lcom/google/protobuf/i;

    move-result-object v0

    check-cast v0, Lkg/f;

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lcom/google/firebase/perf/session/gauges/GaugeManager;
    .locals 2

    const-class v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->instance:Lcom/google/firebase/perf/session/gauges/GaugeManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private getMemoryGaugeCollectionFrequencyMs(Lkg/d;)J
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_5

    const/4 v5, 0x2

    if-eq p1, v5, :cond_0

    move-wide v5, v0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lag/a;

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const-class v5, Lag/p;

    monitor-enter v5

    .line 5
    :try_start_0
    sget-object v6, Lag/p;->b:Lag/p;

    if-nez v6, :cond_1

    .line 6
    new-instance v6, Lag/p;

    invoke-direct {v6}, Lag/p;-><init>()V

    sput-object v6, Lag/p;->b:Lag/p;

    .line 7
    :cond_1
    sget-object v6, Lag/p;->b:Lag/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    .line 8
    invoke-virtual {p1, v6}, Lag/a;->j(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v5

    .line 9
    invoke-virtual {v5}, Ljg/e;->c()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lag/a;->p(J)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 10
    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    .line 11
    :cond_2
    invoke-virtual {p1, v6}, Lag/a;->m(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v5

    .line 12
    invoke-virtual {v5}, Ljg/e;->c()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lag/a;->p(J)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 13
    iget-object p1, p1, Lag/a;->c:Lag/v;

    const-string v6, "com.google.firebase.perf.SessionsMemoryCaptureFrequencyBackgroundMs"

    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v6, v7, v8}, Lag/v;->e(Ljava/lang/String;J)Z

    .line 14
    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    .line 15
    :cond_3
    invoke-virtual {p1, v6}, Lag/a;->c(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v5

    .line 16
    invoke-virtual {v5}, Ljg/e;->c()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lag/a;->p(J)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    .line 18
    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v5

    throw p1

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lag/a;

    .line 22
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-class v5, Lag/q;

    monitor-enter v5

    .line 24
    :try_start_1
    sget-object v6, Lag/q;->b:Lag/q;

    if-nez v6, :cond_6

    .line 25
    new-instance v6, Lag/q;

    invoke-direct {v6}, Lag/q;-><init>()V

    sput-object v6, Lag/q;->b:Lag/q;

    .line 26
    :cond_6
    sget-object v6, Lag/q;->b:Lag/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    .line 27
    invoke-virtual {p1, v6}, Lag/a;->j(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljg/e;->c()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lag/a;->p(J)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 29
    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    .line 30
    :cond_7
    invoke-virtual {p1, v6}, Lag/a;->m(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljg/e;->c()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lag/a;->p(J)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 32
    iget-object p1, p1, Lag/a;->c:Lag/v;

    const-string v6, "com.google.firebase.perf.SessionsMemoryCaptureFrequencyForegroundMs"

    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v6, v7, v8}, Lag/v;->e(Ljava/lang/String;J)Z

    .line 33
    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    .line 34
    :cond_8
    invoke-virtual {p1, v6}, Lag/a;->c(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljg/e;->c()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lag/a;->p(J)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 36
    invoke-virtual {v5}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_9
    const-wide/16 v5, 0x64

    .line 37
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 39
    :goto_0
    sget-object p1, Lhg/g;->f:Lcg/a;

    cmp-long p1, v5, v2

    if-gtz p1, :cond_a

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_b

    return-wide v0

    :cond_b
    return-wide v5

    :catchall_1
    move-exception p1

    .line 40
    monitor-exit v5

    throw p1
.end method

.method private static synthetic lambda$new$0()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$new$1()Lhg/a;
    .locals 1

    new-instance v0, Lhg/a;

    invoke-direct {v0}, Lhg/a;-><init>()V

    return-object v0
.end method

.method private static synthetic lambda$new$2()Lhg/g;
    .locals 1

    new-instance v0, Lhg/g;

    invoke-direct {v0}, Lhg/g;-><init>()V

    return-object v0
.end method

.method private synthetic lambda$startCollectingGauges$3(Ljava/lang/String;Lkg/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->syncFlush(Ljava/lang/String;Lkg/d;)V

    return-void
.end method

.method private synthetic lambda$stopCollectingGauges$4(Ljava/lang/String;Lkg/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->syncFlush(Ljava/lang/String;Lkg/d;)V

    return-void
.end method

.method private startCollectingCpuMetrics(JLcom/google/firebase/perf/util/Timer;)Z
    .locals 10

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    .line 1
    sget-object p1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lcg/a;

    invoke-virtual {p1}, Lcg/a;->a()V

    return v0

    .line 2
    :cond_0
    iget-object v3, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lpe/n;

    invoke-virtual {v3}, Lpe/n;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhg/a;

    .line 3
    iget-wide v4, v3, Lhg/a;->d:J

    const/4 v6, 0x1

    cmp-long v7, v4, v1

    if-eqz v7, :cond_5

    const-wide/16 v7, 0x0

    cmp-long v9, v4, v7

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    cmp-long v4, p1, v7

    if-gtz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    goto :goto_1

    .line 4
    :cond_3
    iget-object v4, v3, Lhg/a;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_4

    .line 5
    iget-wide v7, v3, Lhg/a;->f:J

    cmp-long v5, v7, p1

    if-eqz v5, :cond_5

    .line 6
    invoke-interface {v4, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    .line 7
    iput-object v0, v3, Lhg/a;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 8
    iput-wide v1, v3, Lhg/a;->f:J

    .line 9
    invoke-virtual {v3, p1, p2, p3}, Lhg/a;->a(JLcom/google/firebase/perf/util/Timer;)V

    goto :goto_1

    .line 10
    :cond_4
    invoke-virtual {v3, p1, p2, p3}, Lhg/a;->a(JLcom/google/firebase/perf/util/Timer;)V

    :cond_5
    :goto_1
    return v6
.end method

.method private startCollectingGauges(Lkg/d;Lcom/google/firebase/perf/util/Timer;)J
    .locals 7

    .line 18
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getCpuGaugeCollectionFrequencyMs(Lkg/d;)J

    move-result-wide v0

    .line 19
    invoke-direct {p0, v0, v1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->startCollectingCpuMetrics(JLcom/google/firebase/perf/util/Timer;)Z

    move-result v2

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v3

    .line 20
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getMemoryGaugeCollectionFrequencyMs(Lkg/d;)J

    move-result-wide v5

    .line 21
    invoke-direct {p0, v5, v6, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->startCollectingMemoryMetrics(JLcom/google/firebase/perf/util/Timer;)Z

    move-result p1

    if-eqz p1, :cond_2

    cmp-long p1, v0, v3

    if-nez p1, :cond_1

    move-wide v0, v5

    goto :goto_1

    .line 22
    :cond_1
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    move-wide v0, p1

    :cond_2
    :goto_1
    return-wide v0
.end method

.method private startCollectingMemoryMetrics(JLcom/google/firebase/perf/util/Timer;)Z
    .locals 9

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    .line 1
    sget-object p1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lcg/a;

    invoke-virtual {p1}, Lcg/a;->a()V

    return v0

    .line 2
    :cond_0
    iget-object v3, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lpe/n;

    invoke-virtual {v3}, Lpe/n;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhg/g;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    cmp-long v7, p1, v4

    if-gtz v7, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iget-object v4, v3, Lhg/g;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_3

    .line 4
    iget-wide v7, v3, Lhg/g;->e:J

    cmp-long v5, v7, p1

    if-eqz v5, :cond_4

    .line 5
    invoke-interface {v4, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, v3, Lhg/g;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    iput-wide v1, v3, Lhg/g;->e:J

    .line 8
    invoke-virtual {v3, p1, p2, p3}, Lhg/g;->a(JLcom/google/firebase/perf/util/Timer;)V

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v3, p1, p2, p3}, Lhg/g;->a(JLcom/google/firebase/perf/util/Timer;)V

    :cond_4
    :goto_1
    return v6
.end method

.method private syncFlush(Ljava/lang/String;Lkg/d;)V
    .locals 4

    .line 1
    invoke-static {}, Lkg/g;->M()Lkg/g$a;

    move-result-object v0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lpe/n;

    invoke-virtual {v1}, Lpe/n;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg/a;

    iget-object v1, v1, Lhg/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lpe/n;

    invoke-virtual {v1}, Lpe/n;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg/a;

    iget-object v1, v1, Lhg/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkg/e;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->o()V

    .line 5
    iget-object v2, v0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v2, Lkg/g;

    invoke-static {v2, v1}, Lkg/g;->F(Lkg/g;Lkg/e;)V

    goto :goto_0

    .line 6
    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lpe/n;

    invoke-virtual {v1}, Lpe/n;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg/g;

    iget-object v1, v1, Lhg/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lpe/n;

    .line 8
    invoke-virtual {v1}, Lpe/n;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg/g;

    iget-object v1, v1, Lhg/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkg/b;

    .line 9
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->o()V

    .line 10
    iget-object v2, v0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v2, Lkg/g;

    invoke-static {v2, v1}, Lkg/g;->D(Lkg/g;Lkg/b;)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->o()V

    .line 12
    iget-object v1, v0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v1, Lkg/g;

    invoke-static {v1, p1}, Lkg/g;->C(Lkg/g;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->transportManager:Lig/f;

    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->m()Lcom/google/protobuf/i;

    move-result-object v0

    check-cast v0, Lkg/g;

    .line 14
    iget-object v1, p1, Lig/f;->x:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lhg/b;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v0, p2, v3}, Lhg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkg/d;I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public collectGaugeMetricOnce(Lcom/google/firebase/perf/util/Timer;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lpe/n;

    invoke-virtual {v0}, Lpe/n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg/a;

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lpe/n;

    invoke-virtual {v1}, Lpe/n;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg/g;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Lhg/a;Lhg/g;Lcom/google/firebase/perf/util/Timer;)V

    return-void
.end method

.method public initializeGaugeMetadataManager(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lhg/f;

    invoke-direct {v0, p1}, Lhg/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lhg/f;

    return-void
.end method

.method public logGaugeMetadata(Ljava/lang/String;Lkg/d;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lhg/f;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lkg/g;->M()Lkg/g$a;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->o()V

    .line 4
    iget-object v1, v0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v1, Lkg/g;

    invoke-static {v1, p1}, Lkg/g;->C(Lkg/g;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getGaugeMetadata()Lkg/f;

    move-result-object p1

    .line 6
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->o()V

    .line 7
    iget-object v1, v0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v1, Lkg/g;

    invoke-static {v1, p1}, Lkg/g;->E(Lkg/g;Lkg/f;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->m()Lcom/google/protobuf/i;

    move-result-object p1

    check-cast p1, Lkg/g;

    .line 9
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->transportManager:Lig/f;

    .line 10
    iget-object v1, v0, Lig/f;->x:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lhg/b;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, p2, v3}, Lhg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkg/d;I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public startCollectingGauges(Lcom/google/firebase/perf/session/PerfSession;Lkg/d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->stopCollectingGauges()V

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/google/firebase/perf/session/PerfSession;->q:Lcom/google/firebase/perf/util/Timer;

    .line 4
    invoke-direct {p0, p2, v0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->startCollectingGauges(Lkg/d;Lcom/google/firebase/perf/util/Timer;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    .line 5
    sget-object p1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lcg/a;

    const-string p2, "Invalid gauge collection frequency. Unable to start collecting Gauges."

    invoke-virtual {p1, p2}, Lcg/a;->f(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p1, Lcom/google/firebase/perf/session/PerfSession;->p:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:Lkg/d;

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerExecutor:Lpe/n;

    .line 10
    invoke-virtual {v2}, Lpe/n;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lhg/b;

    const/4 v2, 0x0

    invoke-direct {v4, p0, p1, p2, v2}, Lhg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkg/d;I)V

    const-wide/16 p1, 0x14

    mul-long v7, v0, p1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v7

    .line 11
    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    sget-object p2, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lcg/a;

    const-string v0, "Unable to start collecting Gauges: "

    .line 13
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcg/a;->f(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public stopCollectingGauges()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:Lkg/d;

    .line 3
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lpe/n;

    invoke-virtual {v2}, Lpe/n;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhg/a;

    .line 4
    iget-object v3, v2, Lhg/a;->e:Ljava/util/concurrent/ScheduledFuture;

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v3, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 6
    iput-object v6, v2, Lhg/a;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    iput-wide v4, v2, Lhg/a;->f:J

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lpe/n;

    invoke-virtual {v2}, Lpe/n;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhg/g;

    .line 9
    iget-object v3, v2, Lhg/g;->d:Ljava/util/concurrent/ScheduledFuture;

    if-nez v3, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-interface {v3, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 11
    iput-object v6, v2, Lhg/g;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    iput-wide v4, v2, Lhg/g;->e:J

    .line 13
    :goto_1
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_3

    .line 14
    invoke-interface {v2, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 15
    :cond_3
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerExecutor:Lpe/n;

    .line 16
    invoke-virtual {v2}, Lpe/n;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lhg/c;

    invoke-direct {v3, p0, v0, v1}, Lhg/c;-><init>(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lkg/d;)V

    const-wide/16 v0, 0x14

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    invoke-interface {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 18
    iput-object v6, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    .line 19
    sget-object v0, Lkg/d;->q:Lkg/d;

    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:Lkg/d;

    return-void
.end method
