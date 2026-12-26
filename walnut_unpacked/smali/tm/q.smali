.class public final Ltm/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lgn/b;


# instance fields
.field public final a:Ltm/t;

.field public final b:Lw7/e;


# direct methods
.method public constructor <init>(Ltm/t;Lw7/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm/q;->a:Ltm/t;

    .line 5
    .line 6
    iput-object p2, p0, Ltm/q;->b:Lw7/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ltm/q;->a:Ltm/t;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    invoke-virtual {v0}, Ltm/t;->a()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v10

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    sub-long/2addr v4, v2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    :goto_0
    move v6, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v1, Ltm/q;->b:Lw7/e;

    .line 34
    .line 35
    long-to-int v15, v4

    .line 36
    monitor-enter v2

    .line 37
    :try_start_0
    iget-object v3, v2, Lw7/e;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    const-wide/16 v16, -0x1

    .line 50
    .line 51
    cmp-long v3, v12, v16

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    move-object/from16 v16, v0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v3, v2, Lw7/e;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    sub-long v12, v4, v12

    .line 67
    .line 68
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    move-object/from16 v16, v0

    .line 71
    .line 72
    const-wide/16 v0, 0x1e

    .line 73
    .line 74
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    cmp-long v0, v12, v0

    .line 79
    .line 80
    if-lez v0, :cond_3

    .line 81
    .line 82
    :goto_2
    iget-object v0, v2, Lw7/e;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lyl/d;

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 90
    .line 91
    move-wide v12, v4

    .line 92
    new-instance v4, Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 93
    .line 94
    move-wide/from16 v17, v12

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/16 v5, 0x7476

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    move-wide/from16 v19, v17

    .line 103
    .line 104
    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    filled-new-array {v4}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lyl/d;->f(Lcom/google/android/gms/common/internal/TelemetryData;)Lfn/n;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lah/y;

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    move-wide/from16 v12, v19

    .line 128
    .line 129
    invoke-direct {v1, v3, v12, v13, v2}, Lah/y;-><init>(IJLjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lfn/n;->l(Lfn/c;)Lfn/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit v2

    .line 136
    return-object v16

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_4

    .line 139
    :cond_3
    :goto_3
    monitor-exit v2

    .line 140
    return-object v16

    .line 141
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ltm/q;->a:Ltm/t;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltm/q;->b:Lw7/e;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "TelemetryTrustedTimeClientImpl{delegate="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", trustedTimeTelemetryLogger="

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "}"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
