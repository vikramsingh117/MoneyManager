.class public final Lig/f;
.super Ljava/lang/Object;
.source "TransportManager.java"

# interfaces
.implements Lzf/a$b;


# static fields
.field public static final G:Lcg/a;

.field public static final H:Lig/f;


# instance fields
.field public A:Lig/c;

.field public B:Lzf/a;

.field public C:Lkg/c$a;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Z

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lig/b;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public s:Lhe/d;

.field public t:Lyf/a;

.field public u:Lrf/f;

.field public v:Lqf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqf/b<",
            "Lv8/g;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lig/a;

.field public x:Ljava/util/concurrent/ThreadPoolExecutor;

.field public y:Landroid/content/Context;

.field public z:Lag/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcg/a;->d()Lcg/a;

    move-result-object v0

    sput-object v0, Lig/f;->G:Lcg/a;

    .line 2
    new-instance v0, Lig/f;

    invoke-direct {v0}, Lig/f;-><init>()V

    sput-object v0, Lig/f;->H:Lig/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lig/f;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lig/f;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    iput-boolean v1, p0, Lig/f;->F:Z

    .line 5
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0xa

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lig/f;->x:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lig/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x32

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 8
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 9
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lkg/j;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-interface {p0}, Lkg/j;->i()Z

    move-result v0

    const-wide v1, 0x408f400000000000L    # 1000.0

    const-string v3, "#.####"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Lkg/j;->j()Lkg/m;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lkg/m;->Q()J

    move-result-wide v7

    .line 4
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v6, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lkg/m;->R()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v6, v5

    new-instance p0, Ljava/text/DecimalFormat;

    invoke-direct {p0, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    long-to-double v7, v7

    div-double/2addr v7, v1

    .line 6
    invoke-virtual {p0, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v6, v4

    const-string p0, "trace metric: %s (duration: %sms)"

    .line 7
    invoke-static {v0, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Lkg/j;->k()Z

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_3

    .line 9
    invoke-interface {p0}, Lkg/j;->l()Lkg/h;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lkg/h;->g0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lkg/h;->X()J

    move-result-wide v8

    goto :goto_0

    :cond_1
    const-wide/16 v8, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lkg/h;->c0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p0}, Lkg/h;->S()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "UNKNOWN"

    .line 14
    :goto_1
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v7, v7, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p0}, Lkg/h;->Z()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v7, v5

    aput-object v0, v7, v4

    new-instance p0, Ljava/text/DecimalFormat;

    invoke-direct {p0, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    long-to-double v3, v8

    div-double/2addr v3, v1

    .line 16
    invoke-virtual {p0, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v7, v6

    const-string p0, "network request trace: %s (responseCode: %s, responseTime: %sms)"

    .line 17
    invoke-static {v10, p0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 18
    :cond_3
    invoke-interface {p0}, Lkg/j;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    invoke-interface {p0}, Lkg/j;->g()Lkg/g;

    move-result-object p0

    .line 20
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v1, v7, [Ljava/lang/Object;

    .line 21
    invoke-virtual {p0}, Lkg/g;->K()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v5

    .line 22
    invoke-virtual {p0}, Lkg/g;->H()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 23
    invoke-virtual {p0}, Lkg/g;->G()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v6

    const-string p0, "gauges (hasMetadata: %b, cpuGaugeCount: %d, memoryGaugeCount: %d)"

    .line 24
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "log"

    return-object p0
.end method


# virtual methods
.method public final b(Lkg/i;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lkg/i;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lig/f;->B:Lzf/a;

    const-string v0, "_fstec"

    invoke-virtual {p1, v0}, Lzf/a;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lkg/i;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lig/f;->B:Lzf/a;

    const-string v0, "_fsntc"

    invoke-virtual {p1, v0}, Lzf/a;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lig/f;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final d(Lkg/m;Lkg/d;)V
    .locals 3

    iget-object v0, p0, Lig/f;->x:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lc6/m0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, p2, v2}, Lc6/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lkg/i$a;Lkg/d;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lig/f;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lig/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 3
    iget-object v7, p0, Lig/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v8, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 4
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 5
    iget-object v9, p0, Lig/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v10, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 6
    invoke-virtual {p1}, Lkg/i$a;->i()Z

    move-result v11

    if-eqz v11, :cond_0

    if-lez v0, :cond_0

    .line 7
    iget-object v3, p0, Lig/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lkg/i$a;->k()Z

    move-result v6

    if-eqz v6, :cond_1

    if-lez v7, :cond_1

    .line 9
    iget-object v0, p0, Lig/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    sub-int/2addr v7, v2

    .line 10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 11
    invoke-virtual {v0, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lkg/i$a;->f()Z

    move-result v6

    if-eqz v6, :cond_2

    if-lez v9, :cond_2

    .line 13
    iget-object v0, p0, Lig/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    sub-int/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    .line 14
    :cond_2
    sget-object v6, Lig/f;->G:Lcg/a;

    new-array v5, v5, [Ljava/lang/Object;

    .line 15
    invoke-static {p1}, Lig/f;->a(Lkg/j;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v1

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v2

    .line 17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v4

    .line 18
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v3

    const-string v0, "%s is not allowed to cache. Cache exhausted the limit (availableTracesForCaching: %d, availableNetworkRequestsForCaching: %d, availableGaugesForCaching: %d)."

    .line 19
    invoke-virtual {v6, v0, v5}, Lcg/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    .line 20
    sget-object v0, Lig/f;->G:Lcg/a;

    const-string v3, "Transport is not initialized yet, %s will be queued for to be dispatched later"

    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    invoke-static {p1}, Lig/f;->a(Lkg/j;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    .line 22
    invoke-virtual {v0, v3, v2}, Lcg/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lig/f;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lig/b;

    invoke-direct {v1, p1, p2}, Lig/b;-><init>(Lkg/i$a;Lkg/d;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    .line 24
    :cond_4
    iget-object v0, p0, Lig/f;->z:Lag/a;

    invoke-virtual {v0}, Lag/a;->q()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    .line 25
    iget-object v0, p0, Lig/f;->C:Lkg/c$a;

    .line 26
    iget-object v0, v0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v0, Lkg/c;

    invoke-virtual {v0}, Lkg/c;->K()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 27
    iget-boolean v0, p0, Lig/f;->F:Z

    if-nez v0, :cond_5

    goto :goto_3

    .line 28
    :cond_5
    :try_start_0
    iget-object v0, p0, Lig/f;->u:Lrf/f;

    invoke-interface {v0}, Lrf/f;->getId()Llb/g;

    move-result-object v0

    const-wide/32 v7, 0xea60

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v7, v8, v9}, Llb/j;->b(Llb/g;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 29
    sget-object v7, Lig/f;->G:Lcg/a;

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v1

    const-string v0, "Task to retrieve Installation Id is timed out: %s"

    invoke-virtual {v7, v0, v8}, Lcg/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception v0

    .line 30
    sget-object v7, Lig/f;->G:Lcg/a;

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v1

    const-string v0, "Task to retrieve Installation Id is interrupted: %s"

    invoke-virtual {v7, v0, v8}, Lcg/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_2
    move-exception v0

    .line 31
    sget-object v7, Lig/f;->G:Lcg/a;

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v1

    const-string v0, "Unable to retrieve Installation Id: %s"

    invoke-virtual {v7, v0, v8}, Lcg/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 33
    iget-object v0, p0, Lig/f;->C:Lkg/c$a;

    .line 34
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->o()V

    .line 35
    iget-object v0, v0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v0, Lkg/c;

    invoke-static {v0, v6}, Lkg/c;->F(Lkg/c;Ljava/lang/String;)V

    goto :goto_3

    .line 36
    :cond_6
    sget-object v0, Lig/f;->G:Lcg/a;

    const-string v6, "Firebase Installation Id is empty, contact Firebase Support for debugging."

    invoke-virtual {v0, v6}, Lcg/a;->f(Ljava/lang/String;)V

    .line 37
    :cond_7
    :goto_3
    iget-object v0, p0, Lig/f;->C:Lkg/c$a;

    .line 38
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->o()V

    .line 39
    iget-object v6, v0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v6, Lkg/c;

    invoke-static {v6, p2}, Lkg/c;->D(Lkg/c;Lkg/d;)V

    .line 40
    invoke-virtual {p1}, Lkg/i$a;->i()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lkg/i$a;->k()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 41
    :cond_8
    iget-object p2, v0, Lcom/google/protobuf/i$a;->p:Lcom/google/protobuf/i;

    .line 42
    invoke-virtual {p2}, Lcom/google/protobuf/i;->z()Lcom/google/protobuf/i$a;

    move-result-object p2

    .line 43
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->n()Lcom/google/protobuf/i;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/protobuf/i$a;->p(Lcom/google/protobuf/i;)Lcom/google/protobuf/i$a;

    .line 44
    move-object v0, p2

    check-cast v0, Lkg/c$a;

    .line 45
    iget-object p2, p0, Lig/f;->t:Lyf/a;

    if-nez p2, :cond_9

    .line 46
    invoke-virtual {p0}, Lig/f;->c()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 47
    sget-object p2, Lyf/a;->e:Lcg/a;

    .line 48
    invoke-static {}, Lhe/d;->c()Lhe/d;

    move-result-object p2

    const-class v6, Lyf/a;

    invoke-virtual {p2, v6}, Lhe/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyf/a;

    .line 49
    iput-object p2, p0, Lig/f;->t:Lyf/a;

    .line 50
    :cond_9
    iget-object p2, p0, Lig/f;->t:Lyf/a;

    if-eqz p2, :cond_a

    .line 51
    new-instance v6, Ljava/util/HashMap;

    iget-object p2, p2, Lyf/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_4

    .line 52
    :cond_a
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v6

    .line 53
    :goto_4
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->o()V

    .line 54
    iget-object p2, v0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast p2, Lkg/c;

    invoke-static {p2}, Lkg/c;->E(Lkg/c;)Ljava/util/Map;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/r;

    invoke-virtual {p2, v6}, Lcom/google/protobuf/r;->putAll(Ljava/util/Map;)V

    .line 55
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/i$a;->o()V

    .line 56
    iget-object p2, p1, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast p2, Lkg/i;

    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->m()Lcom/google/protobuf/i;

    move-result-object v0

    check-cast v0, Lkg/c;

    invoke-static {p2, v0}, Lkg/i;->C(Lkg/i;Lkg/c;)V

    .line 57
    invoke-virtual {p1}, Lcom/google/protobuf/i$a;->m()Lcom/google/protobuf/i;

    move-result-object p1

    check-cast p1, Lkg/i;

    .line 58
    iget-object p2, p0, Lig/f;->z:Lag/a;

    invoke-virtual {p2}, Lag/a;->q()Z

    move-result p2

    if-nez p2, :cond_c

    .line 59
    sget-object p2, Lig/f;->G:Lcg/a;

    const-string v0, "Performance collection is not enabled, dropping %s"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lig/f;->a(Lkg/j;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-virtual {p2, v0, v6}, Lcg/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 60
    :cond_c
    invoke-virtual {p1}, Lkg/i;->G()Lkg/c;

    move-result-object p2

    invoke-virtual {p2}, Lkg/c;->K()Z

    move-result p2

    if-nez p2, :cond_d

    .line 61
    sget-object p2, Lig/f;->G:Lcg/a;

    const-string v0, "App Instance ID is null or empty, dropping %s"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lig/f;->a(Lkg/j;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-virtual {p2, v0, v6}, Lcg/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 62
    :cond_d
    iget-object p2, p0, Lig/f;->y:Landroid/content/Context;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-virtual {p1}, Lkg/i;->i()Z

    move-result v6

    if-eqz v6, :cond_e

    .line 65
    new-instance v6, Leg/d;

    invoke-virtual {p1}, Lkg/i;->j()Lkg/m;

    move-result-object v7

    invoke-direct {v6, v7}, Leg/d;-><init>(Lkg/m;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_e
    invoke-virtual {p1}, Lkg/i;->k()Z

    move-result v6

    if-eqz v6, :cond_f

    .line 67
    new-instance v6, Leg/c;

    .line 68
    invoke-virtual {p1}, Lkg/i;->l()Lkg/h;

    move-result-object v7

    invoke-direct {v6, v7, p2}, Leg/c;-><init>(Lkg/h;Landroid/content/Context;)V

    .line 69
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_f
    invoke-virtual {p1}, Lkg/i;->H()Z

    move-result p2

    if-eqz p2, :cond_10

    .line 71
    new-instance p2, Leg/a;

    invoke-virtual {p1}, Lkg/i;->G()Lkg/c;

    move-result-object v6

    invoke-direct {p2, v6}, Leg/a;-><init>(Lkg/c;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_10
    invoke-virtual {p1}, Lkg/i;->f()Z

    move-result p2

    if-eqz p2, :cond_11

    .line 73
    new-instance p2, Leg/b;

    invoke-virtual {p1}, Lkg/i;->g()Lkg/g;

    move-result-object v6

    invoke-direct {p2, v6}, Leg/b;-><init>(Lkg/g;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 75
    invoke-static {}, Lcg/a;->d()Lcg/a;

    move-result-object p2

    invoke-virtual {p2}, Lcg/a;->a()V

    goto :goto_5

    .line 76
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg/e;

    .line 77
    invoke-virtual {v0}, Leg/e;->a()Z

    move-result v0

    if-nez v0, :cond_13

    :goto_5
    const/4 p2, 0x0

    goto :goto_6

    :cond_14
    const/4 p2, 0x1

    :goto_6
    if-nez p2, :cond_15

    .line 78
    sget-object p2, Lig/f;->G:Lcg/a;

    const-string v0, "Unable to process the PerfMetric (%s) due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values."

    new-array v6, v2, [Ljava/lang/Object;

    .line 79
    invoke-static {p1}, Lig/f;->a(Lkg/j;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    .line 80
    invoke-virtual {p2, v0, v6}, Lcg/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 81
    :cond_15
    iget-object p2, p0, Lig/f;->A:Lig/c;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-virtual {p1}, Lkg/i;->i()Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    if-eqz v0, :cond_1a

    .line 84
    iget-object v0, p2, Lig/c;->a:Lag/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    const-class v7, Lag/u;

    monitor-enter v7

    .line 86
    :try_start_1
    sget-object v8, Lag/u;->b:Lag/u;

    if-nez v8, :cond_16

    .line 87
    new-instance v8, Lag/u;

    invoke-direct {v8}, Lag/u;-><init>()V

    sput-object v8, Lag/u;->b:Lag/u;

    .line 88
    :cond_16
    sget-object v8, Lag/u;->b:Lag/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    .line 89
    invoke-virtual {v0, v8}, Lag/a;->l(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v7

    .line 90
    invoke-virtual {v7}, Ljg/e;->c()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v7}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v0, v9}, Lag/a;->r(F)Z

    move-result v9

    if-eqz v9, :cond_17

    .line 91
    iget-object v0, v0, Lag/a;->c:Lag/v;

    const-string v8, "com.google.firebase.perf.TraceSamplingRate"

    invoke-virtual {v7}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v0, v8, v9}, Lag/v;->d(Ljava/lang/String;F)Z

    .line 92
    invoke-virtual {v7}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_7

    .line 93
    :cond_17
    invoke-virtual {v0, v8}, Lag/a;->b(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v7

    .line 94
    invoke-virtual {v7}, Ljg/e;->c()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v7}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v0, v8}, Lag/a;->r(F)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 95
    invoke-virtual {v7}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_7

    .line 96
    :cond_18
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 97
    :goto_7
    iget v7, p2, Lig/c;->b:F

    cmpg-float v0, v7, v0

    if-gez v0, :cond_19

    const/4 v0, 0x1

    goto :goto_8

    :cond_19
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_1a

    .line 98
    invoke-virtual {p1}, Lkg/i;->j()Lkg/m;

    move-result-object v0

    invoke-virtual {v0}, Lkg/m;->S()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lig/c;->a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_e

    :catchall_0
    move-exception p1

    .line 99
    monitor-exit v7

    throw p1

    .line 100
    :cond_1a
    invoke-virtual {p1}, Lkg/i;->i()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 101
    invoke-virtual {p1}, Lkg/i;->j()Lkg/m;

    move-result-object v0

    invoke-virtual {v0}, Lkg/m;->R()Ljava/lang/String;

    move-result-object v0

    const-string v7, "_st_"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 102
    invoke-virtual {p1}, Lkg/i;->j()Lkg/m;

    move-result-object v0

    invoke-virtual {v0}, Lkg/m;->L()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_9

    :cond_1b
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_21

    .line 103
    iget-object v0, p2, Lig/c;->a:Lag/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    const-class v7, Lag/e;

    monitor-enter v7

    .line 105
    :try_start_2
    sget-object v8, Lag/e;->b:Lag/e;

    if-nez v8, :cond_1c

    .line 106
    new-instance v8, Lag/e;

    invoke-direct {v8}, Lag/e;-><init>()V

    sput-object v8, Lag/e;->b:Lag/e;

    .line 107
    :cond_1c
    sget-object v8, Lag/e;->b:Lag/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    .line 108
    invoke-virtual {v0, v8}, Lag/a;->i(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v7

    .line 109
    invoke-virtual {v7}, Ljg/e;->c()Z

    move-result v9

    if-eqz v9, :cond_1d

    .line 110
    invoke-virtual {v7}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v7, v9

    .line 111
    invoke-virtual {v0, v7}, Lag/a;->r(F)Z

    move-result v9

    if-eqz v9, :cond_1d

    goto :goto_a

    .line 112
    :cond_1d
    invoke-virtual {v0, v8}, Lag/a;->l(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v7

    .line 113
    invoke-virtual {v7}, Ljg/e;->c()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual {v7}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v0, v9}, Lag/a;->r(F)Z

    move-result v9

    if-eqz v9, :cond_1e

    .line 114
    iget-object v0, v0, Lag/a;->c:Lag/v;

    const-string v8, "com.google.firebase.perf.FragmentSamplingRate"

    invoke-virtual {v7}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v0, v8, v9}, Lag/v;->d(Ljava/lang/String;F)Z

    .line 115
    invoke-virtual {v7}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_a

    .line 116
    :cond_1e
    invoke-virtual {v0, v8}, Lag/a;->b(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v7

    .line 117
    invoke-virtual {v7}, Ljg/e;->c()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual {v7}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v0, v8}, Lag/a;->r(F)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 118
    invoke-virtual {v7}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_a

    :cond_1f
    const/4 v0, 0x0

    .line 119
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    .line 121
    :goto_a
    iget v0, p2, Lig/c;->c:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_20

    const/4 v0, 0x1

    goto :goto_b

    :cond_20
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_21

    .line 122
    invoke-virtual {p1}, Lkg/i;->j()Lkg/m;

    move-result-object v0

    invoke-virtual {v0}, Lkg/m;->S()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lig/c;->a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_e

    :catchall_1
    move-exception p1

    .line 123
    monitor-exit v7

    throw p1

    .line 124
    :cond_21
    invoke-virtual {p1}, Lkg/i;->k()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 125
    iget-object v0, p2, Lig/c;->a:Lag/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    const-class v7, Lag/i;

    monitor-enter v7

    .line 127
    :try_start_3
    sget-object v8, Lag/i;->b:Lag/i;

    if-nez v8, :cond_22

    .line 128
    new-instance v8, Lag/i;

    invoke-direct {v8}, Lag/i;-><init>()V

    sput-object v8, Lag/i;->b:Lag/i;

    .line 129
    :cond_22
    sget-object v8, Lag/i;->b:Lag/i;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v7

    .line 130
    invoke-virtual {v0, v8}, Lag/a;->l(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v7

    .line 131
    invoke-virtual {v7}, Ljg/e;->c()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v7}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v0, v9}, Lag/a;->r(F)Z

    move-result v9

    if-eqz v9, :cond_23

    .line 132
    iget-object v0, v0, Lag/a;->c:Lag/v;

    const-string v6, "com.google.firebase.perf.NetworkRequestSamplingRate"

    invoke-virtual {v7}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v0, v6, v8}, Lag/v;->d(Ljava/lang/String;F)Z

    .line 133
    invoke-virtual {v7}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_c

    .line 134
    :cond_23
    invoke-virtual {v0, v8}, Lag/a;->b(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v7

    .line 135
    invoke-virtual {v7}, Ljg/e;->c()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-virtual {v7}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v0, v8}, Lag/a;->r(F)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 136
    invoke-virtual {v7}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_c

    .line 137
    :cond_24
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 138
    :goto_c
    iget v6, p2, Lig/c;->b:F

    cmpg-float v0, v6, v0

    if-gez v0, :cond_25

    const/4 v0, 0x1

    goto :goto_d

    :cond_25
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_26

    .line 139
    invoke-virtual {p1}, Lkg/i;->l()Lkg/h;

    move-result-object v0

    invoke-virtual {v0}, Lkg/h;->T()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lig/c;->a(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_26

    :goto_e
    const/4 p2, 0x0

    goto :goto_f

    :catchall_2
    move-exception p1

    .line 140
    monitor-exit v7

    throw p1

    :cond_26
    const/4 p2, 0x1

    :goto_f
    if-nez p2, :cond_27

    .line 141
    invoke-virtual {p0, p1}, Lig/f;->b(Lkg/i;)V

    .line 142
    sget-object p2, Lig/f;->G:Lcg/a;

    const-string v0, "Event dropped due to device sampling - %s"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lig/f;->a(Lkg/j;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-virtual {p2, v0, v6}, Lcg/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 143
    :cond_27
    iget-object p2, p0, Lig/f;->A:Lig/c;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    invoke-virtual {p1}, Lkg/i;->i()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 145
    invoke-virtual {p1}, Lkg/i;->j()Lkg/m;

    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lkg/m;->R()Ljava/lang/String;

    move-result-object v0

    const-string v6, "_fs"

    .line 147
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 148
    invoke-virtual {p1}, Lkg/i;->j()Lkg/m;

    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lkg/m;->R()Ljava/lang/String;

    move-result-object v0

    const-string v6, "_bs"

    .line 150
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 151
    :cond_28
    invoke-virtual {p1}, Lkg/i;->j()Lkg/m;

    move-result-object v0

    invoke-virtual {v0}, Lkg/m;->M()I

    move-result v0

    if-lez v0, :cond_29

    goto :goto_10

    .line 152
    :cond_29
    invoke-virtual {p1}, Lkg/i;->f()Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_10
    const/4 v0, 0x0

    goto :goto_11

    :cond_2a
    const/4 v0, 0x1

    :goto_11
    if-nez v0, :cond_2b

    const/4 p2, 0x0

    goto :goto_13

    .line 153
    :cond_2b
    invoke-virtual {p1}, Lkg/i;->k()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 154
    iget-object p2, p2, Lig/c;->e:Lig/c$a;

    invoke-virtual {p2}, Lig/c$a;->b()Z

    move-result p2

    goto :goto_12

    .line 155
    :cond_2c
    invoke-virtual {p1}, Lkg/i;->i()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 156
    iget-object p2, p2, Lig/c;->d:Lig/c$a;

    invoke-virtual {p2}, Lig/c$a;->b()Z

    move-result p2

    :goto_12
    xor-int/2addr p2, v2

    goto :goto_13

    :cond_2d
    const/4 p2, 0x1

    :goto_13
    if-eqz p2, :cond_2e

    .line 157
    invoke-virtual {p0, p1}, Lig/f;->b(Lkg/i;)V

    .line 158
    sget-object p2, Lig/f;->G:Lcg/a;

    const-string v0, "Rate limited (per device) - %s"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lig/f;->a(Lkg/j;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-virtual {p2, v0, v6}, Lcg/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_14
    const/4 p2, 0x0

    goto :goto_15

    :cond_2e
    const/4 p2, 0x1

    :goto_15
    if-eqz p2, :cond_35

    .line 159
    invoke-virtual {p1}, Lkg/i;->i()Z

    move-result p2

    if-eqz p2, :cond_30

    .line 160
    sget-object p2, Lig/f;->G:Lcg/a;

    new-array v0, v4, [Ljava/lang/Object;

    .line 161
    invoke-static {p1}, Lig/f;->a(Lkg/j;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v1

    invoke-virtual {p1}, Lkg/i;->j()Lkg/m;

    move-result-object v6

    .line 162
    invoke-virtual {v6}, Lkg/m;->R()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_st_"

    .line 163
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "android-ide"

    const-string v9, "perf-android-sdk"

    if-eqz v7, :cond_2f

    .line 164
    iget-object v7, p0, Lig/f;->E:Ljava/lang/String;

    iget-object v10, p0, Lig/f;->D:Ljava/lang/String;

    .line 165
    invoke-static {v7, v10}, Luc/x0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v7, v5, v1

    aput-object v6, v5, v2

    aput-object v9, v5, v4

    aput-object v8, v5, v3

    const-string v3, "%s/troubleshooting/trace/SCREEN_TRACE/%s?utm_source=%s&utm_medium=%s"

    .line 166
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    .line 167
    :cond_2f
    iget-object v7, p0, Lig/f;->E:Ljava/lang/String;

    iget-object v10, p0, Lig/f;->D:Ljava/lang/String;

    .line 168
    invoke-static {v7, v10}, Luc/x0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v7, v5, v1

    aput-object v6, v5, v2

    aput-object v9, v5, v4

    aput-object v8, v5, v3

    const-string v3, "%s/troubleshooting/trace/DURATION_TRACE/%s?utm_source=%s&utm_medium=%s"

    .line 169
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_16
    aput-object v3, v0, v2

    const-string v3, "Logging %s. In a minute, visit the Firebase console to view your data: %s"

    .line 170
    invoke-virtual {p2, v3, v0}, Lcg/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    .line 171
    :cond_30
    sget-object p2, Lig/f;->G:Lcg/a;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lig/f;->a(Lkg/j;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "Logging %s"

    invoke-virtual {p2, v3, v0}, Lcg/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    :goto_17
    iget-object p2, p0, Lig/f;->w:Lig/a;

    .line 173
    iget-object v0, p2, Lig/a;->c:Lv8/f;

    if-nez v0, :cond_32

    .line 174
    iget-object v0, p2, Lig/a;->b:Lqf/b;

    invoke-interface {v0}, Lqf/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv8/g;

    if-eqz v0, :cond_31

    .line 175
    iget-object v3, p2, Lig/a;->a:Ljava/lang/String;

    .line 176
    new-instance v4, Lv8/b;

    const-string v5, "proto"

    invoke-direct {v4, v5}, Lv8/b;-><init>(Ljava/lang/String;)V

    .line 177
    sget-object v5, Lc1/g;->y:Lc1/g;

    .line 178
    invoke-interface {v0, v3, v4, v5}, Lv8/g;->a(Ljava/lang/String;Lv8/b;Lv8/e;)Lv8/f;

    move-result-object v0

    iput-object v0, p2, Lig/a;->c:Lv8/f;

    goto :goto_18

    .line 179
    :cond_31
    sget-object v0, Lig/a;->d:Lcg/a;

    const-string v3, "Flg TransportFactory is not available at the moment"

    invoke-virtual {v0, v3}, Lcg/a;->f(Ljava/lang/String;)V

    .line 180
    :cond_32
    :goto_18
    iget-object p2, p2, Lig/a;->c:Lv8/f;

    if-eqz p2, :cond_33

    const/4 v1, 0x1

    :cond_33
    if-nez v1, :cond_34

    .line 181
    sget-object p1, Lig/a;->d:Lcg/a;

    const-string p2, "Unable to dispatch event because Flg Transport is not available"

    invoke-virtual {p1, p2}, Lcg/a;->f(Ljava/lang/String;)V

    goto :goto_19

    .line 182
    :cond_34
    new-instance v0, Lv8/a;

    sget-object v1, Lv8/d;->p:Lv8/d;

    invoke-direct {v0, p1, v1}, Lv8/a;-><init>(Ljava/lang/Object;Lv8/d;)V

    .line 183
    check-cast p2, Ly8/s;

    .line 184
    sget-object p1, Lq4/e;->u:Lq4/e;

    invoke-virtual {p2, v0, p1}, Ly8/s;->a(Lv8/c;Lv8/h;)V

    .line 185
    :goto_19
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->updatePerfSessionIfExpired()Z

    :cond_35
    return-void
.end method

.method public final onUpdateAppState(Lkg/d;)V
    .locals 2

    .line 1
    sget-object v0, Lkg/d;->r:Lkg/d;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lig/f;->F:Z

    .line 2
    invoke-virtual {p0}, Lig/f;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lig/f;->x:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lh5/o;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lh5/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
