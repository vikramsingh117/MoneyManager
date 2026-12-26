.class public final synthetic Lio/sentry/android/core/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/j3;
.implements Lio/sentry/t3;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/android/core/e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/android/core/e;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lio/sentry/android/core/e;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(Lio/sentry/e1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 4
    .line 5
    iget-object v1, p0, Lio/sentry/android/core/e;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/t0;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/android/core/e;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lio/sentry/e1;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lio/sentry/t0;->N(Lio/sentry/e1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, v0, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 28
    .line 29
    invoke-interface {v2}, Lio/sentry/e1;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "Transaction \'%s\' won\'t be bound to the Scope since there\'s one already in there."

    .line 38
    .line 39
    invoke-interface {p1, v0, v2, v1}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public d(Lio/sentry/i5;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/sentry/android/core/e;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lio/sentry/android/core/p;

    .line 6
    .line 7
    iget-object v2, v1, Lio/sentry/android/core/e;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, v1, Lio/sentry/android/core/e;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lio/sentry/t3;

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    check-cast v4, Lio/sentry/android/core/SentryAndroidOptions;

    .line 19
    .line 20
    const-string v5, "timber.log.Timber"

    .line 21
    .line 22
    invoke-static {v4, v5}, Landroidx/lifecycle/z0;->i(Lio/sentry/i5;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string v6, "androidx.fragment.app.FragmentManager$FragmentLifecycleCallbacks"

    .line 27
    .line 28
    invoke-static {v4, v6}, Landroidx/lifecycle/z0;->i(Lio/sentry/i5;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const-string v6, "io.sentry.android.fragment.FragmentLifecycleIntegration"

    .line 35
    .line 36
    invoke-static {v4, v6}, Landroidx/lifecycle/z0;->i(Lio/sentry/i5;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, 0x0

    .line 45
    :goto_0
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const-string v5, "io.sentry.android.timber.SentryTimberIntegration"

    .line 48
    .line 49
    invoke-static {v4, v5}, Landroidx/lifecycle/z0;->i(Lio/sentry/i5;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v9, 0x0

    .line 58
    :goto_1
    const-string v5, "io.sentry.android.replay.ReplayIntegration"

    .line 59
    .line 60
    invoke-static {v4, v5}, Landroidx/lifecycle/z0;->i(Lio/sentry/i5;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    new-instance v5, Lio/sentry/android/core/c0;

    .line 65
    .line 66
    invoke-direct {v5, v0}, Lio/sentry/android/core/c0;-><init>(Lio/sentry/ILogger;)V

    .line 67
    .line 68
    .line 69
    move v11, v6

    .line 70
    new-instance v6, Landroidx/lifecycle/z0;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v12, Lcom/google/crypto/tink/internal/q;

    .line 76
    .line 77
    new-instance v13, Lio/sentry/android/core/c0;

    .line 78
    .line 79
    invoke-direct {v13}, Lio/sentry/android/core/c0;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    iput-object v14, v12, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v15, Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-direct {v15}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v15, v12, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v15, Ljava/util/WeakHashMap;

    .line 96
    .line 97
    invoke-direct {v15}, Ljava/util/WeakHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v15, v12, Lcom/google/crypto/tink/internal/q;->d:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v15, Lio/sentry/util/a;

    .line 103
    .line 104
    invoke-direct {v15}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v15, v12, Lcom/google/crypto/tink/internal/q;->f:Ljava/lang/Object;

    .line 108
    .line 109
    const-string v15, "androidx.core.app.FrameMetricsAggregator"

    .line 110
    .line 111
    invoke-virtual {v4}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-static {v15, v14}, Landroidx/lifecycle/z0;->k(Ljava/lang/String;Lio/sentry/ILogger;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_2

    .line 120
    .line 121
    new-instance v14, Landroidx/core/app/FrameMetricsAggregator;

    .line 122
    .line 123
    invoke-direct {v14}, Landroidx/core/app/FrameMetricsAggregator;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v14, v12, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 127
    .line 128
    :cond_2
    iput-object v4, v12, Lcom/google/crypto/tink/internal/q;->b:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v13, v12, Lcom/google/crypto/tink/internal/q;->e:Ljava/lang/Object;

    .line 131
    .line 132
    const-string v13, "The context is required."

    .line 133
    .line 134
    invoke-static {v3, v13}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v13, Lio/sentry/android/core/b0;->a:Lio/sentry/util/d;

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    if-eqz v13, :cond_3

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    move-object v13, v3

    .line 147
    :goto_2
    invoke-virtual {v4, v0}, Lio/sentry/i5;->setLogger(Lio/sentry/ILogger;)V

    .line 148
    .line 149
    .line 150
    new-instance v14, Lio/sentry/android/core/p;

    .line 151
    .line 152
    const/4 v15, 0x2

    .line 153
    invoke-direct {v14, v15}, Lio/sentry/android/core/p;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v14}, Lio/sentry/i5;->setFatalLogger(Lio/sentry/ILogger;)V

    .line 157
    .line 158
    .line 159
    sget-object v14, Lio/sentry/o3;->CURRENT:Lio/sentry/o3;

    .line 160
    .line 161
    invoke-virtual {v4, v14}, Lio/sentry/i5;->setDefaultScopeType(Lio/sentry/o3;)V

    .line 162
    .line 163
    .line 164
    sget-object v14, Lio/sentry/v4;->OFF:Lio/sentry/v4;

    .line 165
    .line 166
    invoke-virtual {v4, v14}, Lio/sentry/i5;->setOpenTelemetryMode(Lio/sentry/v4;)V

    .line 167
    .line 168
    .line 169
    new-instance v14, Lio/sentry/android/core/u0;

    .line 170
    .line 171
    invoke-direct {v14}, Lio/sentry/android/core/u0;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v14}, Lio/sentry/i5;->setDateProvider(Lio/sentry/b4;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v14, 0xfa0

    .line 178
    .line 179
    invoke-virtual {v4, v14, v15}, Lio/sentry/i5;->setFlushTimeoutMillis(J)V

    .line 180
    .line 181
    .line 182
    new-instance v14, Lio/sentry/android/core/internal/util/m;

    .line 183
    .line 184
    invoke-direct {v14, v13, v0, v5}, Lio/sentry/android/core/internal/util/m;-><init>(Landroid/content/Context;Lio/sentry/android/core/p;Lio/sentry/android/core/c0;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v14}, Lio/sentry/android/core/SentryAndroidOptions;->setFrameMetricsCollector(Lio/sentry/android/core/internal/util/m;)V

    .line 188
    .line 189
    .line 190
    const-string v0, ""

    .line 191
    .line 192
    const-string v14, "io.sentry.traces.trace-propagation-targets"

    .line 193
    .line 194
    :try_start_0
    invoke-virtual {v4}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 195
    .line 196
    .line 197
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    .line 199
    const/16 v8, 0x21

    .line 200
    .line 201
    if-lt v15, v8, :cond_4

    .line 202
    .line 203
    sget-object v8, Lio/sentry/android/core/b0;->e:Lcom/google/android/gms/common/f;

    .line 204
    .line 205
    invoke-virtual {v8, v13}, Lcom/google/android/gms/common/f;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Landroid/content/pm/ApplicationInfo;

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_4
    sget-object v8, Lio/sentry/android/core/b0;->f:Lcom/google/android/gms/common/f;

    .line 213
    .line 214
    invoke-virtual {v8, v13}, Lcom/google/android/gms/common/f;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Landroid/content/pm/ApplicationInfo;

    .line 219
    .line 220
    :goto_3
    if-eqz v8, :cond_5

    .line 221
    .line 222
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    const/4 v8, 0x0

    .line 226
    :goto_4
    invoke-virtual {v4}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    if-eqz v8, :cond_1e

    .line 231
    .line 232
    const-string v7, "io.sentry.debug"

    .line 233
    .line 234
    invoke-virtual {v4}, Lio/sentry/i5;->isDebug()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {v8, v15, v7, v1}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setDebug(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Lio/sentry/i5;->isDebug()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_6

    .line 250
    .line 251
    const-string v1, "io.sentry.debug.level"

    .line 252
    .line 253
    invoke-virtual {v4}, Lio/sentry/i5;->getDiagnosticLevel()Lio/sentry/o4;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 261
    move-object/from16 v16, v3

    .line 262
    .line 263
    :try_start_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 264
    .line 265
    invoke-virtual {v7, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-static {v8, v15, v1, v7}, Lio/sentry/android/core/n0;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_7

    .line 274
    .line 275
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v1}, Lio/sentry/o4;->valueOf(Ljava/lang/String;)Lio/sentry/o4;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setDiagnosticLevel(Lio/sentry/o4;)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    :goto_5
    move-object/from16 v19, v6

    .line 289
    .line 290
    :goto_6
    move/from16 v20, v9

    .line 291
    .line 292
    :goto_7
    move/from16 v21, v10

    .line 293
    .line 294
    move/from16 v22, v11

    .line 295
    .line 296
    goto/16 :goto_14

    .line 297
    .line 298
    :catchall_1
    move-exception v0

    .line 299
    move-object/from16 v16, v3

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_6
    move-object/from16 v16, v3

    .line 303
    .line 304
    :cond_7
    :goto_8
    const-string v1, "io.sentry.anr.enable"

    .line 305
    .line 306
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAnrEnabled()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrEnabled(Z)V

    .line 315
    .line 316
    .line 317
    const-string v1, "io.sentry.auto-session-tracking.enable"

    .line 318
    .line 319
    invoke-virtual {v4}, Lio/sentry/i5;->isEnableAutoSessionTracking()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setEnableAutoSessionTracking(Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Lio/sentry/i5;->getSampleRate()Ljava/lang/Double;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    .line 335
    .line 336
    if-nez v1, :cond_8

    .line 337
    .line 338
    const-string v1, "io.sentry.sample-rate"

    .line 339
    .line 340
    invoke-static {v8, v15, v1}, Lio/sentry/android/core/n0;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 341
    .line 342
    .line 343
    move-result-wide v19

    .line 344
    cmpl-double v1, v19, v17

    .line 345
    .line 346
    if-eqz v1, :cond_8

    .line 347
    .line 348
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setSampleRate(Ljava/lang/Double;)V

    .line 353
    .line 354
    .line 355
    :cond_8
    const-string v1, "io.sentry.anr.report-debug"

    .line 356
    .line 357
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAnrReportInDebug()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrReportInDebug(Z)V

    .line 366
    .line 367
    .line 368
    const-string v1, "io.sentry.anr.timeout-interval-millis"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 369
    .line 370
    move-object v3, v6

    .line 371
    :try_start_2
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->getAnrTimeoutIntervalMillis()J

    .line 372
    .line 373
    .line 374
    move-result-wide v6

    .line 375
    invoke-static {v8, v15, v1, v6, v7}, Lio/sentry/android/core/n0;->d(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v6

    .line 379
    invoke-virtual {v4, v6, v7}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrTimeoutIntervalMillis(J)V

    .line 380
    .line 381
    .line 382
    const-string v1, "io.sentry.anr.attach-thread-dumps"

    .line 383
    .line 384
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachAnrThreadDump()Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-static {v8, v15, v1, v6}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachAnrThreadDump(Z)V

    .line 393
    .line 394
    .line 395
    const-string v1, "io.sentry.dsn"

    .line 396
    .line 397
    invoke-virtual {v4}, Lio/sentry/i5;->getDsn()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-static {v8, v15, v1, v6}, Lio/sentry/android/core/n0;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string v6, "io.sentry.enabled"

    .line 406
    .line 407
    invoke-virtual {v4}, Lio/sentry/i5;->isEnabled()Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-static {v8, v15, v6, v7}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-eqz v6, :cond_9

    .line 416
    .line 417
    if-eqz v1, :cond_a

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-eqz v7, :cond_a

    .line 424
    .line 425
    :cond_9
    move-object/from16 v19, v3

    .line 426
    .line 427
    move/from16 v20, v9

    .line 428
    .line 429
    move/from16 v21, v10

    .line 430
    .line 431
    move/from16 v22, v11

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :catchall_2
    move-exception v0

    .line 435
    move-object/from16 v19, v3

    .line 436
    .line 437
    goto/16 :goto_6

    .line 438
    .line 439
    :cond_a
    if-nez v1, :cond_b

    .line 440
    .line 441
    invoke-virtual {v4}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 442
    .line 443
    .line 444
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 445
    move-object/from16 v19, v3

    .line 446
    .line 447
    :try_start_3
    sget-object v3, Lio/sentry/o4;->FATAL:Lio/sentry/o4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 448
    .line 449
    move/from16 v20, v9

    .line 450
    .line 451
    :try_start_4
    const-string v9, "DSN is required. Use empty string to disable SDK."
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 452
    .line 453
    move/from16 v21, v10

    .line 454
    .line 455
    move/from16 v22, v11

    .line 456
    .line 457
    const/4 v10, 0x0

    .line 458
    :try_start_5
    new-array v11, v10, [Ljava/lang/Object;

    .line 459
    .line 460
    invoke-interface {v7, v3, v9, v11}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :catchall_3
    move-exception v0

    .line 465
    goto/16 :goto_14

    .line 466
    .line 467
    :catchall_4
    move-exception v0

    .line 468
    goto/16 :goto_7

    .line 469
    .line 470
    :catchall_5
    move-exception v0

    .line 471
    goto/16 :goto_6

    .line 472
    .line 473
    :cond_b
    move-object/from16 v19, v3

    .line 474
    .line 475
    move/from16 v20, v9

    .line 476
    .line 477
    move/from16 v21, v10

    .line 478
    .line 479
    move/from16 v22, v11

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :goto_9
    invoke-virtual {v4}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    sget-object v7, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 487
    .line 488
    const-string v9, "Sentry enabled flag set to false or DSN is empty: disabling sentry-android"

    .line 489
    .line 490
    const/4 v10, 0x0

    .line 491
    new-array v11, v10, [Ljava/lang/Object;

    .line 492
    .line 493
    invoke-interface {v3, v7, v9, v11}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :goto_a
    invoke-virtual {v4, v6}, Lio/sentry/i5;->setEnabled(Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setDsn(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    const-string v1, "io.sentry.ndk.enable"

    .line 503
    .line 504
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableNdk()Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNdk(Z)V

    .line 513
    .line 514
    .line 515
    const-string v1, "io.sentry.ndk.scope-sync.enable"

    .line 516
    .line 517
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableScopeSync()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableScopeSync(Z)V

    .line 526
    .line 527
    .line 528
    const-string v1, "io.sentry.release"

    .line 529
    .line 530
    invoke-virtual {v4}, Lio/sentry/i5;->getRelease()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setRelease(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    const-string v1, "io.sentry.environment"

    .line 542
    .line 543
    invoke-virtual {v4}, Lio/sentry/i5;->getEnvironment()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setEnvironment(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const-string v1, "io.sentry.session-tracking.timeout-interval-millis"

    .line 555
    .line 556
    invoke-virtual {v4}, Lio/sentry/i5;->getSessionTrackingIntervalMillis()J

    .line 557
    .line 558
    .line 559
    move-result-wide v6

    .line 560
    invoke-static {v8, v15, v1, v6, v7}, Lio/sentry/android/core/n0;->d(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    .line 561
    .line 562
    .line 563
    move-result-wide v6

    .line 564
    invoke-virtual {v4, v6, v7}, Lio/sentry/i5;->setSessionTrackingIntervalMillis(J)V

    .line 565
    .line 566
    .line 567
    const-string v1, "io.sentry.max-breadcrumbs"

    .line 568
    .line 569
    invoke-virtual {v4}, Lio/sentry/i5;->getMaxBreadcrumbs()I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    int-to-long v6, v3

    .line 574
    invoke-static {v8, v15, v1, v6, v7}, Lio/sentry/android/core/n0;->d(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    .line 575
    .line 576
    .line 577
    move-result-wide v6

    .line 578
    long-to-int v1, v6

    .line 579
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setMaxBreadcrumbs(I)V

    .line 580
    .line 581
    .line 582
    const-string v1, "io.sentry.breadcrumbs.activity-lifecycle"

    .line 583
    .line 584
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleBreadcrumbs()Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableActivityLifecycleBreadcrumbs(Z)V

    .line 593
    .line 594
    .line 595
    const-string v1, "io.sentry.breadcrumbs.app-lifecycle"

    .line 596
    .line 597
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppLifecycleBreadcrumbs()Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppLifecycleBreadcrumbs(Z)V

    .line 606
    .line 607
    .line 608
    const-string v1, "io.sentry.breadcrumbs.system-events"

    .line 609
    .line 610
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableSystemEventBreadcrumbs()Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableSystemEventBreadcrumbs(Z)V

    .line 619
    .line 620
    .line 621
    const-string v1, "io.sentry.breadcrumbs.app-components"

    .line 622
    .line 623
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppComponentBreadcrumbs()Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppComponentBreadcrumbs(Z)V

    .line 632
    .line 633
    .line 634
    const-string v1, "io.sentry.breadcrumbs.user-interaction"

    .line 635
    .line 636
    invoke-virtual {v4}, Lio/sentry/i5;->isEnableUserInteractionBreadcrumbs()Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setEnableUserInteractionBreadcrumbs(Z)V

    .line 645
    .line 646
    .line 647
    const-string v1, "io.sentry.breadcrumbs.network-events"

    .line 648
    .line 649
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableNetworkEventBreadcrumbs()Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNetworkEventBreadcrumbs(Z)V

    .line 658
    .line 659
    .line 660
    const-string v1, "io.sentry.uncaught-exception-handler.enable"

    .line 661
    .line 662
    invoke-virtual {v4}, Lio/sentry/i5;->isEnableUncaughtExceptionHandler()Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setEnableUncaughtExceptionHandler(Z)V

    .line 671
    .line 672
    .line 673
    const-string v1, "io.sentry.attach-threads"

    .line 674
    .line 675
    invoke-virtual {v4}, Lio/sentry/i5;->isAttachThreads()Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setAttachThreads(Z)V

    .line 684
    .line 685
    .line 686
    const-string v1, "io.sentry.attach-screenshot"

    .line 687
    .line 688
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachScreenshot()Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachScreenshot(Z)V

    .line 697
    .line 698
    .line 699
    const-string v1, "io.sentry.attach-view-hierarchy"

    .line 700
    .line 701
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachViewHierarchy()Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachViewHierarchy(Z)V

    .line 710
    .line 711
    .line 712
    const-string v1, "io.sentry.send-client-reports"

    .line 713
    .line 714
    invoke-virtual {v4}, Lio/sentry/i5;->isSendClientReports()Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setSendClientReports(Z)V

    .line 723
    .line 724
    .line 725
    const-string v1, "io.sentry.auto-init"

    .line 726
    .line 727
    const/4 v3, 0x1

    .line 728
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_c

    .line 733
    .line 734
    sget-object v1, Lio/sentry/i1;->LOW:Lio/sentry/i1;

    .line 735
    .line 736
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setInitPriority(Lio/sentry/i1;)V

    .line 737
    .line 738
    .line 739
    :cond_c
    const-string v1, "io.sentry.force-init"

    .line 740
    .line 741
    invoke-virtual {v4}, Lio/sentry/i5;->isForceInit()Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setForceInit(Z)V

    .line 750
    .line 751
    .line 752
    const-string v1, "io.sentry.additional-context"

    .line 753
    .line 754
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectAdditionalContext()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setCollectAdditionalContext(Z)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4}, Lio/sentry/i5;->getTracesSampleRate()Ljava/lang/Double;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    if-nez v1, :cond_d

    .line 770
    .line 771
    const-string v1, "io.sentry.traces.sample-rate"

    .line 772
    .line 773
    invoke-static {v8, v15, v1}, Lio/sentry/android/core/n0;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 774
    .line 775
    .line 776
    move-result-wide v6

    .line 777
    cmpl-double v1, v6, v17

    .line 778
    .line 779
    if-eqz v1, :cond_d

    .line 780
    .line 781
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setTracesSampleRate(Ljava/lang/Double;)V

    .line 786
    .line 787
    .line 788
    :cond_d
    const-string v1, "io.sentry.traces.trace-sampling"

    .line 789
    .line 790
    invoke-virtual {v4}, Lio/sentry/i5;->isTraceSampling()Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setTraceSampling(Z)V

    .line 799
    .line 800
    .line 801
    const-string v1, "io.sentry.traces.activity.enable"

    .line 802
    .line 803
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoActivityLifecycleTracing()Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAutoActivityLifecycleTracing(Z)V

    .line 812
    .line 813
    .line 814
    const-string v1, "io.sentry.traces.activity.auto-finish.enable"

    .line 815
    .line 816
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleTracingAutoFinish()Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableActivityLifecycleTracingAutoFinish(Z)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v4}, Lio/sentry/i5;->getProfilesSampleRate()Ljava/lang/Double;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    if-nez v1, :cond_e

    .line 832
    .line 833
    const-string v1, "io.sentry.traces.profiling.sample-rate"

    .line 834
    .line 835
    invoke-static {v8, v15, v1}, Lio/sentry/android/core/n0;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 836
    .line 837
    .line 838
    move-result-wide v6

    .line 839
    cmpl-double v1, v6, v17

    .line 840
    .line 841
    if-eqz v1, :cond_e

    .line 842
    .line 843
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setProfilesSampleRate(Ljava/lang/Double;)V

    .line 848
    .line 849
    .line 850
    :cond_e
    invoke-virtual {v4}, Lio/sentry/i5;->getProfileSessionSampleRate()Ljava/lang/Double;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    if-nez v1, :cond_f

    .line 855
    .line 856
    const-string v1, "io.sentry.traces.profiling.session-sample-rate"

    .line 857
    .line 858
    invoke-static {v8, v15, v1}, Lio/sentry/android/core/n0;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 859
    .line 860
    .line 861
    move-result-wide v6

    .line 862
    cmpl-double v1, v6, v17

    .line 863
    .line 864
    if-eqz v1, :cond_f

    .line 865
    .line 866
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setProfileSessionSampleRate(Ljava/lang/Double;)V

    .line 871
    .line 872
    .line 873
    :cond_f
    const-string v1, "io.sentry.traces.profiling.lifecycle"

    .line 874
    .line 875
    invoke-virtual {v4}, Lio/sentry/i5;->getProfileLifecycle()Lio/sentry/a3;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 884
    .line 885
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    if-eqz v1, :cond_10

    .line 894
    .line 895
    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-static {v1}, Lio/sentry/a3;->valueOf(Ljava/lang/String;)Lio/sentry/a3;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setProfileLifecycle(Lio/sentry/a3;)V

    .line 904
    .line 905
    .line 906
    :cond_10
    const-string v1, "io.sentry.traces.profiling.start-on-app-start"

    .line 907
    .line 908
    invoke-virtual {v4}, Lio/sentry/i5;->isStartProfilerOnAppStart()Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setStartProfilerOnAppStart(Z)V

    .line 917
    .line 918
    .line 919
    const-string v1, "io.sentry.traces.user-interaction.enable"

    .line 920
    .line 921
    invoke-virtual {v4}, Lio/sentry/i5;->isEnableUserInteractionTracing()Z

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setEnableUserInteractionTracing(Z)V

    .line 930
    .line 931
    .line 932
    const-string v1, "io.sentry.traces.time-to-full-display.enable"

    .line 933
    .line 934
    invoke-virtual {v4}, Lio/sentry/i5;->isEnableTimeToFullDisplayTracing()Z

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setEnableTimeToFullDisplayTracing(Z)V

    .line 943
    .line 944
    .line 945
    const-string v1, "io.sentry.traces.idle-timeout"

    .line 946
    .line 947
    const-wide/16 v6, -0x1

    .line 948
    .line 949
    invoke-static {v8, v15, v1, v6, v7}, Lio/sentry/android/core/n0;->d(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    .line 950
    .line 951
    .line 952
    move-result-wide v9

    .line 953
    cmp-long v1, v9, v6

    .line 954
    .line 955
    if-eqz v1, :cond_11

    .line 956
    .line 957
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setIdleTimeout(Ljava/lang/Long;)V

    .line 962
    .line 963
    .line 964
    :cond_11
    invoke-static {v8, v15, v14}, Lio/sentry/android/core/n0;->c(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    if-eqz v3, :cond_12

    .line 973
    .line 974
    if-nez v1, :cond_12

    .line 975
    .line 976
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 977
    .line 978
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setTracePropagationTargets(Ljava/util/List;)V

    .line 979
    .line 980
    .line 981
    goto :goto_b

    .line 982
    :cond_12
    if-eqz v1, :cond_13

    .line 983
    .line 984
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setTracePropagationTargets(Ljava/util/List;)V

    .line 985
    .line 986
    .line 987
    :cond_13
    :goto_b
    const-string v1, "io.sentry.traces.frames-tracking"

    .line 988
    .line 989
    const/4 v3, 0x1

    .line 990
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableFramesTracking(Z)V

    .line 995
    .line 996
    .line 997
    const-string v1, "io.sentry.proguard-uuid"

    .line 998
    .line 999
    invoke-virtual {v4}, Lio/sentry/i5;->getProguardUuid()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setProguardUuid(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v4}, Lio/sentry/i5;->getSdkVersion()Lio/sentry/protocol/r;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    if-nez v1, :cond_14

    .line 1015
    .line 1016
    new-instance v1, Lio/sentry/protocol/r;

    .line 1017
    .line 1018
    invoke-direct {v1, v0, v0}, Lio/sentry/protocol/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_14
    const-string v0, "io.sentry.sdk.name"

    .line 1022
    .line 1023
    iget-object v3, v1, Lio/sentry/protocol/r;->d:Ljava/lang/String;

    .line 1024
    .line 1025
    invoke-static {v8, v15, v0, v3}, Lio/sentry/android/core/n0;->f(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    const-string v3, "name is required."

    .line 1030
    .line 1031
    invoke-static {v0, v3}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    iput-object v0, v1, Lio/sentry/protocol/r;->d:Ljava/lang/String;

    .line 1035
    .line 1036
    const-string v0, "io.sentry.sdk.version"

    .line 1037
    .line 1038
    iget-object v3, v1, Lio/sentry/protocol/r;->e:Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-static {v8, v15, v0, v3}, Lio/sentry/android/core/n0;->f(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    const-string v3, "version is required."

    .line 1045
    .line 1046
    invoke-static {v0, v3}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    iput-object v0, v1, Lio/sentry/protocol/r;->e:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setSdkVersion(Lio/sentry/protocol/r;)V

    .line 1052
    .line 1053
    .line 1054
    const-string v0, "io.sentry.send-default-pii"

    .line 1055
    .line 1056
    invoke-virtual {v4}, Lio/sentry/i5;->isSendDefaultPii()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    invoke-static {v8, v15, v0, v1}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    invoke-virtual {v4, v0}, Lio/sentry/i5;->setSendDefaultPii(Z)V

    .line 1065
    .line 1066
    .line 1067
    const-string v0, "io.sentry.gradle-plugin-integrations"

    .line 1068
    .line 1069
    invoke-static {v8, v15, v0}, Lio/sentry/android/core/n0;->c(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    if-eqz v0, :cond_15

    .line 1074
    .line 1075
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-eqz v1, :cond_15

    .line 1084
    .line 1085
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    check-cast v1, Ljava/lang/String;

    .line 1090
    .line 1091
    invoke-static {}, Lio/sentry/m4;->d()Lio/sentry/m4;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    invoke-virtual {v3, v1}, Lio/sentry/m4;->a(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_c

    .line 1099
    :cond_15
    const-string v0, "io.sentry.enable-root-check"

    .line 1100
    .line 1101
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableRootCheck()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    invoke-static {v8, v15, v0, v1}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    invoke-virtual {v4, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableRootCheck(Z)V

    .line 1110
    .line 1111
    .line 1112
    const-string v0, "io.sentry.send-modules"

    .line 1113
    .line 1114
    invoke-virtual {v4}, Lio/sentry/i5;->isSendModules()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    invoke-static {v8, v15, v0, v1}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    invoke-virtual {v4, v0}, Lio/sentry/i5;->setSendModules(Z)V

    .line 1123
    .line 1124
    .line 1125
    const-string v0, "io.sentry.performance-v2.enable"

    .line 1126
    .line 1127
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    invoke-static {v8, v15, v0, v1}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    invoke-virtual {v4, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnablePerformanceV2(Z)V

    .line 1136
    .line 1137
    .line 1138
    const-string v0, "io.sentry.profiling.enable-app-start"

    .line 1139
    .line 1140
    invoke-virtual {v4}, Lio/sentry/i5;->isEnableAppStartProfiling()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    invoke-static {v8, v15, v0, v1}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    invoke-virtual {v4, v0}, Lio/sentry/i5;->setEnableAppStartProfiling(Z)V

    .line 1149
    .line 1150
    .line 1151
    const-string v0, "io.sentry.enable-scope-persistence"

    .line 1152
    .line 1153
    invoke-virtual {v4}, Lio/sentry/i5;->isEnableScopePersistence()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    invoke-static {v8, v15, v0, v1}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    invoke-virtual {v4, v0}, Lio/sentry/i5;->setEnableScopePersistence(Z)V

    .line 1162
    .line 1163
    .line 1164
    const-string v0, "io.sentry.traces.enable-auto-id-generation"

    .line 1165
    .line 1166
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoTraceIdGeneration()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    invoke-static {v8, v15, v0, v1}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    invoke-virtual {v4, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAutoTraceIdGeneration(Z)V

    .line 1175
    .line 1176
    .line 1177
    const-string v0, "io.sentry.traces.deadline-timeout"

    .line 1178
    .line 1179
    invoke-virtual {v4}, Lio/sentry/i5;->getDeadlineTimeout()J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v6

    .line 1183
    invoke-static {v8, v15, v0, v6, v7}, Lio/sentry/android/core/n0;->d(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v0

    .line 1187
    invoke-virtual {v4, v0, v1}, Lio/sentry/i5;->setDeadlineTimeout(J)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v4}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    iget-object v0, v0, Lio/sentry/m5;->a:Ljava/lang/Double;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1195
    .line 1196
    const-string v1, " is not valid. Use null to disable or values >= 0.0 and <= 1.0."

    .line 1197
    .line 1198
    const-string v3, "The value "

    .line 1199
    .line 1200
    if-nez v0, :cond_17

    .line 1201
    .line 1202
    :try_start_6
    const-string v0, "io.sentry.session-replay.session-sample-rate"

    .line 1203
    .line 1204
    invoke-static {v8, v15, v0}, Lio/sentry/android/core/n0;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v6

    .line 1208
    cmpl-double v0, v6, v17

    .line 1209
    .line 1210
    if-eqz v0, :cond_17

    .line 1211
    .line 1212
    invoke-virtual {v4}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    const/4 v7, 0x1

    .line 1224
    invoke-static {v6, v7}, Lcom/bumptech/glide/d;->z(Ljava/lang/Double;Z)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v9

    .line 1228
    if-eqz v9, :cond_16

    .line 1229
    .line 1230
    iput-object v6, v0, Lio/sentry/m5;->a:Ljava/lang/Double;

    .line 1231
    .line 1232
    goto :goto_d

    .line 1233
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1234
    .line 1235
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    throw v0

    .line 1254
    :cond_17
    :goto_d
    invoke-virtual {v4}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    iget-object v0, v0, Lio/sentry/m5;->b:Ljava/lang/Double;

    .line 1259
    .line 1260
    if-nez v0, :cond_19

    .line 1261
    .line 1262
    const-string v0, "io.sentry.session-replay.on-error-sample-rate"

    .line 1263
    .line 1264
    invoke-static {v8, v15, v0}, Lio/sentry/android/core/n0;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v6

    .line 1268
    cmpl-double v0, v6, v17

    .line 1269
    .line 1270
    if-eqz v0, :cond_19

    .line 1271
    .line 1272
    invoke-virtual {v4}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v6

    .line 1280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    const/4 v7, 0x1

    .line 1284
    invoke-static {v6, v7}, Lcom/bumptech/glide/d;->z(Ljava/lang/Double;Z)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v9

    .line 1288
    if-eqz v9, :cond_18

    .line 1289
    .line 1290
    iput-object v6, v0, Lio/sentry/m5;->b:Ljava/lang/Double;

    .line 1291
    .line 1292
    goto :goto_e

    .line 1293
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1294
    .line 1295
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    throw v0

    .line 1314
    :cond_19
    :goto_e
    invoke-virtual {v4}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    const-string v1, "io.sentry.session-replay.mask-all-text"

    .line 1319
    .line 1320
    const/4 v3, 0x1

    .line 1321
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    iget-object v3, v0, Lio/sentry/m5;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1326
    .line 1327
    iget-object v0, v0, Lio/sentry/m5;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1328
    .line 1329
    const-string v6, "android.widget.TextView"

    .line 1330
    .line 1331
    if-eqz v1, :cond_1a

    .line 1332
    .line 1333
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    goto :goto_f

    .line 1340
    :cond_1a
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    :goto_f
    invoke-virtual {v4}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    const-string v1, "io.sentry.session-replay.mask-all-images"

    .line 1351
    .line 1352
    const/4 v3, 0x1

    .line 1353
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    iget-object v3, v0, Lio/sentry/m5;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1358
    .line 1359
    iget-object v0, v0, Lio/sentry/m5;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1360
    .line 1361
    const-string v6, "android.widget.ImageView"

    .line 1362
    .line 1363
    if-eqz v1, :cond_1b

    .line 1364
    .line 1365
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    goto :goto_10

    .line 1372
    :cond_1b
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    :goto_10
    invoke-virtual {v4}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    const-string v1, "io.sentry.session-replay.debug"

    .line 1383
    .line 1384
    const/4 v10, 0x0

    .line 1385
    invoke-static {v8, v15, v1, v10}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    iput-boolean v1, v0, Lio/sentry/m5;->l:Z

    .line 1390
    .line 1391
    const-string v0, "io.sentry.ignored-errors"

    .line 1392
    .line 1393
    invoke-static {v8, v15, v0}, Lio/sentry/android/core/n0;->c(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    invoke-virtual {v4, v0}, Lio/sentry/i5;->setIgnoredErrors(Ljava/util/List;)V

    .line 1398
    .line 1399
    .line 1400
    const-string v0, "io.sentry.in-app-includes"

    .line 1401
    .line 1402
    invoke-static {v8, v15, v0}, Lio/sentry/android/core/n0;->c(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    if-eqz v0, :cond_1c

    .line 1407
    .line 1408
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    if-nez v1, :cond_1c

    .line 1413
    .line 1414
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    if-eqz v1, :cond_1c

    .line 1423
    .line 1424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    check-cast v1, Ljava/lang/String;

    .line 1429
    .line 1430
    invoke-virtual {v4, v1}, Lio/sentry/i5;->addInAppInclude(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_11

    .line 1434
    :cond_1c
    const-string v0, "io.sentry.in-app-excludes"

    .line 1435
    .line 1436
    invoke-static {v8, v15, v0}, Lio/sentry/android/core/n0;->c(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    if-eqz v0, :cond_1d

    .line 1441
    .line 1442
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    if-nez v1, :cond_1d

    .line 1447
    .line 1448
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    if-eqz v1, :cond_1d

    .line 1457
    .line 1458
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    check-cast v1, Ljava/lang/String;

    .line 1463
    .line 1464
    invoke-virtual {v4, v1}, Lio/sentry/i5;->addInAppExclude(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_12

    .line 1468
    :cond_1d
    invoke-virtual {v4}, Lio/sentry/i5;->getLogs()Lio/sentry/d5;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    const-string v1, "io.sentry.logs.enabled"

    .line 1473
    .line 1474
    invoke-virtual {v4}, Lio/sentry/i5;->getLogs()Lio/sentry/d5;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    iget-boolean v3, v3, Lio/sentry/d5;->a:Z

    .line 1479
    .line 1480
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v1

    .line 1484
    iput-boolean v1, v0, Lio/sentry/d5;->a:Z

    .line 1485
    .line 1486
    invoke-virtual {v4}, Lio/sentry/i5;->getFeedbackOptions()Lio/sentry/j4;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    const-string v1, "io.sentry.feedback.is-name-required"

    .line 1491
    .line 1492
    iget-boolean v3, v0, Lio/sentry/j4;->a:Z

    .line 1493
    .line 1494
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    iput-boolean v1, v0, Lio/sentry/j4;->a:Z

    .line 1499
    .line 1500
    const-string v1, "io.sentry.feedback.show-name"

    .line 1501
    .line 1502
    iget-boolean v3, v0, Lio/sentry/j4;->b:Z

    .line 1503
    .line 1504
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v1

    .line 1508
    iput-boolean v1, v0, Lio/sentry/j4;->b:Z

    .line 1509
    .line 1510
    const-string v1, "io.sentry.feedback.is-email-required"

    .line 1511
    .line 1512
    iget-boolean v3, v0, Lio/sentry/j4;->c:Z

    .line 1513
    .line 1514
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v1

    .line 1518
    iput-boolean v1, v0, Lio/sentry/j4;->c:Z

    .line 1519
    .line 1520
    const-string v1, "io.sentry.feedback.show-email"

    .line 1521
    .line 1522
    iget-boolean v3, v0, Lio/sentry/j4;->d:Z

    .line 1523
    .line 1524
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v1

    .line 1528
    iput-boolean v1, v0, Lio/sentry/j4;->d:Z

    .line 1529
    .line 1530
    const-string v1, "io.sentry.feedback.use-sentry-user"

    .line 1531
    .line 1532
    iget-boolean v3, v0, Lio/sentry/j4;->e:Z

    .line 1533
    .line 1534
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    iput-boolean v1, v0, Lio/sentry/j4;->e:Z

    .line 1539
    .line 1540
    const-string v1, "io.sentry.feedback.show-branding"

    .line 1541
    .line 1542
    iget-boolean v3, v0, Lio/sentry/j4;->f:Z

    .line 1543
    .line 1544
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/n0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v1

    .line 1548
    iput-boolean v1, v0, Lio/sentry/j4;->f:Z

    .line 1549
    .line 1550
    goto :goto_13

    .line 1551
    :cond_1e
    move-object/from16 v16, v3

    .line 1552
    .line 1553
    move-object/from16 v19, v6

    .line 1554
    .line 1555
    move/from16 v20, v9

    .line 1556
    .line 1557
    move/from16 v21, v10

    .line 1558
    .line 1559
    move/from16 v22, v11

    .line 1560
    .line 1561
    :goto_13
    invoke-virtual {v4}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    sget-object v1, Lio/sentry/o4;->INFO:Lio/sentry/o4;

    .line 1566
    .line 1567
    const-string v3, "Retrieving configuration from AndroidManifest.xml"

    .line 1568
    .line 1569
    const/4 v10, 0x0

    .line 1570
    new-array v6, v10, [Ljava/lang/Object;

    .line 1571
    .line 1572
    invoke-interface {v0, v1, v3, v6}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1573
    .line 1574
    .line 1575
    goto :goto_15

    .line 1576
    :goto_14
    invoke-virtual {v4}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    sget-object v3, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 1581
    .line 1582
    const-string v6, "Failed to read configuration from android manifest metadata."

    .line 1583
    .line 1584
    invoke-interface {v1, v3, v6, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1585
    .line 1586
    .line 1587
    :goto_15
    new-instance v0, Ljava/io/File;

    .line 1588
    .line 1589
    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    const-string v3, "sentry"

    .line 1594
    .line 1595
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-virtual {v4, v0}, Lio/sentry/i5;->setCacheDirPath(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v13, v5}, Lio/sentry/android/core/b0;->c(Landroid/content/Context;Lio/sentry/android/core/c0;)Landroid/content/pm/PackageInfo;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    if-eqz v0, :cond_20

    .line 1610
    .line 1611
    invoke-virtual {v4}, Lio/sentry/i5;->getRelease()Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    if-nez v1, :cond_1f

    .line 1616
    .line 1617
    invoke-static {v0, v5}, Lio/sentry/android/core/b0;->d(Landroid/content/pm/PackageInfo;Lio/sentry/android/core/c0;)Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1624
    .line 1625
    .line 1626
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1627
    .line 1628
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    const-string v6, "@"

    .line 1632
    .line 1633
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1637
    .line 1638
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    const-string v6, "+"

    .line 1642
    .line 1643
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    invoke-virtual {v4, v1}, Lio/sentry/i5;->setRelease(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    :cond_1f
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1657
    .line 1658
    if-eqz v0, :cond_20

    .line 1659
    .line 1660
    const-string v1, "android."

    .line 1661
    .line 1662
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v1

    .line 1666
    if-nez v1, :cond_20

    .line 1667
    .line 1668
    invoke-virtual {v4, v0}, Lio/sentry/i5;->addInAppInclude(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    :cond_20
    invoke-virtual {v4}, Lio/sentry/i5;->getDistinctId()Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    if-nez v0, :cond_21

    .line 1676
    .line 1677
    :try_start_7
    invoke-static {v13}, Lio/sentry/android/core/k0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    invoke-virtual {v4, v0}, Lio/sentry/i5;->setDistinctId(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    .line 1682
    .line 1683
    .line 1684
    :cond_21
    :goto_16
    move-object v7, v12

    .line 1685
    move-object/from16 v3, v16

    .line 1686
    .line 1687
    move-object/from16 v6, v19

    .line 1688
    .line 1689
    move/from16 v9, v20

    .line 1690
    .line 1691
    move/from16 v10, v21

    .line 1692
    .line 1693
    move/from16 v8, v22

    .line 1694
    .line 1695
    goto :goto_17

    .line 1696
    :catch_0
    move-exception v0

    .line 1697
    invoke-virtual {v4}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    sget-object v3, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 1702
    .line 1703
    const-string v6, "Could not generate distinct Id."

    .line 1704
    .line 1705
    invoke-interface {v1, v3, v6, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1706
    .line 1707
    .line 1708
    goto :goto_16

    .line 1709
    :goto_17
    invoke-static/range {v3 .. v10}, Lio/sentry/android/core/m;->b(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/c0;Landroidx/lifecycle/z0;Lcom/google/crypto/tink/internal/q;ZZZ)V

    .line 1710
    .line 1711
    .line 1712
    :try_start_8
    invoke-interface {v2, v4}, Lio/sentry/t3;->d(Lio/sentry/i5;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1713
    .line 1714
    .line 1715
    goto :goto_18

    .line 1716
    :catchall_6
    move-exception v0

    .line 1717
    invoke-virtual {v4}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    sget-object v2, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 1722
    .line 1723
    const-string v10, "Error in the \'OptionsConfiguration.configure\' callback."

    .line 1724
    .line 1725
    invoke-interface {v1, v2, v10, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1726
    .line 1727
    .line 1728
    :goto_18
    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    const-wide/16 v10, 0x0

    .line 1737
    .line 1738
    if-eqz v1, :cond_22

    .line 1739
    .line 1740
    iget-object v1, v0, Lio/sentry/android/core/performance/f;->i:Lio/sentry/android/core/performance/g;

    .line 1741
    .line 1742
    iget-wide v12, v1, Lio/sentry/android/core/performance/g;->i:J

    .line 1743
    .line 1744
    cmp-long v2, v12, v10

    .line 1745
    .line 1746
    if-nez v2, :cond_22

    .line 1747
    .line 1748
    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    .line 1749
    .line 1750
    .line 1751
    move-result-wide v12

    .line 1752
    invoke-virtual {v1, v12, v13}, Lio/sentry/android/core/performance/g;->c(J)V

    .line 1753
    .line 1754
    .line 1755
    :cond_22
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    instance-of v1, v1, Landroid/app/Application;

    .line 1760
    .line 1761
    if-eqz v1, :cond_23

    .line 1762
    .line 1763
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    check-cast v1, Landroid/app/Application;

    .line 1768
    .line 1769
    invoke-virtual {v0, v1}, Lio/sentry/android/core/performance/f;->d(Landroid/app/Application;)V

    .line 1770
    .line 1771
    .line 1772
    :cond_23
    iget-object v0, v0, Lio/sentry/android/core/performance/f;->v:Lio/sentry/android/core/performance/g;

    .line 1773
    .line 1774
    iget-wide v1, v0, Lio/sentry/android/core/performance/g;->i:J

    .line 1775
    .line 1776
    cmp-long v1, v1, v10

    .line 1777
    .line 1778
    if-nez v1, :cond_24

    .line 1779
    .line 1780
    sget-wide v1, Lio/sentry/android/core/t0;->a:J

    .line 1781
    .line 1782
    invoke-virtual {v0, v1, v2}, Lio/sentry/android/core/performance/g;->c(J)V

    .line 1783
    .line 1784
    .line 1785
    :cond_24
    invoke-static {v4, v3, v5, v6, v7}, Lio/sentry/android/core/m;->a(Lio/sentry/android/core/SentryAndroidOptions;Landroid/content/Context;Lio/sentry/android/core/c0;Landroidx/lifecycle/z0;Lcom/google/crypto/tink/internal/q;)V

    .line 1786
    .line 1787
    .line 1788
    invoke-static {v4, v8, v9}, Lio/sentry/android/core/t0;->a(Lio/sentry/i5;ZZ)V

    .line 1789
    .line 1790
    .line 1791
    return-void
.end method
