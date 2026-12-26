.class public abstract Lio/sentry/android/core/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method public static a(Lio/sentry/android/core/SentryAndroidOptions;Landroid/content/Context;Lio/sentry/android/core/c0;Landroidx/lifecycle/z0;Lcom/google/crypto/tink/internal/q;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lio/sentry/i5;->getCacheDirPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/i5;->getEnvelopeDiskCache()Lio/sentry/cache/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Lio/sentry/transport/i;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lio/sentry/android/core/cache/a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lio/sentry/android/core/cache/a;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lio/sentry/i5;->setEnvelopeDiskCache(Lio/sentry/cache/c;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lio/sentry/i5;->getConnectionStatusProvider()Lio/sentry/l0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v1, v1, Lio/sentry/d2;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lio/sentry/android/core/internal/util/b;

    .line 32
    .line 33
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v1, p1, v4, p2}, Lio/sentry/android/core/internal/util/b;-><init>(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/c0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lio/sentry/i5;->setConnectionStatusProvider(Lio/sentry/l0;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lio/sentry/i5;->getCacheDirPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    new-instance v1, Lio/sentry/cache/e;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lio/sentry/cache/e;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lio/sentry/i5;->addScopeObserver(Lio/sentry/u0;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lio/sentry/cache/d;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lio/sentry/cache/d;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lio/sentry/i5;->addOptionsObserver(Lio/sentry/p0;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance v1, Lio/sentry/n;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lio/sentry/n;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lio/sentry/i5;->addEventProcessor(Lio/sentry/z;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lio/sentry/android/core/d0;

    .line 74
    .line 75
    invoke-direct {v1, p1, p2, p0}, Lio/sentry/android/core/d0;-><init>(Landroid/content/Context;Lio/sentry/android/core/c0;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lio/sentry/i5;->addEventProcessor(Lio/sentry/z;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lio/sentry/android/core/r0;

    .line 82
    .line 83
    move-object/from16 v4, p4

    .line 84
    .line 85
    invoke-direct {v1, p0, v4}, Lio/sentry/android/core/r0;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lcom/google/crypto/tink/internal/q;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lio/sentry/i5;->addEventProcessor(Lio/sentry/z;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lio/sentry/android/core/ScreenshotEventProcessor;

    .line 92
    .line 93
    invoke-direct {v1, p0, p2}, Lio/sentry/android/core/ScreenshotEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/c0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lio/sentry/i5;->addEventProcessor(Lio/sentry/z;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lio/sentry/android/core/ViewHierarchyEventProcessor;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lio/sentry/android/core/ViewHierarchyEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lio/sentry/i5;->addEventProcessor(Lio/sentry/z;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lio/sentry/android/core/t;

    .line 108
    .line 109
    invoke-direct {v1, p1, p2, p0}, Lio/sentry/android/core/t;-><init>(Landroid/content/Context;Lio/sentry/android/core/c0;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lio/sentry/i5;->addEventProcessor(Lio/sentry/z;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lio/sentry/i5;->getTransportGate()Lio/sentry/transport/h;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    instance-of v1, v1, Lio/sentry/transport/k;

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    new-instance v1, Lio/sentry/android/core/c0;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p0, v1, Lio/sentry/android/core/c0;->a:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lio/sentry/i5;->setTransportGate(Lio/sentry/transport/h;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v4, Lio/sentry/android/core/performance/f;->I:Lio/sentry/util/a;

    .line 138
    .line 139
    invoke-virtual {v4}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :try_start_0
    iget-object v5, v1, Lio/sentry/android/core/performance/f;->z:Lio/sentry/android/core/q;

    .line 144
    .line 145
    iget-object v6, v1, Lio/sentry/android/core/performance/f;->A:Lio/sentry/android/core/g;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    iput-object v7, v1, Lio/sentry/android/core/performance/f;->z:Lio/sentry/android/core/q;

    .line 149
    .line 150
    iput-object v7, v1, Lio/sentry/android/core/performance/f;->A:Lio/sentry/android/core/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    invoke-virtual {v4}, Lio/sentry/q;->close()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lio/sentry/i5;->isProfilingEnabled()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/4 v10, 0x1

    .line 160
    const-string v11, "options.getFrameMetricsCollector is required"

    .line 161
    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0}, Lio/sentry/i5;->getProfilesSampleRate()Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    sget-object v1, Lio/sentry/e2;->w:Lio/sentry/e2;

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lio/sentry/i5;->setTransactionProfiler(Lio/sentry/f1;)V

    .line 174
    .line 175
    .line 176
    if-eqz v5, :cond_5

    .line 177
    .line 178
    invoke-virtual {v5}, Lio/sentry/android/core/q;->close()V

    .line 179
    .line 180
    .line 181
    :cond_5
    if-eqz v6, :cond_6

    .line 182
    .line 183
    invoke-virtual {p0, v6}, Lio/sentry/i5;->setContinuousProfiler(Lio/sentry/m0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    new-instance v3, Lio/sentry/android/core/g;

    .line 188
    .line 189
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/m;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v5, v11}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {p0}, Lio/sentry/i5;->getProfilingTracesDirPath()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {p0}, Lio/sentry/i5;->getProfilingTracesHz()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-virtual {p0}, Lio/sentry/i5;->getExecutorService()Lio/sentry/y0;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    move-object v4, p2

    .line 213
    invoke-direct/range {v3 .. v9}, Lio/sentry/android/core/g;-><init>(Lio/sentry/android/core/c0;Lio/sentry/android/core/internal/util/m;Lio/sentry/ILogger;Ljava/lang/String;ILio/sentry/y0;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v3}, Lio/sentry/i5;->setContinuousProfiler(Lio/sentry/m0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_7
    :goto_0
    sget-object v1, Lio/sentry/e2;->d:Lio/sentry/e2;

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Lio/sentry/i5;->setContinuousProfiler(Lio/sentry/m0;)V

    .line 223
    .line 224
    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    invoke-virtual {v6, v10}, Lio/sentry/android/core/g;->a(Z)V

    .line 228
    .line 229
    .line 230
    :cond_8
    if-eqz v5, :cond_9

    .line 231
    .line 232
    invoke-virtual {p0, v5}, Lio/sentry/i5;->setTransactionProfiler(Lio/sentry/f1;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_9
    new-instance v1, Lio/sentry/android/core/q;

    .line 237
    .line 238
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/m;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4, v11}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {p0}, Lio/sentry/i5;->getProfilingTracesDirPath()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {p0}, Lio/sentry/i5;->isProfilingEnabled()Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-virtual {p0}, Lio/sentry/i5;->getProfilingTracesHz()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    invoke-virtual {p0}, Lio/sentry/i5;->getExecutorService()Lio/sentry/y0;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    move-object v2, p1

    .line 266
    move-object v3, p2

    .line 267
    invoke-direct/range {v1 .. v9}, Lio/sentry/android/core/q;-><init>(Landroid/content/Context;Lio/sentry/android/core/c0;Lio/sentry/android/core/internal/util/m;Lio/sentry/ILogger;Ljava/lang/String;ZILio/sentry/y0;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v1}, Lio/sentry/i5;->setTransactionProfiler(Lio/sentry/f1;)V

    .line 271
    .line 272
    .line 273
    :goto_1
    invoke-virtual {p0}, Lio/sentry/i5;->getModulesLoader()Lio/sentry/internal/modules/a;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    instance-of v1, v1, Lio/sentry/internal/modules/e;

    .line 278
    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    new-instance v1, Lio/sentry/internal/modules/f;

    .line 282
    .line 283
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-direct {v1, p1, v3}, Lio/sentry/internal/modules/f;-><init>(Landroid/content/Context;Lio/sentry/ILogger;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v1}, Lio/sentry/i5;->setModulesLoader(Lio/sentry/internal/modules/a;)V

    .line 291
    .line 292
    .line 293
    :cond_a
    invoke-virtual {p0}, Lio/sentry/i5;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/a;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    instance-of v1, v1, Lio/sentry/internal/debugmeta/b;

    .line 298
    .line 299
    if-eqz v1, :cond_b

    .line 300
    .line 301
    new-instance v1, Lw7/e;

    .line 302
    .line 303
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-direct {v1, p1, v3}, Lw7/e;-><init>(Landroid/content/Context;Lio/sentry/ILogger;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v1}, Lio/sentry/i5;->setDebugMetaLoader(Lio/sentry/internal/debugmeta/a;)V

    .line 311
    .line 312
    .line 313
    :cond_b
    invoke-virtual {p0}, Lio/sentry/i5;->getVersionDetector()Lio/sentry/h1;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    instance-of v1, v1, Lio/sentry/s2;

    .line 318
    .line 319
    if-eqz v1, :cond_c

    .line 320
    .line 321
    new-instance v1, La9/d;

    .line 322
    .line 323
    const/16 v2, 0x11

    .line 324
    .line 325
    invoke-direct {v1, v2, p0}, La9/d;-><init>(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v1}, Lio/sentry/i5;->setVersionDetector(Lio/sentry/h1;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    const-string v1, "androidx.core.view.ScrollingView"

    .line 332
    .line 333
    invoke-static {p0, v1}, Landroidx/lifecycle/z0;->i(Lio/sentry/i5;Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    const-string v2, "androidx.compose.ui.node.Owner"

    .line 338
    .line 339
    invoke-static {p0, v2}, Landroidx/lifecycle/z0;->i(Lio/sentry/i5;Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {p0}, Lio/sentry/i5;->getGestureTargetLocators()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_e

    .line 352
    .line 353
    new-instance v3, Ljava/util/ArrayList;

    .line 354
    .line 355
    const/4 v4, 0x2

    .line 356
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    new-instance v4, Lio/sentry/android/core/internal/gestures/a;

    .line 360
    .line 361
    invoke-direct {v4, v1}, Lio/sentry/android/core/internal/gestures/a;-><init>(Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    if-eqz v2, :cond_d

    .line 368
    .line 369
    const-string v1, "io.sentry.compose.gestures.ComposeGestureTargetLocator"

    .line 370
    .line 371
    invoke-static {p0, v1}, Landroidx/lifecycle/z0;->i(Lio/sentry/i5;Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_d

    .line 376
    .line 377
    new-instance v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;

    .line 378
    .line 379
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-direct {v1, v4}, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;-><init>(Lio/sentry/ILogger;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_d
    invoke-virtual {p0, v3}, Lio/sentry/i5;->setGestureTargetLocators(Ljava/util/List;)V

    .line 390
    .line 391
    .line 392
    :cond_e
    invoke-virtual {p0}, Lio/sentry/i5;->getViewHierarchyExporters()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_f

    .line 401
    .line 402
    if-eqz v2, :cond_f

    .line 403
    .line 404
    const-string v1, "io.sentry.compose.viewhierarchy.ComposeViewHierarchyExporter"

    .line 405
    .line 406
    invoke-static {p0, v1}, Landroidx/lifecycle/z0;->i(Lio/sentry/i5;Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_f

    .line 411
    .line 412
    new-instance v1, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 415
    .line 416
    .line 417
    new-instance v2, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;

    .line 418
    .line 419
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-direct {v2, v3}, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;-><init>(Lio/sentry/ILogger;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v1}, Lio/sentry/i5;->setViewHierarchyExporters(Ljava/util/List;)V

    .line 430
    .line 431
    .line 432
    :cond_f
    invoke-virtual {p0}, Lio/sentry/i5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    instance-of v1, v1, Lio/sentry/util/thread/b;

    .line 437
    .line 438
    if-eqz v1, :cond_10

    .line 439
    .line 440
    sget-object v1, Lio/sentry/android/core/internal/util/d;->a:Lio/sentry/android/core/internal/util/d;

    .line 441
    .line 442
    invoke-virtual {p0, v1}, Lio/sentry/i5;->setThreadChecker(Lio/sentry/util/thread/a;)V

    .line 443
    .line 444
    .line 445
    :cond_10
    invoke-virtual {p0}, Lio/sentry/i5;->getSocketTagger()Lio/sentry/b1;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    instance-of v1, v1, Lio/sentry/n2;

    .line 450
    .line 451
    if-eqz v1, :cond_11

    .line 452
    .line 453
    sget-object v1, Lio/sentry/android/core/p;->e:Lio/sentry/android/core/p;

    .line 454
    .line 455
    invoke-virtual {p0, v1}, Lio/sentry/i5;->setSocketTagger(Lio/sentry/b1;)V

    .line 456
    .line 457
    .line 458
    :cond_11
    invoke-virtual {p0}, Lio/sentry/i5;->getPerformanceCollectors()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_12

    .line 467
    .line 468
    new-instance v1, Lio/sentry/android/core/k;

    .line 469
    .line 470
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0, v1}, Lio/sentry/i5;->addPerformanceCollector(Lio/sentry/q0;)V

    .line 474
    .line 475
    .line 476
    new-instance v1, Lio/sentry/android/core/h;

    .line 477
    .line 478
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-direct {v1, v2}, Lio/sentry/android/core/h;-><init>(Lio/sentry/ILogger;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0, v1}, Lio/sentry/i5;->addPerformanceCollector(Lio/sentry/q0;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_12

    .line 493
    .line 494
    new-instance v1, Lio/sentry/android/core/x0;

    .line 495
    .line 496
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/m;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v2, v11}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-direct {v1, p0, v2}, Lio/sentry/android/core/x0;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/internal/util/m;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, v1}, Lio/sentry/i5;->addPerformanceCollector(Lio/sentry/q0;)V

    .line 507
    .line 508
    .line 509
    :cond_12
    invoke-virtual {p0}, Lio/sentry/i5;->getCompositePerformanceCollector()Lio/sentry/l;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    instance-of v1, v1, Lio/sentry/c2;

    .line 514
    .line 515
    if-eqz v1, :cond_13

    .line 516
    .line 517
    new-instance v1, Lio/sentry/p;

    .line 518
    .line 519
    invoke-direct {v1, p0}, Lio/sentry/p;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0, v1}, Lio/sentry/i5;->setCompositePerformanceCollector(Lio/sentry/l;)V

    .line 523
    .line 524
    .line 525
    :cond_13
    return-void

    .line 526
    :catchall_0
    move-exception v0

    .line 527
    move-object v1, v0

    .line 528
    :try_start_1
    invoke-virtual {v4}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 529
    .line 530
    .line 531
    goto :goto_2

    .line 532
    :catchall_1
    move-exception v0

    .line 533
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 534
    .line 535
    .line 536
    :goto_2
    throw v1
.end method

.method public static b(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/c0;Landroidx/lifecycle/z0;Lcom/google/crypto/tink/internal/q;ZZZ)V
    .locals 6

    .line 1
    new-instance v0, Lio/sentry/util/d;

    .line 2
    .line 3
    new-instance v1, Lio/sentry/android/core/l;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lio/sentry/android/core/l;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lio/sentry/util/d;-><init>(Lio/sentry/util/c;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    .line 12
    .line 13
    new-instance v2, La9/c;

    .line 14
    .line 15
    new-instance v3, Lio/sentry/android/core/l;

    .line 16
    .line 17
    invoke-direct {v3, p1}, Lio/sentry/android/core/l;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, La9/c;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Lio/sentry/android/core/SendCachedEnvelopeIntegration;-><init>(Lio/sentry/r3;Lio/sentry/util/d;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lio/sentry/i5;->addIntegration(Lio/sentry/k1;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "io.sentry.android.ndk.SentryNdk"

    .line 30
    .line 31
    invoke-virtual {p1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Landroidx/lifecycle/z0;->s(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lio/sentry/android/core/NdkIntegration;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lio/sentry/android/core/NdkIntegration;-><init>(Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lio/sentry/i5;->addIntegration(Lio/sentry/k1;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lio/sentry/android/core/EnvelopeFileObserverIntegration$OutboxEnvelopeFileObserverIntegration;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, v2}, Lio/sentry/android/core/EnvelopeFileObserverIntegration$OutboxEnvelopeFileObserverIntegration;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lio/sentry/i5;->addIntegration(Lio/sentry/k1;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    .line 57
    .line 58
    new-instance v3, La9/d;

    .line 59
    .line 60
    new-instance v4, Lio/sentry/android/core/l;

    .line 61
    .line 62
    invoke-direct {v4, p1}, Lio/sentry/android/core/l;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 63
    .line 64
    .line 65
    const/16 v5, 0x12

    .line 66
    .line 67
    invoke-direct {v3, v5, v4}, La9/d;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v3, v0}, Lio/sentry/android/core/SendCachedEnvelopeIntegration;-><init>(Lio/sentry/r3;Lio/sentry/util/d;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lio/sentry/i5;->addIntegration(Lio/sentry/k1;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lio/sentry/android/core/AppLifecycleIntegration;

    .line 77
    .line 78
    invoke-direct {v0}, Lio/sentry/android/core/AppLifecycleIntegration;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lio/sentry/i5;->addIntegration(Lio/sentry/k1;)V

    .line 82
    .line 83
    .line 84
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v1, 0x1e

    .line 87
    .line 88
    if-lt v0, v1, :cond_0

    .line 89
    .line 90
    new-instance v0, Lio/sentry/android/core/AnrV2Integration;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lio/sentry/android/core/AnrV2Integration;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance v0, Lio/sentry/android/core/AnrIntegration;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lio/sentry/android/core/AnrIntegration;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p1, v0}, Lio/sentry/i5;->addIntegration(Lio/sentry/k1;)V

    .line 102
    .line 103
    .line 104
    instance-of v0, p0, Landroid/app/Application;

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    new-instance v0, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 109
    .line 110
    move-object v1, p0

    .line 111
    check-cast v1, Landroid/app/Application;

    .line 112
    .line 113
    invoke-direct {v0, v1, p2, p4}, Lio/sentry/android/core/ActivityLifecycleIntegration;-><init>(Landroid/app/Application;Lio/sentry/android/core/c0;Lcom/google/crypto/tink/internal/q;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lio/sentry/i5;->addIntegration(Lio/sentry/k1;)V

    .line 117
    .line 118
    .line 119
    new-instance p4, Lio/sentry/android/core/ActivityBreadcrumbsIntegration;

    .line 120
    .line 121
    invoke-direct {p4, v1}, Lio/sentry/android/core/ActivityBreadcrumbsIntegration;-><init>(Landroid/app/Application;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p4}, Lio/sentry/i5;->addIntegration(Lio/sentry/k1;)V

    .line 125
    .line 126
    .line 127
    new-instance p4, Lio/sentry/android/core/UserInteractionIntegration;

    .line 128
    .line 129
    invoke-direct {p4, v1, p3}, Lio/sentry/android/core/UserInteractionIntegration;-><init>(Landroid/app/Application;Landroidx/lifecycle/z0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p4}, Lio/sentry/i5;->addIntegration(Lio/sentry/k1;)V

    .line 133
    .line 134
    .line 135
    if-eqz p5, :cond_2

    .line 136
    .line 137
    new-instance p3, Lio/sentry/android/fragment/FragmentLifecycleIntegration;

    .line 138
    .line 139
    const/4 p4, 0x1

    .line 140
    invoke-direct {p3, v1, p4, p4}, Lio/sentry/android/fragment/FragmentLifecycleIntegration;-><init>(Landroid/app/Application;ZZ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p3}, Lio/sentry/i5;->addIntegration(Lio/sentry/k1;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {p1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    sget-object p4, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 152
    .line 153
    const-string p5, "ActivityLifecycle, FragmentLifecycle and UserInteraction Integrations need an Application class to be installed."

    .line 154
    .line 155
    new-array v0, v2, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {p3, p4, p5, v0}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_1
    if-eqz p6, :cond_3

    .line 161
    .line 162
    new-instance p3, Lio/sentry/android/timber/SentryTimberIntegration;

    .line 163
    .line 164
    invoke-direct {p3}, Lio/sentry/android/timber/SentryTimberIntegration;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p3}, Lio/sentry/i5;->addIntegration(Lio/sentry/k1;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    new-instance p3, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    .line 171
    .line 172
    invoke-direct {p3, p0}, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p3}, Lio/sentry/i5;->addIntegration(Lio/sentry/k1;)V

    .line 176
    .line 177
    .line 178
    new-instance p3, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 179
    .line 180
    invoke-direct {p3, p0}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p3}, Lio/sentry/i5;->addIntegration(Lio/sentry/k1;)V

    .line 184
    .line 185
    .line 186
    new-instance p3, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 187
    .line 188
    invoke-virtual {p1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    invoke-direct {p3, p0, p4, p2}, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;-><init>(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/c0;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p3}, Lio/sentry/i5;->addIntegration(Lio/sentry/k1;)V

    .line 196
    .line 197
    .line 198
    if-eqz p7, :cond_4

    .line 199
    .line 200
    new-instance p2, Lio/sentry/android/replay/ReplayIntegration;

    .line 201
    .line 202
    invoke-direct {p2, p0}, Lio/sentry/android/replay/ReplayIntegration;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    new-instance p0, Lio/sentry/android/replay/c;

    .line 206
    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string p3, "converter"

    .line 211
    .line 212
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-object p0, p2, Lio/sentry/android/replay/ReplayIntegration;->E:Lio/sentry/d3;

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Lio/sentry/i5;->addIntegration(Lio/sentry/k1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Lio/sentry/i5;->setReplayController(Lio/sentry/e3;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    invoke-virtual {p1}, Lio/sentry/i5;->getFeedbackOptions()Lio/sentry/j4;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    return-void
.end method
