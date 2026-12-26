.class public Lcom/google/firebase/perf/FirebasePerfRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final EARLY_LIBRARY_NAME:Ljava/lang/String; = "fire-perf-early"

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-perf"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/google/crypto/tink/internal/q;)Lxr/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->providesFirebasePerformance(Loq/c;)Lxr/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Loq/q;Lcom/google/crypto/tink/internal/q;)Lxr/a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->lambda$getComponents$0(Loq/q;Loq/c;)Lxr/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Loq/q;Loq/c;)Lxr/a;
    .locals 14

    .line 1
    new-instance v0, Lxr/a;

    .line 2
    .line 3
    const-class v1, Lyp/g;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Loq/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyp/g;

    .line 10
    .line 11
    const-class v2, Lyp/a;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Loq/c;->d(Ljava/lang/Class;)Lqr/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lqr/b;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lyp/a;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Loq/c;->b(Loq/q;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lyp/g;->a()V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lyp/g;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {}, Lzr/a;->e()Lzr/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v3, Lzr/a;->d:Lbs/a;

    .line 45
    .line 46
    invoke-static {p1}, Lis/f;->a(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput-boolean v4, v3, Lbs/a;->b:Z

    .line 51
    .line 52
    iget-object v1, v1, Lzr/a;->c:Lzr/x;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lzr/x;->c(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lyr/c;->a()Lyr/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    iget-boolean v3, v1, Lyr/c;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    monitor-exit v1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    instance-of v5, v3, Landroid/app/Application;

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    check-cast v3, Landroid/app/Application;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, v1, Lyr/c;->H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    goto/16 :goto_c

    .line 88
    .line 89
    :cond_1
    :goto_0
    monitor-exit v1

    .line 90
    :goto_1
    new-instance v3, Lxr/c;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v5, v1, Lyr/c;->y:Ljava/util/HashSet;

    .line 96
    .line 97
    monitor-enter v5

    .line 98
    :try_start_2
    iget-object v1, v1, Lyr/c;->y:Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->R:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->R:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_2
    sget-object v1, Lhs/f;->K:Lhs/f;

    .line 114
    .line 115
    new-instance v2, Landroidx/lifecycle/z0;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lcom/google/firebase/perf/metrics/AppStartTrace;->R:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    const-class v3, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 125
    .line 126
    monitor-enter v3

    .line 127
    :try_start_3
    sget-object v5, Lcom/google/firebase/perf/metrics/AppStartTrace;->R:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 128
    .line 129
    if-nez v5, :cond_3

    .line 130
    .line 131
    new-instance v5, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 132
    .line 133
    invoke-static {}, Lzr/a;->e()Lzr/a;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 138
    .line 139
    sget-wide v8, Lcom/google/firebase/perf/metrics/AppStartTrace;->P:J

    .line 140
    .line 141
    const-wide/16 v10, 0xa

    .line 142
    .line 143
    add-long/2addr v10, v8

    .line 144
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 145
    .line 146
    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 147
    .line 148
    invoke-direct {v13}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 149
    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x1

    .line 153
    invoke-direct/range {v7 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v5, v1, v2, v6, v7}, Lcom/google/firebase/perf/metrics/AppStartTrace;-><init>(Lhs/f;Landroidx/lifecycle/z0;Lzr/a;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 157
    .line 158
    .line 159
    sput-object v5, Lcom/google/firebase/perf/metrics/AppStartTrace;->R:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    :goto_2
    monitor-exit v3

    .line 166
    goto :goto_4

    .line 167
    :goto_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    throw p0

    .line 169
    :cond_4
    :goto_4
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->R:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 170
    .line 171
    :goto_5
    monitor-enter v1

    .line 172
    :try_start_4
    iget-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 173
    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    monitor-exit v1

    .line 177
    goto :goto_9

    .line 178
    :cond_5
    :try_start_5
    sget-object v2, Landroidx/lifecycle/ProcessLifecycleOwner;->A:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 179
    .line 180
    iget-object v2, v2, Landroidx/lifecycle/ProcessLifecycleOwner;->x:Landroidx/lifecycle/c0;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Landroidx/lifecycle/c0;->j(Landroidx/lifecycle/z;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    instance-of v2, p1, Landroid/app/Application;

    .line 190
    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    move-object v2, p1

    .line 194
    check-cast v2, Landroid/app/Application;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 197
    .line 198
    .line 199
    iget-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->N:Z

    .line 200
    .line 201
    if-nez v2, :cond_7

    .line 202
    .line 203
    move-object v2, p1

    .line 204
    check-cast v2, Landroid/app/Application;

    .line 205
    .line 206
    invoke-static {v2}, Lcom/google/firebase/perf/metrics/AppStartTrace;->d(Landroid/app/Application;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_6
    const/4 v2, 0x0

    .line 214
    goto :goto_7

    .line 215
    :cond_7
    :goto_6
    move v2, v4

    .line 216
    :goto_7
    iput-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->N:Z

    .line 217
    .line 218
    iput-boolean v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Z

    .line 219
    .line 220
    check-cast p1, Landroid/app/Application;

    .line 221
    .line 222
    iput-object p1, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->w:Landroid/app/Application;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    move-object p0, v0

    .line 227
    goto :goto_a

    .line 228
    :cond_8
    :goto_8
    monitor-exit v1

    .line 229
    :goto_9
    new-instance p1, Lan/i;

    .line 230
    .line 231
    const/16 v2, 0xb

    .line 232
    .line 233
    invoke-direct {p1, v2, v1}, Lan/i;-><init>(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    goto :goto_b

    .line 240
    :goto_a
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 241
    throw p0

    .line 242
    :cond_9
    :goto_b
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0}, Lcom/google/firebase/perf/session/SessionManager;->initializeGaugeCollection()V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :catchall_3
    move-exception v0

    .line 251
    move-object p0, v0

    .line 252
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 253
    throw p0

    .line 254
    :goto_c
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 255
    throw p0
.end method

.method private static providesFirebasePerformance(Loq/c;)Lxr/b;
    .locals 12

    .line 1
    const-class v0, Lxr/a;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Loq/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw7/i;

    .line 7
    .line 8
    const-class v1, Lyp/g;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Loq/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lyp/g;

    .line 15
    .line 16
    const-class v2, Lrr/d;

    .line 17
    .line 18
    invoke-interface {p0, v2}, Loq/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lrr/d;

    .line 23
    .line 24
    const-class v3, Lls/f;

    .line 25
    .line 26
    invoke-interface {p0, v3}, Loq/c;->d(Ljava/lang/Class;)Lqr/b;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-class v4, Lwk/f;

    .line 31
    .line 32
    invoke-interface {p0, v4}, Loq/c;->d(Ljava/lang/Class;)Lqr/b;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, v1, v2, v3, p0}, Lw7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Las/b;

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-direct {v5, v0, p0}, Las/b;-><init>(Lw7/i;I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Las/b;

    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    invoke-direct {v6, v0, p0}, Las/b;-><init>(Lw7/i;I)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Las/b;

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    invoke-direct {v7, v0, p0}, Las/b;-><init>(Lw7/i;I)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Las/b;

    .line 58
    .line 59
    const/4 p0, 0x3

    .line 60
    invoke-direct {v8, v0, p0}, Las/b;-><init>(Lw7/i;I)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Las/a;

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    invoke-direct {v9, v0, p0}, Las/a;-><init>(Lw7/i;I)V

    .line 67
    .line 68
    .line 69
    new-instance v10, Las/a;

    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    invoke-direct {v10, v0, p0}, Las/a;-><init>(Lw7/i;I)V

    .line 73
    .line 74
    .line 75
    new-instance v11, Las/a;

    .line 76
    .line 77
    const/4 p0, 0x2

    .line 78
    invoke-direct {v11, v0, p0}, Las/a;-><init>(Lw7/i;I)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lxr/d;

    .line 82
    .line 83
    invoke-direct/range {v4 .. v11}, Lxr/d;-><init>(Las/b;Las/b;Las/b;Las/b;Las/a;Las/a;Las/a;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lyt/a;->a(Lyt/c;)Lyt/c;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lyt/a;

    .line 91
    .line 92
    invoke-virtual {p0}, Lyt/a;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lxr/b;

    .line 97
    .line 98
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loq/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Loq/q;

    .line 2
    .line 3
    const-class v1, Leq/d;

    .line 4
    .line 5
    const-class v2, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v1, Lxr/b;

    .line 11
    .line 12
    invoke-static {v1}, Loq/b;->a(Ljava/lang/Class;)Loq/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "fire-perf"

    .line 17
    .line 18
    iput-object v2, v1, Loq/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-class v3, Lyp/g;

    .line 21
    .line 22
    invoke-static {v3}, Loq/j;->b(Ljava/lang/Class;)Loq/j;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v1, v4}, Loq/a;->a(Loq/j;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Loq/j;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const-class v6, Lls/f;

    .line 33
    .line 34
    invoke-direct {v4, v5, v5, v6}, Loq/j;-><init>(IILjava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Loq/a;->a(Loq/j;)V

    .line 38
    .line 39
    .line 40
    const-class v4, Lrr/d;

    .line 41
    .line 42
    invoke-static {v4}, Loq/j;->b(Ljava/lang/Class;)Loq/j;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v4}, Loq/a;->a(Loq/j;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Loq/j;

    .line 50
    .line 51
    const-class v6, Lwk/f;

    .line 52
    .line 53
    invoke-direct {v4, v5, v5, v6}, Loq/j;-><init>(IILjava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Loq/a;->a(Loq/j;)V

    .line 57
    .line 58
    .line 59
    const-class v4, Lxr/a;

    .line 60
    .line 61
    invoke-static {v4}, Loq/j;->b(Ljava/lang/Class;)Loq/j;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v1, v6}, Loq/a;->a(Loq/j;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Loq/n;

    .line 69
    .line 70
    const/16 v7, 0x16

    .line 71
    .line 72
    invoke-direct {v6, v7}, Loq/n;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v6, v1, Loq/a;->f:Loq/e;

    .line 76
    .line 77
    invoke-virtual {v1}, Loq/a;->b()Loq/b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v4}, Loq/b;->a(Ljava/lang/Class;)Loq/a;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v6, "fire-perf-early"

    .line 86
    .line 87
    iput-object v6, v4, Loq/a;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3}, Loq/j;->b(Ljava/lang/Class;)Loq/j;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v4, v3}, Loq/a;->a(Loq/j;)V

    .line 94
    .line 95
    .line 96
    const-class v3, Lyp/a;

    .line 97
    .line 98
    invoke-static {v3}, Loq/j;->a(Ljava/lang/Class;)Loq/j;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v4, v3}, Loq/a;->a(Loq/j;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Loq/j;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-direct {v3, v0, v5, v6}, Loq/j;-><init>(Loq/q;II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Loq/a;->a(Loq/j;)V

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-virtual {v4, v3}, Loq/a;->c(I)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lcom/google/firebase/messaging/p;

    .line 119
    .line 120
    const/4 v5, 0x3

    .line 121
    invoke-direct {v3, v0, v5}, Lcom/google/firebase/messaging/p;-><init>(Loq/q;I)V

    .line 122
    .line 123
    .line 124
    iput-object v3, v4, Loq/a;->f:Loq/e;

    .line 125
    .line 126
    invoke-virtual {v4}, Loq/a;->b()Loq/b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v3, "22.0.5"

    .line 131
    .line 132
    invoke-static {v2, v3}, Ldm/a;->l(Ljava/lang/String;Ljava/lang/String;)Loq/b;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    filled-new-array {v1, v0, v2}, [Loq/b;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method
