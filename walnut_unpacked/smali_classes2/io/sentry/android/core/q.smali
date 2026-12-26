.class public final Lio/sentry/android/core/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/f1;


# instance fields
.field public A:I

.field public final B:Lio/sentry/android/core/internal/util/m;

.field public C:Lio/sentry/c3;

.field public D:Lio/sentry/android/core/o;

.field public E:J

.field public F:J

.field public G:Ljava/util/Date;

.field public final H:Lio/sentry/util/a;

.field public final d:Landroid/content/Context;

.field public final e:Lio/sentry/ILogger;

.field public final i:Ljava/lang/String;

.field public final v:Z

.field public final w:I

.field public final x:Lio/sentry/y0;

.field public final y:Lio/sentry/android/core/c0;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/c0;Lio/sentry/android/core/internal/util/m;Lio/sentry/ILogger;Ljava/lang/String;ZILio/sentry/y0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/sentry/android/core/q;->z:Z

    .line 6
    .line 7
    iput v0, p0, Lio/sentry/android/core/q;->A:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lio/sentry/android/core/q;->D:Lio/sentry/android/core/o;

    .line 11
    .line 12
    new-instance v0, Lio/sentry/util/a;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/sentry/android/core/q;->H:Lio/sentry/util/a;

    .line 18
    .line 19
    sget-object v0, Lio/sentry/android/core/b0;->a:Lio/sentry/util/d;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/q;->d:Landroid/content/Context;

    .line 29
    .line 30
    const-string p1, "ILogger is required"

    .line 31
    .line 32
    invoke-static {p4, p1}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p4, p0, Lio/sentry/android/core/q;->e:Lio/sentry/ILogger;

    .line 36
    .line 37
    iput-object p3, p0, Lio/sentry/android/core/q;->B:Lio/sentry/android/core/internal/util/m;

    .line 38
    .line 39
    const-string p1, "The BuildInfoProvider is required."

    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lio/sentry/android/core/q;->y:Lio/sentry/android/core/c0;

    .line 45
    .line 46
    iput-object p5, p0, Lio/sentry/android/core/q;->i:Ljava/lang/String;

    .line 47
    .line 48
    iput-boolean p6, p0, Lio/sentry/android/core/q;->v:Z

    .line 49
    .line 50
    iput p7, p0, Lio/sentry/android/core/q;->w:I

    .line 51
    .line 52
    const-string p1, "The ISentryExecutorService is required."

    .line 53
    .line 54
    invoke-static {p8, p1}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p8, p0, Lio/sentry/android/core/q;->x:Lio/sentry/y0;

    .line 58
    .line 59
    invoke-static {}, Ldm/a;->r()Ljava/util/Date;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lio/sentry/android/core/q;->G:Ljava/util/Date;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/q;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/sentry/android/core/q;->z:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lio/sentry/android/core/q;->v:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lio/sentry/android/core/q;->e:Lio/sentry/ILogger;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lio/sentry/o4;->INFO:Lio/sentry/o4;

    .line 17
    .line 18
    const-string v3, "Profiling is disabled in options."

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v2, v0, v3, v1}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v5, p0, Lio/sentry/android/core/q;->i:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    sget-object v0, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 31
    .line 32
    const-string v3, "Disabling profiling because no profiling traces dir path is defined in options."

    .line 33
    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v2, v0, v3, v1}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget v0, p0, Lio/sentry/android/core/q;->w:I

    .line 41
    .line 42
    if-gtz v0, :cond_3

    .line 43
    .line 44
    sget-object v1, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v3, "Disabling profiling because trace rate is set to %d"

    .line 55
    .line 56
    invoke-interface {v2, v1, v3, v0}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    new-instance v4, Lio/sentry/android/core/o;

    .line 61
    .line 62
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    const-wide/16 v2, 0x1

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    long-to-int v1, v1

    .line 71
    div-int v6, v1, v0

    .line 72
    .line 73
    iget-object v8, p0, Lio/sentry/android/core/q;->x:Lio/sentry/y0;

    .line 74
    .line 75
    iget-object v9, p0, Lio/sentry/android/core/q;->e:Lio/sentry/ILogger;

    .line 76
    .line 77
    iget-object v7, p0, Lio/sentry/android/core/q;->B:Lio/sentry/android/core/internal/util/m;

    .line 78
    .line 79
    invoke-direct/range {v4 .. v9}, Lio/sentry/android/core/o;-><init>(Ljava/lang/String;ILio/sentry/android/core/internal/util/m;Lio/sentry/y0;Lio/sentry/ILogger;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lio/sentry/android/core/q;->D:Lio/sentry/android/core/o;

    .line 83
    .line 84
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/i5;)Lio/sentry/b3;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    iget-object v2, v1, Lio/sentry/android/core/q;->y:Lio/sentry/android/core/c0;

    .line 10
    .line 11
    iget-object v3, v1, Lio/sentry/android/core/q;->H:Lio/sentry/util/a;

    .line 12
    .line 13
    invoke-virtual {v3}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 14
    .line 15
    .line 16
    move-result-object v23

    .line 17
    :try_start_0
    iget-object v3, v1, Lio/sentry/android/core/q;->D:Lio/sentry/android/core/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual/range {v23 .. v23}, Lio/sentry/q;->close()V

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v3, v1, Lio/sentry/android/core/q;->C:Lio/sentry/c3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    iget-object v5, v1, Lio/sentry/android/core/q;->e:Lio/sentry/ILogger;

    .line 32
    .line 33
    if-eqz v3, :cond_d

    .line 34
    .line 35
    :try_start_2
    iget-object v3, v3, Lio/sentry/c3;->d:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v7, p2

    .line 38
    .line 39
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_1
    iget v3, v1, Lio/sentry/android/core/q;->A:I

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    if-lez v3, :cond_2

    .line 51
    .line 52
    sub-int/2addr v3, v9

    .line 53
    iput v3, v1, Lio/sentry/android/core/q;->A:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v2, v0

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_2
    :goto_0
    sget-object v3, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 61
    .line 62
    const-string v10, "Transaction %s (%s) finished."

    .line 63
    .line 64
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-interface {v5, v3, v10, v11}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget v3, v1, Lio/sentry/android/core/q;->A:I

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget-object v0, v1, Lio/sentry/android/core/q;->C:Lio/sentry/c3;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-wide v5, v1, Lio/sentry/android/core/q;->E:J

    .line 88
    .line 89
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-wide v6, v1, Lio/sentry/android/core/q;->F:J

    .line 102
    .line 103
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v0, v2, v3, v5, v6}, Lio/sentry/c3;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual/range {v23 .. v23}, Lio/sentry/q;->close()V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :cond_4
    :try_start_3
    iget-object v3, v1, Lio/sentry/android/core/q;->D:Lio/sentry/android/core/o;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    move-object/from16 v10, p5

    .line 118
    .line 119
    invoke-virtual {v3, v10, v5}, Lio/sentry/android/core/o;->a(Ljava/util/List;Z)Lan/z0;

    .line 120
    .line 121
    .line 122
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    invoke-virtual/range {v23 .. v23}, Lio/sentry/q;->close()V

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :cond_5
    :try_start_4
    iget-wide v10, v3, Lan/z0;->a:J

    .line 130
    .line 131
    iget-wide v12, v1, Lio/sentry/android/core/q;->E:J

    .line 132
    .line 133
    sub-long v12, v10, v12

    .line 134
    .line 135
    new-instance v14, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iget-object v9, v1, Lio/sentry/android/core/q;->C:Lio/sentry/c3;

    .line 141
    .line 142
    if-eqz v9, :cond_6

    .line 143
    .line 144
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_6
    iput-object v4, v1, Lio/sentry/android/core/q;->C:Lio/sentry/c3;

    .line 148
    .line 149
    iput v5, v1, Lio/sentry/android/core/q;->A:I

    .line 150
    .line 151
    const-string v9, "0"

    .line 152
    .line 153
    instance-of v15, v0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 154
    .line 155
    if-eqz v15, :cond_7

    .line 156
    .line 157
    iget-object v4, v1, Lio/sentry/android/core/q;->d:Landroid/content/Context;

    .line 158
    .line 159
    move-object v15, v0

    .line 160
    check-cast v15, Lio/sentry/android/core/SentryAndroidOptions;

    .line 161
    .line 162
    invoke-static {v4, v15}, Lio/sentry/android/core/f0;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/f0;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v4, v4, Lio/sentry/android/core/f0;->h:Ljava/lang/Long;

    .line 167
    .line 168
    :cond_7
    if-eqz v4, :cond_8

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v15

    .line 174
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    :cond_8
    move-object/from16 v17, v9

    .line 179
    .line 180
    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_9

    .line 191
    .line 192
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    check-cast v15, Lio/sentry/c3;

    .line 197
    .line 198
    move/from16 v16, v5

    .line 199
    .line 200
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    iget-wide v6, v1, Lio/sentry/android/core/q;->E:J

    .line 205
    .line 206
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iget-wide v7, v3, Lan/z0;->b:J

    .line 211
    .line 212
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    move-object/from16 p5, v9

    .line 217
    .line 218
    iget-wide v8, v1, Lio/sentry/android/core/q;->F:J

    .line 219
    .line 220
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v15, v5, v6, v7, v8}, Lio/sentry/c3;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v6, p1

    .line 228
    .line 229
    move-object/from16 v7, p2

    .line 230
    .line 231
    move-object/from16 v8, p3

    .line 232
    .line 233
    move-object/from16 v9, p5

    .line 234
    .line 235
    move/from16 v5, v16

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_9
    move/from16 v16, v5

    .line 239
    .line 240
    move-object v5, v2

    .line 241
    new-instance v2, Lio/sentry/b3;

    .line 242
    .line 243
    iget-object v6, v3, Lan/z0;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Ljava/io/File;

    .line 246
    .line 247
    iget-object v7, v1, Lio/sentry/android/core/q;->G:Ljava/util/Date;

    .line 248
    .line 249
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 254
    .line 255
    if-eqz v4, :cond_a

    .line 256
    .line 257
    array-length v8, v4

    .line 258
    if-lez v8, :cond_a

    .line 259
    .line 260
    aget-object v4, v4, v16

    .line 261
    .line 262
    :goto_2
    move-object v11, v4

    .line 263
    goto :goto_3

    .line 264
    :cond_a
    const-string v4, ""

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :goto_3
    new-instance v12, Lio/sentry/f0;

    .line 268
    .line 269
    const/4 v4, 0x3

    .line 270
    invoke-direct {v12, v4}, Lio/sentry/f0;-><init>(I)V

    .line 271
    .line 272
    .line 273
    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 274
    .line 275
    move-object v4, v5

    .line 276
    move-object v5, v14

    .line 277
    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 278
    .line 279
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v4}, Lio/sentry/android/core/c0;->b()Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    invoke-virtual {v0}, Lio/sentry/i5;->getProguardUuid()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v18

    .line 289
    invoke-virtual {v0}, Lio/sentry/i5;->getRelease()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v19

    .line 293
    invoke-virtual {v0}, Lio/sentry/i5;->getEnvironment()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v20

    .line 297
    iget-boolean v0, v3, Lan/z0;->c:Z

    .line 298
    .line 299
    if-nez v0, :cond_c

    .line 300
    .line 301
    if-eqz p4, :cond_b

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    const-string v0, "normal"

    .line 305
    .line 306
    :goto_4
    move-object/from16 v21, v0

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_c
    :goto_5
    const-string v0, "timeout"

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :goto_6
    iget-object v0, v3, Lan/z0;->e:Ljava/lang/Object;

    .line 313
    .line 314
    move-object/from16 v22, v0

    .line 315
    .line 316
    check-cast v22, Ljava/util/Map;

    .line 317
    .line 318
    move-object/from16 v8, p3

    .line 319
    .line 320
    move-object v3, v6

    .line 321
    move-object v4, v7

    .line 322
    move-object/from16 v6, p1

    .line 323
    .line 324
    move-object/from16 v7, p2

    .line 325
    .line 326
    invoke-direct/range {v2 .. v22}, Lio/sentry/b3;-><init>(Ljava/io/File;Ljava/util/Date;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v23 .. v23}, Lio/sentry/q;->close()V

    .line 330
    .line 331
    .line 332
    return-object v2

    .line 333
    :cond_d
    :goto_7
    :try_start_5
    sget-object v0, Lio/sentry/o4;->INFO:Lio/sentry/o4;

    .line 334
    .line 335
    const-string v2, "Transaction %s (%s) finished, but was not currently being profiled. Skipping"

    .line 336
    .line 337
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-interface {v5, v0, v2, v3}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v23 .. v23}, Lio/sentry/q;->close()V

    .line 345
    .line 346
    .line 347
    return-object v4

    .line 348
    :goto_8
    :try_start_6
    invoke-virtual/range {v23 .. v23}, Lio/sentry/q;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :catchall_1
    move-exception v0

    .line 353
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    :goto_9
    throw v2
