.class public final Lig/c$a;
.super Ljava/lang/Object;
.source "RateLimiter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lig/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final k:Lcg/a;

.field public static final l:J


# instance fields
.field public final a:Lo3/f;

.field public final b:Z

.field public c:Lcom/google/firebase/perf/util/Timer;

.field public d:Ljg/f;

.field public e:J

.field public f:D

.field public g:Ljg/f;

.field public h:Ljg/f;

.field public i:J

.field public j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcg/a;->d()Lcg/a;

    move-result-object v0

    sput-object v0, Lig/c$a;->k:Lcg/a;

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    sput-wide v0, Lig/c$a;->l:J

    return-void
.end method

.method public constructor <init>(Ljg/f;Lo3/f;Lag/a;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p2

    .line 2
    iput-object v4, v1, Lig/c$a;->a:Lo3/f;

    const-wide/16 v4, 0x1f4

    .line 3
    iput-wide v4, v1, Lig/c$a;->e:J

    move-object/from16 v6, p1

    .line 4
    iput-object v6, v1, Lig/c$a;->d:Ljg/f;

    long-to-double v4, v4

    .line 5
    iput-wide v4, v1, Lig/c$a;->f:D

    .line 6
    new-instance v4, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v4}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 7
    iput-object v4, v1, Lig/c$a;->c:Lcom/google/firebase/perf/util/Timer;

    const-string v4, "Trace"

    if-ne v2, v4, :cond_0

    .line 8
    invoke-virtual/range {p3 .. p3}, Lag/a;->k()J

    move-result-wide v4

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lag/a;->k()J

    move-result-wide v4

    :goto_0
    move-wide v9, v4

    const-string v4, "Trace"

    if-ne v2, v4, :cond_4

    .line 10
    const-class v4, Lag/t;

    monitor-enter v4

    .line 11
    :try_start_0
    sget-object v5, Lag/t;->b:Lag/t;

    if-nez v5, :cond_1

    .line 12
    new-instance v5, Lag/t;

    invoke-direct {v5}, Lag/t;-><init>()V

    sput-object v5, Lag/t;->b:Lag/t;

    .line 13
    :cond_1
    sget-object v5, Lag/t;->b:Lag/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    .line 14
    invoke-virtual {v0, v5}, Lag/a;->m(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljg/e;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lag/a;->n(J)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 16
    iget-object v5, v0, Lag/a;->c:Lag/v;

    const-string v6, "com.google.firebase.perf.TraceEventCountForeground"

    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Lag/v;->e(Ljava/lang/String;J)Z

    .line 17
    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto/16 :goto_1

    .line 18
    :cond_2
    invoke-virtual {v0, v5}, Lag/a;->c(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljg/e;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lag/a;->n(J)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 20
    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto/16 :goto_1

    :cond_3
    const-wide/16 v4, 0x12c

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 22
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v4

    throw v0

    .line 24
    :cond_4
    const-class v4, Lag/h;

    monitor-enter v4

    .line 25
    :try_start_1
    sget-object v5, Lag/h;->b:Lag/h;

    if-nez v5, :cond_5

    .line 26
    new-instance v5, Lag/h;

    invoke-direct {v5}, Lag/h;-><init>()V

    sput-object v5, Lag/h;->b:Lag/h;

    .line 27
    :cond_5
    sget-object v5, Lag/h;->b:Lag/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v4

    .line 28
    invoke-virtual {v0, v5}, Lag/a;->m(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljg/e;->c()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lag/a;->n(J)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 30
    iget-object v5, v0, Lag/a;->c:Lag/v;

    const-string v6, "com.google.firebase.perf.NetworkEventCountForeground"

    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Lag/v;->e(Ljava/lang/String;J)Z

    .line 31
    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    .line 32
    :cond_6
    invoke-virtual {v0, v5}, Lag/a;->c(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljg/e;->c()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lag/a;->n(J)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 34
    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_7
    const-wide/16 v4, 0x2bc

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 37
    :goto_1
    new-instance v12, Ljg/f;

    sget-object v18, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v6, v12

    move-wide v7, v4

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v11}, Ljg/f;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    iput-object v12, v1, Lig/c$a;->g:Ljg/f;

    .line 38
    iput-wide v4, v1, Lig/c$a;->i:J

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    if-eqz v3, :cond_8

    .line 39
    sget-object v10, Lig/c$a;->k:Lcg/a;

    const-string v11, "Foreground %s logging rate:%f, burst capacity:%d"

    new-array v13, v9, [Ljava/lang/Object;

    aput-object v2, v13, v8

    aput-object v12, v13, v7

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v13, v6

    .line 41
    invoke-virtual {v10, v11, v13}, Lcg/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    const-string v4, "Trace"

    if-ne v2, v4, :cond_9

    .line 42
    invoke-virtual/range {p3 .. p3}, Lag/a;->k()J

    move-result-wide v4

    goto :goto_2

    .line 43
    :cond_9
    invoke-virtual/range {p3 .. p3}, Lag/a;->k()J

    move-result-wide v4

    :goto_2
    move-wide/from16 v16, v4

    const-string v4, "Trace"

    if-ne v2, v4, :cond_d

    .line 44
    const-class v4, Lag/s;

    monitor-enter v4

    .line 45
    :try_start_2
    sget-object v5, Lag/s;->b:Lag/s;

    if-nez v5, :cond_a

    .line 46
    new-instance v5, Lag/s;

    invoke-direct {v5}, Lag/s;-><init>()V

    sput-object v5, Lag/s;->b:Lag/s;

    .line 47
    :cond_a
    sget-object v5, Lag/s;->b:Lag/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    .line 48
    invoke-virtual {v0, v5}, Lag/a;->m(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljg/e;->c()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lag/a;->n(J)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 50
    iget-object v0, v0, Lag/a;->c:Lag/v;

    const-string v5, "com.google.firebase.perf.TraceEventCountBackground"

    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v0, v5, v10, v11}, Lag/v;->e(Ljava/lang/String;J)Z

    .line 51
    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto/16 :goto_3

    .line 52
    :cond_b
    invoke-virtual {v0, v5}, Lag/a;->c(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljg/e;->c()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lag/a;->n(J)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 54
    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto/16 :goto_3

    :cond_c
    const-wide/16 v4, 0x1e

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    .line 57
    monitor-exit v4

    throw v0

    .line 58
    :cond_d
    const-class v4, Lag/g;

    monitor-enter v4

    .line 59
    :try_start_3
    sget-object v5, Lag/g;->b:Lag/g;

    if-nez v5, :cond_e

    .line 60
    new-instance v5, Lag/g;

    invoke-direct {v5}, Lag/g;-><init>()V

    sput-object v5, Lag/g;->b:Lag/g;

    .line 61
    :cond_e
    sget-object v5, Lag/g;->b:Lag/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v4

    .line 62
    invoke-virtual {v0, v5}, Lag/a;->m(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljg/e;->c()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lag/a;->n(J)Z

    move-result v10

    if-eqz v10, :cond_f

    .line 64
    iget-object v0, v0, Lag/a;->c:Lag/v;

    const-string v5, "com.google.firebase.perf.NetworkEventCountBackground"

    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v0, v5, v10, v11}, Lag/v;->e(Ljava/lang/String;J)Z

    .line 65
    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_3

    .line 66
    :cond_f
    invoke-virtual {v0, v5}, Lag/a;->c(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljg/e;->c()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lag/a;->n(J)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 68
    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_3

    :cond_10
    const-wide/16 v4, 0x46

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 71
    :goto_3
    new-instance v0, Ljg/f;

    move-object v13, v0

    move-wide v14, v4

    invoke-direct/range {v13 .. v18}, Ljg/f;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    iput-object v0, v1, Lig/c$a;->h:Ljg/f;

    .line 72
    iput-wide v4, v1, Lig/c$a;->j:J

    if-eqz v3, :cond_11

    .line 73
    sget-object v10, Lig/c$a;->k:Lcg/a;

    const-string v11, "Background %s logging rate:%f, capacity:%d"

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v2, v9, v8

    aput-object v0, v9, v7

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v6

    .line 75
    invoke-virtual {v10, v11, v9}, Lcg/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    :cond_11
    iput-boolean v3, v1, Lig/c$a;->b:Z

    return-void

    :catchall_2
    move-exception v0

    .line 77
    monitor-exit v4

    throw v0

    :catchall_3
    move-exception v0

    .line 78
    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    iget-object v0, p0, Lig/c$a;->g:Ljg/f;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lig/c$a;->h:Ljg/f;

    :goto_0
    iput-object v0, p0, Lig/c$a;->d:Ljg/f;

    if-eqz p1, :cond_1

    .line 2
    iget-wide v0, p0, Lig/c$a;->i:J

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lig/c$a;->j:J

    :goto_1
    iput-wide v0, p0, Lig/c$a;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lig/c$a;->a:Lo3/f;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v0}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 3
    iget-object v1, p0, Lig/c$a;->c:Lcom/google/firebase/perf/util/Timer;

    .line 4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-wide v2, v0, Lcom/google/firebase/perf/util/Timer;->q:J

    iget-wide v4, v1, Lcom/google/firebase/perf/util/Timer;->q:J

    sub-long/2addr v2, v4

    long-to-double v1, v2

    .line 6
    iget-object v3, p0, Lig/c$a;->d:Ljg/f;

    .line 7
    invoke-virtual {v3}, Ljg/f;->a()D

    move-result-wide v3

    mul-double v1, v1, v3

    sget-wide v3, Lig/c$a;->l:J

    long-to-double v3, v3

    div-double/2addr v1, v3

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-lez v5, :cond_0

    .line 8
    iget-wide v3, p0, Lig/c$a;->f:D

    add-double/2addr v3, v1

    iget-wide v1, p0, Lig/c$a;->e:J

    long-to-double v1, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iput-wide v1, p0, Lig/c$a;->f:D

    .line 9
    iput-object v0, p0, Lig/c$a;->c:Lcom/google/firebase/perf/util/Timer;

    .line 10
    :cond_0
    iget-wide v0, p0, Lig/c$a;->f:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_1

    sub-double/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lig/c$a;->f:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    .line 12
    monitor-exit p0

    return v0

    .line 13
    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lig/c$a;->b:Z

    if-eqz v0, :cond_2

    .line 14
    sget-object v0, Lig/c$a;->k:Lcg/a;

    const-string v1, "Exceeded log rate limit, dropping the log."

    invoke-virtual {v0, v1}, Lcg/a;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    const/4 v0, 0x0

    .line 15
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
