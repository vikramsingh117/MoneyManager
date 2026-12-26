.class public final Lhs/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lyr/b;


# static fields
.field public static final J:Lbs/a;

.field public static final K:Lhs/f;


# instance fields
.field public final A:Ljava/util/concurrent/ThreadPoolExecutor;

.field public B:Landroid/content/Context;

.field public C:Lzr/a;

.field public D:Lhs/d;

.field public E:Lyr/c;

.field public F:Ljs/e;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Z

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public v:Lyp/g;

.field public w:Lxr/b;

.field public x:Lrr/d;

.field public y:Lqr/b;

.field public z:Lhs/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lbs/a;->d()Lbs/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lhs/f;->J:Lbs/a;

    .line 6
    .line 7
    new-instance v0, Lhs/f;

    .line 8
    .line 9
    invoke-direct {v0}, Lhs/f;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lhs/f;->K:Lhs/f;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhs/f;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lhs/f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-boolean v1, p0, Lhs/f;->I:Z

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    const-wide/16 v5, 0xa

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lhs/f;->A:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lhs/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    const/16 v1, 0x32

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v2, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v2, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static a(Ljs/u;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-interface {p0}, Ljs/u;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ms)"

    .line 6
    .line 7
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-string v4, "#.####"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljs/u;->c()Ljs/a0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljs/a0;->G()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljs/a0;->H()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Ljava/text/DecimalFormat;

    .line 31
    .line 32
    invoke-direct {v0, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    long-to-double v4, v5

    .line 36
    div-double/2addr v4, v2

    .line 37
    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "trace metric: "

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, " (duration: "

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_0
    invoke-interface {p0}, Ljs/u;->d()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p0}, Ljs/u;->e()Ljs/r;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljs/r;->W()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Ljs/r;->N()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-wide/16 v5, 0x0

    .line 89
    .line 90
    :goto_0
    invoke-virtual {p0}, Ljs/r;->S()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Ljs/r;->I()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-string v0, "UNKNOWN"

    .line 106
    .line 107
    :goto_1
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljs/r;->P()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v7, Ljava/text/DecimalFormat;

    .line 114
    .line 115
    invoke-direct {v7, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    long-to-double v4, v5

    .line 119
    div-double/2addr v4, v2

    .line 120
    invoke-virtual {v7, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, " (responseCode: "

    .line 125
    .line 126
    const-string v4, ", responseTime: "

    .line 127
    .line 128
    const-string v5, "network request trace: "

    .line 129
    .line 130
    invoke-static {v5, p0, v3, v0, v4}, Lx/v;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0, v2, v1}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_3
    invoke-interface {p0}, Ljs/u;->a()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-interface {p0}, Ljs/u;->f()Ljs/o;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljs/o;->A()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p0}, Ljs/o;->x()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {p0}, Ljs/o;->w()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v3, "gauges (hasMetadata: "

    .line 166
    .line 167
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, ", cpuGaugeCount: "

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, ", memoryGaugeCount: "

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v0, ")"

    .line 187
    .line 188
    invoke-static {p0, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_4
    const-string p0, "log"

    .line 194
    .line 195
    return-object p0
.end method


# virtual methods
.method public final b(Ljs/t;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljs/t;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lhs/f;->E:Lyr/c;

    .line 8
    .line 9
    const-string v0, "_fstec"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lyr/c;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljs/t;->d()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lhs/f;->E:Lyr/c;

    .line 22
    .line 23
    const-string v0, "_fsntc"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lyr/c;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final c(Ljs/a0;Ljs/i;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/appsflyer/internal/d;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lhs/f;->A:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Ljs/s;Ljs/i;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v0, v1, Lhs/f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, v1, Lhs/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    const-string v5, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const-string v8, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 31
    .line 32
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    const-string v11, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 43
    .line 44
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    check-cast v12, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    invoke-virtual {v2}, Ljs/s;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    if-eqz v14, :cond_0

    .line 59
    .line 60
    if-lez v7, :cond_0

    .line 61
    .line 62
    sub-int/2addr v7, v4

    .line 63
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v2}, Ljs/s;->d()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    if-lez v10, :cond_1

    .line 78
    .line 79
    sub-int/2addr v10, v4

    .line 80
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v2}, Ljs/s;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    if-lez v13, :cond_2

    .line 95
    .line 96
    sub-int/2addr v13, v4

    .line 97
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v11, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object v0, Lhs/f;->J:Lbs/a;

    .line 105
    .line 106
    const-string v4, "Transport is not initialized yet, %s will be queued for to be dispatched later"

    .line 107
    .line 108
    invoke-static {v2}, Lhs/f;->a(Ljs/u;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v0, v4, v5}, Lbs/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lhs/f;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 120
    .line 121
    new-instance v4, Lhs/b;

    .line 122
    .line 123
    invoke-direct {v4, v2, v3}, Lhs/b;-><init>(Ljs/s;Ljs/i;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    sget-object v0, Lhs/f;->J:Lbs/a;

    .line 131
    .line 132
    const-string v3, "%s is not allowed to cache. Cache exhausted the limit (availableTracesForCaching: %d, availableNetworkRequestsForCaching: %d, availableGaugesForCaching: %d)."

    .line 133
    .line 134
    invoke-static {v2}, Lhs/f;->a(Ljs/u;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    filled-new-array {v2, v6, v9, v12}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v3, v2}, Lbs/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    sget-object v5, Lhs/f;->J:Lbs/a;

    .line 147
    .line 148
    iget-object v0, v1, Lhs/f;->C:Lzr/a;

    .line 149
    .line 150
    invoke-virtual {v0}, Lzr/a;->n()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v6, 0x0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    iget-object v0, v1, Lhs/f;->F:Ljs/e;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/google/protobuf/n;->e:Lcom/google/protobuf/p;

    .line 160
    .line 161
    check-cast v0, Ljs/g;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljs/g;->A()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    iget-boolean v0, v1, Lhs/f;->I:Z

    .line 170
    .line 171
    if-nez v0, :cond_4

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_4
    :try_start_0
    iget-object v0, v1, Lhs/f;->x:Lrr/d;

    .line 175
    .line 176
    check-cast v0, Lrr/c;

    .line 177
    .line 178
    invoke-virtual {v0}, Lrr/c;->c()Lfn/n;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 183
    .line 184
    const-wide/32 v8, 0xea60

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v8, v9, v7}, Lfn/i;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :catch_0
    move-exception v0

    .line 195
    goto :goto_1

    .line 196
    :catch_1
    move-exception v0

    .line 197
    goto :goto_2

    .line 198
    :catch_2
    move-exception v0

    .line 199
    goto :goto_3

    .line 200
    :goto_1
    const-string v7, "Task to retrieve Installation Id is timed out: %s"

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v5, v7, v0}, Lbs/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_2
    const-string v7, "Task to retrieve Installation Id is interrupted: %s"

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v5, v7, v0}, Lbs/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :goto_3
    const-string v7, "Unable to retrieve Installation Id: %s"

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v5, v7, v0}, Lbs/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    move-object v0, v6

    .line 242
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-nez v7, :cond_5

    .line 247
    .line 248
    iget-object v5, v1, Lhs/f;->F:Ljs/e;

    .line 249
    .line 250
    invoke-virtual {v5}, Lcom/google/protobuf/n;->i()V

    .line 251
    .line 252
    .line 253
    iget-object v5, v5, Lcom/google/protobuf/n;->e:Lcom/google/protobuf/p;

    .line 254
    .line 255
    check-cast v5, Ljs/g;

    .line 256
    .line 257
    invoke-static {v5, v0}, Ljs/g;->v(Ljs/g;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_5
    const-string v0, "Firebase Installation Id is empty, contact Firebase Support for debugging."

    .line 262
    .line 263
    invoke-virtual {v5, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    :goto_6
    iget-object v0, v1, Lhs/f;->F:Ljs/e;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/google/protobuf/n;->i()V

    .line 269
    .line 270
    .line 271
    iget-object v5, v0, Lcom/google/protobuf/n;->e:Lcom/google/protobuf/p;

    .line 272
    .line 273
    check-cast v5, Ljs/g;

    .line 274
    .line 275
    invoke-static {v5, v3}, Ljs/g;->t(Ljs/g;Ljs/i;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljs/s;->b()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_7

    .line 283
    .line 284
    invoke-virtual {v2}, Ljs/s;->d()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_a

    .line 289
    .line 290
    :cond_7
    iget-object v3, v0, Lcom/google/protobuf/n;->d:Lcom/google/protobuf/p;

    .line 291
    .line 292
    const/4 v5, 0x5

    .line 293
    invoke-virtual {v3, v5}, Lcom/google/protobuf/p;->k(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lcom/google/protobuf/n;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/google/protobuf/n;->h()Lcom/google/protobuf/p;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, v3, Lcom/google/protobuf/n;->e:Lcom/google/protobuf/p;

    .line 304
    .line 305
    move-object v0, v3

    .line 306
    check-cast v0, Ljs/e;

    .line 307
    .line 308
    iget-object v3, v1, Lhs/f;->w:Lxr/b;

    .line 309
    .line 310
    if-nez v3, :cond_8

    .line 311
    .line 312
    iget-object v3, v1, Lhs/f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_8

    .line 319
    .line 320
    sget-object v3, Lxr/b;->b:Lbs/a;

    .line 321
    .line 322
    invoke-static {}, Lyp/g;->c()Lyp/g;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const-class v5, Lxr/b;

    .line 327
    .line 328
    invoke-virtual {v3, v5}, Lyp/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lxr/b;

    .line 333
    .line 334
    iput-object v3, v1, Lhs/f;->w:Lxr/b;

    .line 335
    .line 336
    :cond_8
    iget-object v3, v1, Lhs/f;->w:Lxr/b;

    .line 337
    .line 338
    if-eqz v3, :cond_9

    .line 339
    .line 340
    new-instance v5, Ljava/util/HashMap;

    .line 341
    .line 342
    iget-object v3, v3, Lxr/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 343
    .line 344
    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_9
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 349
    .line 350
    :goto_7
    invoke-virtual {v0}, Lcom/google/protobuf/n;->i()V

    .line 351
    .line 352
    .line 353
    iget-object v3, v0, Lcom/google/protobuf/n;->e:Lcom/google/protobuf/p;

    .line 354
    .line 355
    check-cast v3, Ljs/g;

    .line 356
    .line 357
    invoke-static {v3}, Ljs/g;->u(Ljs/g;)Lcom/google/protobuf/g0;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v3, v5}, Lcom/google/protobuf/g0;->putAll(Ljava/util/Map;)V

    .line 362
    .line 363
    .line 364
    :cond_a
    invoke-virtual {v2}, Lcom/google/protobuf/n;->i()V

    .line 365
    .line 366
    .line 367
    iget-object v3, v2, Lcom/google/protobuf/n;->e:Lcom/google/protobuf/p;

    .line 368
    .line 369
    check-cast v3, Ljs/t;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/google/protobuf/n;->g()Lcom/google/protobuf/p;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljs/g;

    .line 376
    .line 377
    invoke-static {v3, v0}, Ljs/t;->s(Ljs/t;Ljs/g;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Lcom/google/protobuf/n;->g()Lcom/google/protobuf/p;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljs/t;

    .line 385
    .line 386
    iget-object v2, v1, Lhs/f;->C:Lzr/a;

    .line 387
    .line 388
    invoke-virtual {v2}, Lzr/a;->n()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    const/4 v3, 0x0

    .line 393
    if-nez v2, :cond_b

    .line 394
    .line 395
    sget-object v2, Lhs/f;->J:Lbs/a;

    .line 396
    .line 397
    const-string v5, "Performance collection is not enabled, dropping %s"

    .line 398
    .line 399
    invoke-static {v0}, Lhs/f;->a(Ljs/u;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v2, v5, v7}, Lbs/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_19

    .line 411
    .line 412
    :cond_b
    invoke-virtual {v0}, Ljs/t;->w()Ljs/g;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Ljs/g;->A()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-nez v2, :cond_c

    .line 421
    .line 422
    sget-object v2, Lhs/f;->J:Lbs/a;

    .line 423
    .line 424
    const-string v5, "App Instance ID is null or empty, dropping %s"

    .line 425
    .line 426
    invoke-static {v0}, Lhs/f;->a(Ljs/u;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-virtual {v2, v5, v7}, Lbs/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_19

    .line 438
    .line 439
    :cond_c
    iget-object v2, v1, Lhs/f;->B:Landroid/content/Context;

    .line 440
    .line 441
    sget-object v5, Lds/e;->a:Ljava/util/regex/Pattern;

    .line 442
    .line 443
    new-instance v5, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljs/t;->b()Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-eqz v7, :cond_d

    .line 453
    .line 454
    new-instance v7, Lds/d;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljs/t;->c()Ljs/a0;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-direct {v7, v8}, Lds/d;-><init>(Ljs/a0;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    :cond_d
    invoke-virtual {v0}, Ljs/t;->d()Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-eqz v7, :cond_e

    .line 471
    .line 472
    new-instance v7, Lds/c;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljs/t;->e()Ljs/r;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-direct {v7, v8, v2}, Lds/c;-><init>(Ljs/r;Landroid/content/Context;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    :cond_e
    invoke-virtual {v0}, Ljs/t;->x()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_f

    .line 489
    .line 490
    new-instance v2, Lds/a;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljs/t;->w()Ljs/g;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-direct {v2, v7}, Lds/a;-><init>(Ljs/g;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    :cond_f
    invoke-virtual {v0}, Ljs/t;->a()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_10

    .line 507
    .line 508
    new-instance v2, Lds/b;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljs/t;->f()Ljs/o;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-direct {v2, v7}, Lds/b;-><init>(Ljs/o;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_11

    .line 525
    .line 526
    invoke-static {}, Lbs/a;->d()Lbs/a;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Lbs/a;->a()V

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_13

    .line 543
    .line 544
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    check-cast v5, Lds/e;

    .line 549
    .line 550
    invoke-virtual {v5}, Lds/e;->a()Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-nez v5, :cond_12

    .line 555
    .line 556
    :goto_8
    sget-object v2, Lhs/f;->J:Lbs/a;

    .line 557
    .line 558
    const-string v5, "Unable to process the PerfMetric (%s) due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values."

    .line 559
    .line 560
    invoke-static {v0}, Lhs/f;->a(Ljs/u;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-virtual {v2, v5, v7}, Lbs/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_19

    .line 572
    .line 573
    :cond_13
    iget-object v2, v1, Lhs/f;->D:Lhs/d;

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Ljs/t;->b()Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 583
    .line 584
    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    if-eqz v5, :cond_19

    .line 590
    .line 591
    iget-object v5, v2, Lhs/d;->a:Lzr/a;

    .line 592
    .line 593
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    const-class v11, Lzr/v;

    .line 597
    .line 598
    monitor-enter v11

    .line 599
    :try_start_1
    sget-object v12, Lzr/v;->a:Lzr/v;

    .line 600
    .line 601
    if-nez v12, :cond_14

    .line 602
    .line 603
    new-instance v12, Lzr/v;

    .line 604
    .line 605
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 606
    .line 607
    .line 608
    sput-object v12, Lzr/v;->a:Lzr/v;

    .line 609
    .line 610
    goto :goto_9

    .line 611
    :catchall_0
    move-exception v0

    .line 612
    goto/16 :goto_b

    .line 613
    .line 614
    :cond_14
    :goto_9
    sget-object v12, Lzr/v;->a:Lzr/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 615
    .line 616
    monitor-exit v11

    .line 617
    iget-object v11, v5, Lzr/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 618
    .line 619
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    const-string v13, "fpr_vc_trace_sampling_rate"

    .line 623
    .line 624
    invoke-virtual {v11, v13}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lis/b;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    invoke-virtual {v11}, Lis/b;->b()Z

    .line 629
    .line 630
    .line 631
    move-result v13

    .line 632
    if-eqz v13, :cond_15

    .line 633
    .line 634
    invoke-virtual {v11}, Lis/b;->a()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v13

    .line 638
    check-cast v13, Ljava/lang/Double;

    .line 639
    .line 640
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 641
    .line 642
    .line 643
    move-result-wide v13

    .line 644
    invoke-static {v13, v14}, Lzr/a;->o(D)Z

    .line 645
    .line 646
    .line 647
    move-result v13

    .line 648
    if-eqz v13, :cond_15

    .line 649
    .line 650
    iget-object v5, v5, Lzr/a;->c:Lzr/x;

    .line 651
    .line 652
    const-string v12, "com.google.firebase.perf.TraceSamplingRate"

    .line 653
    .line 654
    invoke-virtual {v11}, Lis/b;->a()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v13

    .line 658
    check-cast v13, Ljava/lang/Double;

    .line 659
    .line 660
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 661
    .line 662
    .line 663
    move-result-wide v13

    .line 664
    invoke-virtual {v5, v12, v13, v14}, Lzr/x;->d(Ljava/lang/String;D)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v11}, Lis/b;->a()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    check-cast v5, Ljava/lang/Double;

    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 674
    .line 675
    .line 676
    move-result-wide v11

    .line 677
    goto :goto_a

    .line 678
    :cond_15
    invoke-virtual {v5, v12}, Lzr/a;->b(Lzr/w;)Lis/b;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    invoke-virtual {v11}, Lis/b;->b()Z

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    if-eqz v12, :cond_16

    .line 687
    .line 688
    invoke-virtual {v11}, Lis/b;->a()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v12

    .line 692
    check-cast v12, Ljava/lang/Double;

    .line 693
    .line 694
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 695
    .line 696
    .line 697
    move-result-wide v12

    .line 698
    invoke-static {v12, v13}, Lzr/a;->o(D)Z

    .line 699
    .line 700
    .line 701
    move-result v12

    .line 702
    if-eqz v12, :cond_16

    .line 703
    .line 704
    invoke-virtual {v11}, Lis/b;->a()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    check-cast v5, Ljava/lang/Double;

    .line 709
    .line 710
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 711
    .line 712
    .line 713
    move-result-wide v11

    .line 714
    goto :goto_a

    .line 715
    :cond_16
    iget-object v5, v5, Lzr/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 716
    .line 717
    invoke-virtual {v5}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_17

    .line 722
    .line 723
    move-wide v11, v9

    .line 724
    goto :goto_a

    .line 725
    :cond_17
    move-wide v11, v7

    .line 726
    :goto_a
    iget-wide v13, v2, Lhs/d;->b:D

    .line 727
    .line 728
    cmpg-double v5, v13, v11

    .line 729
    .line 730
    if-gez v5, :cond_18

    .line 731
    .line 732
    goto :goto_c

    .line 733
    :cond_18
    invoke-virtual {v0}, Ljs/t;->c()Ljs/a0;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-virtual {v5}, Ljs/a0;->I()Lcom/google/protobuf/t;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-static {v5}, Lhs/d;->a(Lcom/google/protobuf/t;)Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-nez v5, :cond_19

    .line 746
    .line 747
    goto/16 :goto_13

    .line 748
    .line 749
    :goto_b
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 750
    throw v0

    .line 751
    :cond_19
    :goto_c
    invoke-virtual {v0}, Ljs/t;->b()Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-eqz v5, :cond_1f

    .line 756
    .line 757
    invoke-virtual {v0}, Ljs/t;->c()Ljs/a0;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    invoke-virtual {v5}, Ljs/a0;->H()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    const-string v11, "_st_"

    .line 766
    .line 767
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    if-eqz v5, :cond_1f

    .line 772
    .line 773
    invoke-virtual {v0}, Ljs/t;->c()Ljs/a0;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    invoke-virtual {v5}, Ljs/a0;->B()Z

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    if-eqz v5, :cond_1f

    .line 782
    .line 783
    iget-object v5, v2, Lhs/d;->a:Lzr/a;

    .line 784
    .line 785
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    const-class v11, Lzr/e;

    .line 789
    .line 790
    monitor-enter v11

    .line 791
    :try_start_3
    sget-object v12, Lzr/e;->a:Lzr/e;

    .line 792
    .line 793
    if-nez v12, :cond_1a

    .line 794
    .line 795
    new-instance v12, Lzr/e;

    .line 796
    .line 797
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 798
    .line 799
    .line 800
    sput-object v12, Lzr/e;->a:Lzr/e;

    .line 801
    .line 802
    goto :goto_d

    .line 803
    :catchall_1
    move-exception v0

    .line 804
    goto/16 :goto_f

    .line 805
    .line 806
    :cond_1a
    :goto_d
    sget-object v12, Lzr/e;->a:Lzr/e;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 807
    .line 808
    monitor-exit v11

    .line 809
    invoke-virtual {v5, v12}, Lzr/a;->h(Lzr/w;)Lis/b;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    invoke-virtual {v11}, Lis/b;->b()Z

    .line 814
    .line 815
    .line 816
    move-result v13

    .line 817
    if-eqz v13, :cond_1b

    .line 818
    .line 819
    invoke-virtual {v11}, Lis/b;->a()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v11

    .line 823
    check-cast v11, Ljava/lang/Double;

    .line 824
    .line 825
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 826
    .line 827
    .line 828
    move-result-wide v13

    .line 829
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 830
    .line 831
    div-double/2addr v13, v15

    .line 832
    invoke-static {v13, v14}, Lzr/a;->o(D)Z

    .line 833
    .line 834
    .line 835
    move-result v11

    .line 836
    if-eqz v11, :cond_1b

    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_1b
    iget-object v11, v5, Lzr/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 840
    .line 841
    const-string v13, "fpr_vc_fragment_sampling_rate"

    .line 842
    .line 843
    invoke-virtual {v11, v13}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lis/b;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    invoke-virtual {v11}, Lis/b;->b()Z

    .line 848
    .line 849
    .line 850
    move-result v13

    .line 851
    if-eqz v13, :cond_1c

    .line 852
    .line 853
    invoke-virtual {v11}, Lis/b;->a()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    check-cast v13, Ljava/lang/Double;

    .line 858
    .line 859
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 860
    .line 861
    .line 862
    move-result-wide v13

    .line 863
    invoke-static {v13, v14}, Lzr/a;->o(D)Z

    .line 864
    .line 865
    .line 866
    move-result v13

    .line 867
    if-eqz v13, :cond_1c

    .line 868
    .line 869
    iget-object v5, v5, Lzr/a;->c:Lzr/x;

    .line 870
    .line 871
    const-string v12, "com.google.firebase.perf.FragmentSamplingRate"

    .line 872
    .line 873
    invoke-virtual {v11}, Lis/b;->a()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v13

    .line 877
    check-cast v13, Ljava/lang/Double;

    .line 878
    .line 879
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 880
    .line 881
    .line 882
    move-result-wide v13

    .line 883
    invoke-virtual {v5, v12, v13, v14}, Lzr/x;->d(Ljava/lang/String;D)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v11}, Lis/b;->a()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    check-cast v5, Ljava/lang/Double;

    .line 891
    .line 892
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 893
    .line 894
    .line 895
    move-result-wide v13

    .line 896
    goto :goto_e

    .line 897
    :cond_1c
    invoke-virtual {v5, v12}, Lzr/a;->b(Lzr/w;)Lis/b;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    invoke-virtual {v5}, Lis/b;->b()Z

    .line 902
    .line 903
    .line 904
    move-result v11

    .line 905
    if-eqz v11, :cond_1d

    .line 906
    .line 907
    invoke-virtual {v5}, Lis/b;->a()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v11

    .line 911
    check-cast v11, Ljava/lang/Double;

    .line 912
    .line 913
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 914
    .line 915
    .line 916
    move-result-wide v11

    .line 917
    invoke-static {v11, v12}, Lzr/a;->o(D)Z

    .line 918
    .line 919
    .line 920
    move-result v11

    .line 921
    if-eqz v11, :cond_1d

    .line 922
    .line 923
    invoke-virtual {v5}, Lis/b;->a()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    check-cast v5, Ljava/lang/Double;

    .line 928
    .line 929
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 930
    .line 931
    .line 932
    move-result-wide v13

    .line 933
    goto :goto_e

    .line 934
    :cond_1d
    const-wide/16 v13, 0x0

    .line 935
    .line 936
    :goto_e
    iget-wide v11, v2, Lhs/d;->c:D

    .line 937
    .line 938
    cmpg-double v5, v11, v13

    .line 939
    .line 940
    if-gez v5, :cond_1e

    .line 941
    .line 942
    goto :goto_10

    .line 943
    :cond_1e
    invoke-virtual {v0}, Ljs/t;->c()Ljs/a0;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    invoke-virtual {v5}, Ljs/a0;->I()Lcom/google/protobuf/t;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    invoke-static {v5}, Lhs/d;->a(Lcom/google/protobuf/t;)Z

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    if-nez v5, :cond_1f

    .line 956
    .line 957
    goto/16 :goto_13

    .line 958
    .line 959
    :goto_f
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 960
    throw v0

    .line 961
    :cond_1f
    :goto_10
    invoke-virtual {v0}, Ljs/t;->d()Z

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    if-eqz v5, :cond_25

    .line 966
    .line 967
    iget-object v5, v2, Lhs/d;->a:Lzr/a;

    .line 968
    .line 969
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    const-class v11, Lzr/j;

    .line 973
    .line 974
    monitor-enter v11

    .line 975
    :try_start_5
    sget-object v12, Lzr/j;->a:Lzr/j;

    .line 976
    .line 977
    if-nez v12, :cond_20

    .line 978
    .line 979
    new-instance v12, Lzr/j;

    .line 980
    .line 981
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 982
    .line 983
    .line 984
    sput-object v12, Lzr/j;->a:Lzr/j;

    .line 985
    .line 986
    goto :goto_11

    .line 987
    :catchall_2
    move-exception v0

    .line 988
    goto/16 :goto_14

    .line 989
    .line 990
    :cond_20
    :goto_11
    sget-object v12, Lzr/j;->a:Lzr/j;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 991
    .line 992
    monitor-exit v11

    .line 993
    iget-object v11, v5, Lzr/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 994
    .line 995
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    const-string v13, "fpr_vc_network_request_sampling_rate"

    .line 999
    .line 1000
    invoke-virtual {v11, v13}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lis/b;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v11

    .line 1004
    invoke-virtual {v11}, Lis/b;->b()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v13

    .line 1008
    if-eqz v13, :cond_21

    .line 1009
    .line 1010
    invoke-virtual {v11}, Lis/b;->a()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v13

    .line 1014
    check-cast v13, Ljava/lang/Double;

    .line 1015
    .line 1016
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v13

    .line 1020
    invoke-static {v13, v14}, Lzr/a;->o(D)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v13

    .line 1024
    if-eqz v13, :cond_21

    .line 1025
    .line 1026
    iget-object v5, v5, Lzr/a;->c:Lzr/x;

    .line 1027
    .line 1028
    const-string v7, "com.google.firebase.perf.NetworkRequestSamplingRate"

    .line 1029
    .line 1030
    invoke-virtual {v11}, Lis/b;->a()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    check-cast v8, Ljava/lang/Double;

    .line 1035
    .line 1036
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v8

    .line 1040
    invoke-virtual {v5, v7, v8, v9}, Lzr/x;->d(Ljava/lang/String;D)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v11}, Lis/b;->a()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    check-cast v5, Ljava/lang/Double;

    .line 1048
    .line 1049
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v7

    .line 1053
    goto :goto_12

    .line 1054
    :cond_21
    invoke-virtual {v5, v12}, Lzr/a;->b(Lzr/w;)Lis/b;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v11

    .line 1058
    invoke-virtual {v11}, Lis/b;->b()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v12

    .line 1062
    if-eqz v12, :cond_22

    .line 1063
    .line 1064
    invoke-virtual {v11}, Lis/b;->a()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v12

    .line 1068
    check-cast v12, Ljava/lang/Double;

    .line 1069
    .line 1070
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v12

    .line 1074
    invoke-static {v12, v13}, Lzr/a;->o(D)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v12

    .line 1078
    if-eqz v12, :cond_22

    .line 1079
    .line 1080
    invoke-virtual {v11}, Lis/b;->a()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    check-cast v5, Ljava/lang/Double;

    .line 1085
    .line 1086
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v7

    .line 1090
    goto :goto_12

    .line 1091
    :cond_22
    iget-object v5, v5, Lzr/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 1092
    .line 1093
    invoke-virtual {v5}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    if-eqz v5, :cond_23

    .line 1098
    .line 1099
    move-wide v7, v9

    .line 1100
    :cond_23
    :goto_12
    iget-wide v9, v2, Lhs/d;->b:D

    .line 1101
    .line 1102
    cmpg-double v2, v9, v7

    .line 1103
    .line 1104
    if-gez v2, :cond_24

    .line 1105
    .line 1106
    goto :goto_15

    .line 1107
    :cond_24
    invoke-virtual {v0}, Ljs/t;->e()Ljs/r;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-virtual {v2}, Ljs/r;->J()Lcom/google/protobuf/t;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-static {v2}, Lhs/d;->a(Lcom/google/protobuf/t;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    if-nez v2, :cond_25

    .line 1120
    .line 1121
    :goto_13
    invoke-virtual {v1, v0}, Lhs/f;->b(Ljs/t;)V

    .line 1122
    .line 1123
    .line 1124
    sget-object v2, Lhs/f;->J:Lbs/a;

    .line 1125
    .line 1126
    const-string v5, "Event dropped due to device sampling - %s"

    .line 1127
    .line 1128
    invoke-static {v0}, Lhs/f;->a(Ljs/u;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    invoke-virtual {v2, v5, v7}, Lbs/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    goto/16 :goto_19

    .line 1140
    .line 1141
    :goto_14
    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1142
    throw v0

    .line 1143
    :cond_25
    :goto_15
    iget-object v2, v1, Lhs/f;->D:Lhs/d;

    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljs/t;->b()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    if-eqz v5, :cond_27

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljs/t;->c()Ljs/a0;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    invoke-virtual {v5}, Ljs/a0;->H()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    const-string v7, "_fs"

    .line 1163
    .line 1164
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    if-nez v5, :cond_26

    .line 1169
    .line 1170
    invoke-virtual {v0}, Ljs/t;->c()Ljs/a0;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    invoke-virtual {v5}, Ljs/a0;->H()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    const-string v7, "_bs"

    .line 1179
    .line 1180
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    if-eqz v5, :cond_27

    .line 1185
    .line 1186
    :cond_26
    invoke-virtual {v0}, Ljs/t;->c()Ljs/a0;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    invoke-virtual {v5}, Ljs/a0;->C()I

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    if-lez v5, :cond_27

    .line 1195
    .line 1196
    goto :goto_16

    .line 1197
    :cond_27
    invoke-virtual {v0}, Ljs/t;->a()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_28

    .line 1202
    .line 1203
    :goto_16
    move v2, v3

    .line 1204
    goto :goto_18

    .line 1205
    :cond_28
    invoke-virtual {v0}, Ljs/t;->d()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    if-eqz v5, :cond_29

    .line 1210
    .line 1211
    iget-object v2, v2, Lhs/d;->e:Lhs/c;

    .line 1212
    .line 1213
    invoke-virtual {v2}, Lhs/c;->b()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    :goto_17
    xor-int/2addr v2, v4

    .line 1218
    goto :goto_18

    .line 1219
    :cond_29
    invoke-virtual {v0}, Ljs/t;->b()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v5

    .line 1223
    if-eqz v5, :cond_2a

    .line 1224
    .line 1225
    iget-object v2, v2, Lhs/d;->d:Lhs/c;

    .line 1226
    .line 1227
    invoke-virtual {v2}, Lhs/c;->b()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    goto :goto_17

    .line 1232
    :cond_2a
    move v2, v4

    .line 1233
    :goto_18
    if-eqz v2, :cond_2b

    .line 1234
    .line 1235
    invoke-virtual {v1, v0}, Lhs/f;->b(Ljs/t;)V

    .line 1236
    .line 1237
    .line 1238
    sget-object v2, Lhs/f;->J:Lbs/a;

    .line 1239
    .line 1240
    const-string v5, "Rate limited (per device) - %s"

    .line 1241
    .line 1242
    invoke-static {v0}, Lhs/f;->a(Ljs/u;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v7

    .line 1246
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v7

    .line 1250
    invoke-virtual {v2, v5, v7}, Lbs/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_19

    .line 1254
    :cond_2b
    move v3, v4

    .line 1255
    :goto_19
    if-eqz v3, :cond_31

    .line 1256
    .line 1257
    sget-object v2, Lhs/f;->J:Lbs/a;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Ljs/t;->b()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v3

    .line 1263
    if-eqz v3, :cond_2d

    .line 1264
    .line 1265
    const-string v3, "Logging %s. In a minute, visit the Firebase console to view your data: %s"

    .line 1266
    .line 1267
    invoke-static {v0}, Lhs/f;->a(Ljs/u;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    invoke-virtual {v0}, Ljs/t;->c()Ljs/a0;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    const-string v8, "?utm_source=perf-android-sdk&utm_medium=android-ide"

    .line 1276
    .line 1277
    invoke-virtual {v7}, Ljs/a0;->H()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v7

    .line 1281
    const-string v9, "_st_"

    .line 1282
    .line 1283
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v9

    .line 1287
    if-eqz v9, :cond_2c

    .line 1288
    .line 1289
    iget-object v9, v1, Lhs/f;->H:Ljava/lang/String;

    .line 1290
    .line 1291
    iget-object v10, v1, Lhs/f;->G:Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-static {v9, v10}, Lcw/g;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v9

    .line 1297
    const-string v10, "/troubleshooting/trace/SCREEN_TRACE/"

    .line 1298
    .line 1299
    invoke-static {v9, v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/q0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v7

    .line 1303
    goto :goto_1a

    .line 1304
    :cond_2c
    iget-object v9, v1, Lhs/f;->H:Ljava/lang/String;

    .line 1305
    .line 1306
    iget-object v10, v1, Lhs/f;->G:Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-static {v9, v10}, Lcw/g;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v9

    .line 1312
    const-string v10, "/troubleshooting/trace/DURATION_TRACE/"

    .line 1313
    .line 1314
    invoke-static {v9, v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/q0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    :goto_1a
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    invoke-virtual {v2, v3, v5}, Lbs/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_1b

    .line 1326
    :cond_2d
    const-string v3, "Logging %s"

    .line 1327
    .line 1328
    invoke-static {v0}, Lhs/f;->a(Ljs/u;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v5

    .line 1332
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    invoke-virtual {v2, v3, v5}, Lbs/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    :goto_1b
    iget-object v2, v1, Lhs/f;->z:Lhs/a;

    .line 1340
    .line 1341
    sget-object v3, Lhs/a;->d:Lbs/a;

    .line 1342
    .line 1343
    iget-object v5, v2, Lhs/a;->c:La3/y;

    .line 1344
    .line 1345
    if-nez v5, :cond_2f

    .line 1346
    .line 1347
    iget-object v5, v2, Lhs/a;->b:Lqr/b;

    .line 1348
    .line 1349
    invoke-interface {v5}, Lqr/b;->get()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    check-cast v5, Lwk/f;

    .line 1354
    .line 1355
    if-eqz v5, :cond_2e

    .line 1356
    .line 1357
    iget-object v7, v2, Lhs/a;->a:Ljava/lang/String;

    .line 1358
    .line 1359
    const-string v8, "proto"

    .line 1360
    .line 1361
    new-instance v9, Lwk/c;

    .line 1362
    .line 1363
    invoke-direct {v9, v8}, Lwk/c;-><init>(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v8, Lhr/c;

    .line 1367
    .line 1368
    invoke-direct {v8, v4}, Lhr/c;-><init>(I)V

    .line 1369
    .line 1370
    .line 1371
    check-cast v5, Lzk/n;

    .line 1372
    .line 1373
    invoke-virtual {v5, v7, v9, v8}, Lzk/n;->a(Ljava/lang/String;Lwk/c;Lwk/e;)La3/y;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    iput-object v4, v2, Lhs/a;->c:La3/y;

    .line 1378
    .line 1379
    goto :goto_1c

    .line 1380
    :cond_2e
    const-string v4, "Flg TransportFactory is not available at the moment"

    .line 1381
    .line 1382
    invoke-virtual {v3, v4}, Lbs/a;->f(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    :cond_2f
    :goto_1c
    iget-object v2, v2, Lhs/a;->c:La3/y;

    .line 1386
    .line 1387
    if-eqz v2, :cond_30

    .line 1388
    .line 1389
    new-instance v3, Lwk/a;

    .line 1390
    .line 1391
    sget-object v4, Lwk/d;->d:Lwk/d;

    .line 1392
    .line 1393
    invoke-direct {v3, v0, v4, v6}, Lwk/a;-><init>(Ljava/lang/Object;Lwk/d;Lwk/b;)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v0, Ly1/n;

    .line 1397
    .line 1398
    const/16 v4, 0x10

    .line 1399
    .line 1400
    invoke-direct {v0, v4}, Ly1/n;-><init>(I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2, v3, v0}, La3/y;->x(Lwk/a;Lwk/g;)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_1d

    .line 1407
    :cond_30
    const-string v0, "Unable to dispatch event because Flg Transport is not available"

    .line 1408
    .line 1409
    invoke-virtual {v3, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    :goto_1d
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->stopGaugeCollectionIfSessionRunningTooLong()V

    .line 1417
    .line 1418
    .line 1419
    :cond_31
    return-void
.end method

.method public final onUpdateAppState(Ljs/i;)V
    .locals 1

    .line 1
    sget-object v0, Ljs/i;->i:Ljs/i;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lhs/f;->I:Z

    .line 9
    .line 10
    iget-object p1, p0, Lhs/f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lhs/e;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lhs/e;-><init>(Lhs/f;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lhs/f;->A:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