.end method

.method public final close()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/q;->C:Lio/sentry/c3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v3, v0, Lio/sentry/c3;->i:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, v0, Lio/sentry/c3;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, v0, Lio/sentry/c3;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lio/sentry/v0;->e()Lio/sentry/i5;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v2, p0

    .line 23
    invoke-virtual/range {v2 .. v8}, Lio/sentry/android/core/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/i5;)Lio/sentry/b3;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, p0

    .line 28
    iget v0, v2, Lio/sentry/android/core/q;->A:I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    iput v0, v2, Lio/sentry/android/core/q;->A:I

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, v2, Lio/sentry/android/core/q;->D:Lio/sentry/android/core/o;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v3, v0, Lio/sentry/android/core/o;->o:Lio/sentry/util/a;

    .line 40
    .line 41
    invoke-virtual {v3}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :try_start_0
    iget-object v4, v0, Lio/sentry/android/core/o;->d:Ljava/util/concurrent/Future;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 51
    .line 52
    .line 53
    iput-object v5, v0, Lio/sentry/android/core/o;->d:Ljava/util/concurrent/Future;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v1, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    iget-boolean v4, v0, Lio/sentry/android/core/o;->n:Z

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, v5, v1}, Lio/sentry/android/core/o;->a(Ljava/util/List;Z)Lan/z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v3}, Lio/sentry/q;->close()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_2
    :try_start_1
    invoke-virtual {v3}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    throw v1

    .line 79
    :cond_4
    return-void
