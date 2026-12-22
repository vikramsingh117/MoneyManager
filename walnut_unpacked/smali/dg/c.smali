.class public final Ldg/c;
.super Ljava/lang/Object;
.source "TraceMetricBuilder.java"


# instance fields
.field public final a:Lcom/google/firebase/perf/metrics/Trace;


# direct methods
.method public constructor <init>(Lcom/google/firebase/perf/metrics/Trace;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldg/c;->a:Lcom/google/firebase/perf/metrics/Trace;

    return-void
.end method


# virtual methods
.method public final a()Lkg/m;
    .locals 6

    .line 1
    invoke-static {}, Lkg/m;->V()Lkg/m$a;

    move-result-object v0

    iget-object v1, p0, Ldg/c;->a:Lcom/google/firebase/perf/metrics/Trace;

    .line 2
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->s:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Lkg/m$a;->v(Ljava/lang/String;)Lkg/m$a;

    iget-object v1, p0, Ldg/c;->a:Lcom/google/firebase/perf/metrics/Trace;

    .line 4
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->z:Lcom/google/firebase/perf/util/Timer;

    .line 5
    iget-wide v1, v1, Lcom/google/firebase/perf/util/Timer;->p:J

    .line 6
    invoke-virtual {v0, v1, v2}, Lkg/m$a;->t(J)Lkg/m$a;

    iget-object v1, p0, Ldg/c;->a:Lcom/google/firebase/perf/metrics/Trace;

    .line 7
    iget-object v2, v1, Lcom/google/firebase/perf/metrics/Trace;->z:Lcom/google/firebase/perf/util/Timer;

    .line 8
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->A:Lcom/google/firebase/perf/util/Timer;

    .line 9
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-wide v3, v1, Lcom/google/firebase/perf/util/Timer;->q:J

    iget-wide v1, v2, Lcom/google/firebase/perf/util/Timer;->q:J

    sub-long/2addr v3, v1

    .line 11
    invoke-virtual {v0, v3, v4}, Lkg/m$a;->u(J)Lkg/m$a;

    .line 12
    iget-object v1, p0, Ldg/c;->a:Lcom/google/firebase/perf/metrics/Trace;

    .line 13
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/perf/metrics/Counter;

    .line 15
    iget-object v3, v2, Lcom/google/firebase/perf/metrics/Counter;->p:Ljava/lang/String;

    .line 16
    invoke-virtual {v2}, Lcom/google/firebase/perf/metrics/Counter;->a()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lkg/m$a;->s(Ljava/lang/String;J)Lkg/m$a;

    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Ldg/c;->a:Lcom/google/firebase/perf/metrics/Trace;

    .line 18
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->w:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/perf/metrics/Trace;

    .line 21
    new-instance v3, Ldg/c;

    invoke-direct {v3, v2}, Ldg/c;-><init>(Lcom/google/firebase/perf/metrics/Trace;)V

    invoke-virtual {v3}, Ldg/c;->a()Lkg/m;

    move-result-object v2

    .line 22
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->o()V

    .line 23
    iget-object v3, v0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v3, Lkg/m;

    invoke-static {v3, v2}, Lkg/m;->E(Lkg/m;Lkg/m;)V

    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Ldg/c;->a:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->getAttributes()Ljava/util/Map;

    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->o()V

    .line 26
    iget-object v2, v0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v2, Lkg/m;

    invoke-static {v2}, Lkg/m;->G(Lkg/m;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/r;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/r;->putAll(Ljava/util/Map;)V

    .line 27
    iget-object v1, p0, Ldg/c;->a:Lcom/google/firebase/perf/metrics/Trace;

    .line 28
    iget-object v2, v1, Lcom/google/firebase/perf/metrics/Trace;->v:Ljava/util/List;

    monitor-enter v2

    .line 29
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/perf/session/PerfSession;

    if-eqz v4, :cond_2

    .line 31
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 32
    :cond_3
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-static {v1}, Lcom/google/firebase/perf/session/PerfSession;->b(Ljava/util/List;)[Lkg/k;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 34
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->o()V

    .line 36
    iget-object v2, v0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v2, Lkg/m;

    invoke-static {v2, v1}, Lkg/m;->I(Lkg/m;Ljava/lang/Iterable;)V

    .line 37
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->m()Lcom/google/protobuf/i;

    move-result-object v0

    check-cast v0, Lkg/m;

    return-object v0

    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