.end method

.method public final e(Lio/sentry/e1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/q;->H:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget v1, p0, Lio/sentry/android/core/q;->A:I

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/android/core/q;->C:Lio/sentry/c3;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lio/sentry/c3;

    .line 16
    .line 17
    iget-wide v2, p0, Lio/sentry/android/core/q;->E:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-wide v3, p0, Lio/sentry/android/core/q;->F:J

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v1, p1, v2, v3}, Lio/sentry/c3;-><init>(Lio/sentry/e1;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lio/sentry/android/core/q;->C:Lio/sentry/c3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    throw p1
.end method

.method public final h(Lio/sentry/q5;Ljava/util/List;Lio/sentry/i5;)Lio/sentry/b3;
    .locals 9

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/q;->H:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    iget-object v3, p1, Lio/sentry/q5;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lio/sentry/q5;->a:Lio/sentry/protocol/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object p1, p1, Lio/sentry/q5;->b:Lio/sentry/u5;

    .line 16
    .line 17
    iget-object p1, p1, Lio/sentry/u5;->c:Lio/sentry/v5;

    .line 18
    .line 19
    iget-object p1, p1, Lio/sentry/v5;->d:Lio/sentry/protocol/t;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v2, p0

    .line 27
    move-object v7, p2

    .line 28
    move-object v8, p3

    .line 29
    invoke-virtual/range {v2 .. v8}, Lio/sentry/android/core/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/i5;)Lio/sentry/b3;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    move-object p2, v0

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    throw p1
.end method

.method public final isRunning()Z
    .locals 1

    .line 1
    iget v0, p0, Lio/sentry/android/core/q;->A:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final start()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/q;->H:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/q;->y:Lio/sentry/android/core/c0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/sentry/android/core/q;->a()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lio/sentry/android/core/q;->A:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    add-int/2addr v1, v2

    .line 19
    iput v1, p0, Lio/sentry/android/core/q;->A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    iget-object v3, p0, Lio/sentry/android/core/q;->e:Lio/sentry/ILogger;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    :try_start_1
    iget-object v1, p0, Lio/sentry/android/core/q;->D:Lio/sentry/android/core/o;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lio/sentry/android/core/o;->c()Lbb/l;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-wide v5, v1, Lbb/l;->a:J

    .line 39
    .line 40
    iput-wide v5, p0, Lio/sentry/android/core/q;->E:J

    .line 41
    .line 42
    iget-wide v5, v1, Lbb/l;->b:J

    .line 43
    .line 44
    iput-wide v5, p0, Lio/sentry/android/core/q;->F:J

    .line 45
    .line 46
    iget-object v1, v1, Lbb/l;->c:Ljava/io/Serializable;

    .line 47
    .line 48
    check-cast v1, Ljava/util/Date;

    .line 49
    .line 50
    iput-object v1, p0, Lio/sentry/android/core/q;->G:Ljava/util/Date;

    .line 51
    .line 52
    sget-object v1, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 53
    .line 54
    const-string v2, "Profiler started."

    .line 55
    .line 56
    new-array v4, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v3, v1, v2, v4}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_0
    iget v1, p0, Lio/sentry/android/core/q;->A:I

    .line 65
    .line 66
    sub-int/2addr v1, v2

    .line 67
    iput v1, p0, Lio/sentry/android/core/q;->A:I

    .line 68
    .line 69
    sget-object v1, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 70
    .line 71
    const-string v2, "A profile is already running. This profile will be ignored."

    .line 72
    .line 73
    new-array v4, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v3, v1, v2, v4}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    throw v1
.end method
