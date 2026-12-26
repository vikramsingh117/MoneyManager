.class public final synthetic Landroidx/lifecycle/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/lifecycle/j;->d:I

    iput-object p2, p0, Landroidx/lifecycle/j;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/j;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/c1;Lio/sentry/c1;)V
    .locals 0

    .line 2
    const/16 p1, 0xf

    iput p1, p0, Landroidx/lifecycle/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/lifecycle/j;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/j;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/replay/u;Lio/sentry/android/replay/viewhierarchy/f;Landroid/view/View;)V
    .locals 0

    .line 3
    const/16 p3, 0x15

    iput p3, p0, Landroidx/lifecycle/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/j;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/j;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/lifecycle/j;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "this$0"

    .line 7
    .line 8
    const-string v4, "$taskName"

    .line 9
    .line 10
    const-string v5, "$options"

    .line 11
    .line 12
    const-string v6, "$task"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const-string v8, ".scope-cache"

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v10, v1, Landroidx/lifecycle/j;->i:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v1, Landroidx/lifecycle/j;->e:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v11, Lio/sentry/cache/e;

    .line 26
    .line 27
    check-cast v10, Lio/sentry/protocol/c;

    .line 28
    .line 29
    const-string v0, "contexts.json"

    .line 30
    .line 31
    iget-object v2, v11, Lio/sentry/cache/e;->a:Lio/sentry/i5;

    .line 32
    .line 33
    invoke-static {v2, v10, v8, v0}, Lio/sentry/cache/a;->d(Lio/sentry/i5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast v11, Lio/sentry/cache/e;

    .line 38
    .line 39
    check-cast v10, Ljava/lang/Runnable;

    .line 40
    .line 41
    :try_start_0
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    iget-object v2, v11, Lio/sentry/cache/e;->a:Lio/sentry/i5;

    .line 47
    .line 48
    invoke-virtual {v2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 53
    .line 54
    const-string v4, "Serialization task failed"

    .line 55
    .line 56
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_1
    check-cast v11, Lio/sentry/cache/e;

    .line 61
    .line 62
    check-cast v10, Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "transaction.json"

    .line 65
    .line 66
    if-nez v10, :cond_0

    .line 67
    .line 68
    invoke-virtual {v11, v0}, Lio/sentry/cache/e;->g(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget-object v2, v11, Lio/sentry/cache/e;->a:Lio/sentry/i5;

    .line 73
    .line 74
    invoke-static {v2, v10, v8, v0}, Lio/sentry/cache/a;->d(Lio/sentry/i5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void

    .line 78
    :pswitch_2
    check-cast v11, Lio/sentry/cache/e;

    .line 79
    .line 80
    check-cast v10, Lio/sentry/protocol/t;

    .line 81
    .line 82
    const-string v0, "replay.json"

    .line 83
    .line 84
    iget-object v2, v11, Lio/sentry/cache/e;->a:Lio/sentry/i5;

    .line 85
    .line 86
    invoke-static {v2, v10, v8, v0}, Lio/sentry/cache/a;->d(Lio/sentry/i5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_3
    check-cast v11, Lio/sentry/cache/e;

    .line 91
    .line 92
    check-cast v10, Lio/sentry/f;

    .line 93
    .line 94
    :try_start_1
    iget-object v0, v11, Lio/sentry/cache/e;->b:Lio/sentry/util/d;

    .line 95
    .line 96
    invoke-virtual {v0}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lio/sentry/cache/tape/f;

    .line 101
    .line 102
    invoke-virtual {v0, v10}, Lio/sentry/cache/tape/f;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception v0

    .line 107
    iget-object v2, v11, Lio/sentry/cache/e;->a:Lio/sentry/i5;

    .line 108
    .line 109
    invoke-virtual {v2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v3, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 114
    .line 115
    const-string v4, "Failed to add breadcrumb to file queue"

    .line 116
    .line 117
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-void

    .line 121
    :pswitch_4
    check-cast v11, Landroidx/lifecycle/o0;

    .line 122
    .line 123
    check-cast v10, Lio/sentry/i5;

    .line 124
    .line 125
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "WindowRecorder.capture"

    .line 132
    .line 133
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :try_start_2
    invoke-virtual {v11}, Landroidx/lifecycle/o0;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    invoke-virtual {v10}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v3, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 146
    .line 147
    const-string v4, "Failed to execute task WindowRecorder.capture"

    .line 148
    .line 149
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :goto_3
    return-void

    .line 153
    :pswitch_5
    check-cast v11, Landroidx/lifecycle/o0;

    .line 154
    .line 155
    check-cast v10, Lio/sentry/i5;

    .line 156
    .line 157
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "ReplayIntegration.finalize_previous_replay"

    .line 164
    .line 165
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :try_start_3
    invoke-virtual {v11}, Landroidx/lifecycle/o0;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    invoke-virtual {v10}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v3, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 178
    .line 179
    const-string v4, "Failed to execute task ReplayIntegration.finalize_previous_replay"

    .line 180
    .line 181
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    return-void

    .line 185
    :pswitch_6
    check-cast v11, Ljava/io/File;

    .line 186
    .line 187
    check-cast v10, Lio/sentry/android/replay/capture/i;

    .line 188
    .line 189
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v11}, Lw7/f;->w(Ljava/io/File;)Z

    .line 193
    .line 194
    .line 195
    const/4 v0, -0x1

    .line 196
    invoke-virtual {v10, v0}, Lio/sentry/android/replay/capture/f;->m(I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_7
    check-cast v11, Lio/sentry/android/replay/u;

    .line 201
    .line 202
    check-cast v10, Lio/sentry/android/replay/viewhierarchy/f;

    .line 203
    .line 204
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v0, "$viewHierarchy"

    .line 208
    .line 209
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v2, Landroid/graphics/Canvas;

    .line 218
    .line 219
    iget-object v3, v11, Lio/sentry/android/replay/u;->A:Landroid/graphics/Bitmap;

    .line 220
    .line 221
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v11, Lio/sentry/android/replay/u;->C:Lkotlin/Lazy;

    .line 225
    .line 226
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Landroid/graphics/Matrix;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 233
    .line 234
    .line 235
    new-instance v3, Ld6/p0;

    .line 236
    .line 237
    invoke-direct {v3, v11, v0, v2}, Ld6/p0;-><init>(Lio/sentry/android/replay/u;Ljava/util/ArrayList;Landroid/graphics/Canvas;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v3}, Lio/sentry/android/replay/viewhierarchy/f;->a(Ld6/p0;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v11, Lio/sentry/android/replay/u;->e:Lio/sentry/i5;

    .line 244
    .line 245
    invoke-virtual {v0}, Lio/sentry/i5;->getReplayController()Lio/sentry/e3;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v0, v11, Lio/sentry/android/replay/u;->w:Lio/sentry/android/replay/ReplayIntegration;

    .line 253
    .line 254
    iget-object v2, v11, Lio/sentry/android/replay/u;->A:Landroid/graphics/Bitmap;

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/ReplayIntegration;->w(Landroid/graphics/Bitmap;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v11, Lio/sentry/android/replay/u;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 260
    .line 261
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v11, Lio/sentry/android/replay/u;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 265
    .line 266
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_8
    check-cast v11, Lio/sentry/android/ndk/b;

    .line 271
    .line 272
    check-cast v10, Lio/sentry/v5;

    .line 273
    .line 274
    iget-object v0, v11, Lio/sentry/android/ndk/b;->b:Lio/sentry/ndk/NativeScope;

    .line 275
    .line 276
    iget-object v2, v10, Lio/sentry/v5;->d:Lio/sentry/protocol/t;

    .line 277
    .line 278
    invoke-virtual {v2}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v3, v10, Lio/sentry/v5;->e:Lio/sentry/x5;

    .line 283
    .line 284
    invoke-virtual {v3}, Lio/sentry/x5;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v3}, Lio/sentry/ndk/NativeScope;->nativeSetTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_9
    check-cast v11, Lio/sentry/android/ndk/b;

    .line 296
    .line 297
    check-cast v10, Lio/sentry/f;

    .line 298
    .line 299
    iget-object v3, v11, Lio/sentry/android/ndk/b;->a:Lio/sentry/i5;

    .line 300
    .line 301
    iget-object v0, v10, Lio/sentry/f;->A:Lio/sentry/o4;

    .line 302
    .line 303
    if-eqz v0, :cond_1

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 310
    .line 311
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    move-object v12, v0

    .line 316
    goto :goto_5

    .line 317
    :cond_1
    move-object v12, v2

    .line 318
    :goto_5
    invoke-virtual {v10}, Lio/sentry/f;->a()Ljava/util/Date;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Ldm/a;->B(Ljava/util/Date;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    :try_start_4
    iget-object v0, v10, Lio/sentry/f;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-nez v4, :cond_2

    .line 333
    .line 334
    invoke-virtual {v3}, Lio/sentry/i5;->getSerializer()Lio/sentry/a1;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-interface {v4, v0}, Lio/sentry/a1;->a(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 342
    goto :goto_6

    .line 343
    :catchall_3
    move-exception v0

    .line 344
    goto :goto_7

    .line 345
    :cond_2
    :goto_6
    move-object/from16 v17, v2

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :goto_7
    invoke-virtual {v3}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    sget-object v4, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 353
    .line 354
    const-string v5, "Breadcrumb data is not serializable."

    .line 355
    .line 356
    new-array v6, v9, [Ljava/lang/Object;

    .line 357
    .line 358
    invoke-interface {v3, v4, v0, v5, v6}, Lio/sentry/ILogger;->f(Lio/sentry/o4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :goto_8
    iget-object v0, v11, Lio/sentry/android/ndk/b;->b:Lio/sentry/ndk/NativeScope;

    .line 363
    .line 364
    iget-object v13, v10, Lio/sentry/f;->v:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v14, v10, Lio/sentry/f;->y:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v15, v10, Lio/sentry/f;->w:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static/range {v12 .. v17}, Lio/sentry/ndk/NativeScope;->nativeAddBreadcrumb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_a
    check-cast v11, Lio/sentry/android/core/internal/util/m;

    .line 378
    .line 379
    check-cast v10, Lio/sentry/ILogger;

    .line 380
    .line 381
    :try_start_5
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iput-object v0, v11, Lio/sentry/android/core/internal/util/m;->B:Landroid/view/Choreographer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :catchall_4
    move-exception v0

    .line 389
    sget-object v2, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 390
    .line 391
    const-string v3, "Error retrieving Choreographer instance. Slow and frozen frames will not be reported."

    .line 392
    .line 393
    invoke-interface {v10, v2, v3, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    :goto_9
    return-void

    .line 397
    :pswitch_b
    check-cast v11, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 398
    .line 399
    check-cast v10, Lio/sentry/android/core/SentryAndroidOptions;

    .line 400
    .line 401
    invoke-virtual {v11, v10}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->b(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_c
    check-cast v11, Lio/sentry/android/core/AnrIntegration;

    .line 406
    .line 407
    check-cast v10, Lio/sentry/android/core/SentryAndroidOptions;

    .line 408
    .line 409
    iget-object v0, v11, Lio/sentry/android/core/AnrIntegration;->i:Lio/sentry/util/a;

    .line 410
    .line 411
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    :try_start_6
    iget-boolean v0, v11, Lio/sentry/android/core/AnrIntegration;->e:Z

    .line 416
    .line 417
    if-nez v0, :cond_3

    .line 418
    .line 419
    invoke-virtual {v11, v10}, Lio/sentry/android/core/AnrIntegration;->b(Lio/sentry/android/core/SentryAndroidOptions;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 420
    .line 421
    .line 422
    goto :goto_a

    .line 423
    :catchall_5
    move-exception v0

    .line 424
    move-object v3, v0

    .line 425
    goto :goto_b

    .line 426
    :cond_3
    :goto_a
    invoke-virtual {v2}, Lio/sentry/q;->close()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :goto_b
    :try_start_7
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :catchall_6
    move-exception v0

    .line 435
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    :goto_c
    throw v3

    .line 439
    :pswitch_d
    check-cast v11, Lio/sentry/c1;

    .line 440
    .line 441
    check-cast v10, Lio/sentry/c1;

    .line 442
    .line 443
    invoke-static {v11, v10}, Lio/sentry/android/core/ActivityLifecycleIntegration;->c(Lio/sentry/c1;Lio/sentry/c1;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_e
    check-cast v11, Lio/sentry/SpotlightIntegration;

    .line 448
    .line 449
    check-cast v10, Lhq/a;

    .line 450
    .line 451
    const-string v2, "Envelope sent to spotlight: %d"

    .line 452
    .line 453
    :try_start_8
    iget-object v0, v11, Lio/sentry/SpotlightIntegration;->d:Lio/sentry/i5;

    .line 454
    .line 455
    if-eqz v0, :cond_8

    .line 456
    .line 457
    invoke-virtual {v0}, Lio/sentry/i5;->getSpotlightConnectionUrl()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-eqz v0, :cond_4

    .line 462
    .line 463
    iget-object v0, v11, Lio/sentry/SpotlightIntegration;->d:Lio/sentry/i5;

    .line 464
    .line 465
    invoke-virtual {v0}, Lio/sentry/i5;->getSpotlightConnectionUrl()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    goto :goto_d

    .line 470
    :cond_4
    sget-boolean v0, Lio/sentry/util/f;->a:Z

    .line 471
    .line 472
    if-eqz v0, :cond_5

    .line 473
    .line 474
    const-string v0, "http://10.0.2.2:8969/stream"

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_5
    const-string v0, "http://localhost:8969/stream"

    .line 478
    .line 479
    :goto_d
    invoke-static {v0}, Lio/sentry/SpotlightIntegration;->c(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 480
    .line 481
    .line 482
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 483
    :try_start_9
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 484
    .line 485
    .line 486
    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 487
    :try_start_a
    new-instance v5, Ljava/util/zip/GZIPOutputStream;

    .line 488
    .line 489
    invoke-direct {v5, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 490
    .line 491
    .line 492
    :try_start_b
    iget-object v0, v11, Lio/sentry/SpotlightIntegration;->d:Lio/sentry/i5;

    .line 493
    .line 494
    invoke-virtual {v0}, Lio/sentry/i5;->getSerializer()Lio/sentry/a1;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v0, v10, v5}, Lio/sentry/a1;->d(Lhq/a;Ljava/io/OutputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 499
    .line 500
    .line 501
    :try_start_c
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 502
    .line 503
    .line 504
    if-eqz v4, :cond_6

    .line 505
    .line 506
    :try_start_d
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 507
    .line 508
    .line 509
    goto :goto_e

    .line 510
    :catchall_7
    move-exception v0

    .line 511
    goto :goto_13

    .line 512
    :cond_6
    :goto_e
    :try_start_e
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    iget-object v4, v11, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/ILogger;

    .line 517
    .line 518
    sget-object v5, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 519
    .line 520
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-interface {v4, v5, v2, v0}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :goto_f
    invoke-static {v3}, Lio/sentry/SpotlightIntegration;->b(Ljava/net/HttpURLConnection;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    .line 532
    .line 533
    .line 534
    goto :goto_15

    .line 535
    :catch_1
    move-exception v0

    .line 536
    goto :goto_14

    .line 537
    :catchall_8
    move-exception v0

    .line 538
    move-object v5, v0

    .line 539
    goto :goto_11

    .line 540
    :catchall_9
    move-exception v0

    .line 541
    move-object v6, v0

    .line 542
    :try_start_f
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 543
    .line 544
    .line 545
    goto :goto_10

    .line 546
    :catchall_a
    move-exception v0

    .line 547
    :try_start_10
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    :goto_10
    throw v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 551
    :goto_11
    if-eqz v4, :cond_7

    .line 552
    .line 553
    :try_start_11
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 554
    .line 555
    .line 556
    goto :goto_12

    .line 557
    :catchall_b
    move-exception v0

    .line 558
    :try_start_12
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    :cond_7
    :goto_12
    throw v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 562
    :goto_13
    :try_start_13
    iget-object v4, v11, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/ILogger;

    .line 563
    .line 564
    sget-object v5, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 565
    .line 566
    const-string v6, "An exception occurred while submitting the envelope to the Sentry server."

    .line 567
    .line 568
    invoke-interface {v4, v5, v6, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 569
    .line 570
    .line 571
    :try_start_14
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    iget-object v4, v11, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/ILogger;

    .line 576
    .line 577
    sget-object v5, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 578
    .line 579
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-interface {v4, v5, v2, v0}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    goto :goto_f

    .line 591
    :catchall_c
    move-exception v0

    .line 592
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    iget-object v5, v11, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/ILogger;

    .line 597
    .line 598
    sget-object v6, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 599
    .line 600
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-interface {v5, v6, v2, v4}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v3}, Lio/sentry/SpotlightIntegration;->b(Ljava/net/HttpURLConnection;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 616
    .line 617
    const-string v2, "SentryOptions are required to send envelopes."

    .line 618
    .line 619
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1

    .line 623
    :goto_14
    iget-object v2, v11, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/ILogger;

    .line 624
    .line 625
    sget-object v3, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 626
    .line 627
    const-string v4, "An exception occurred while creating the connection to spotlight."

    .line 628
    .line 629
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 630
    .line 631
    .line 632
    :goto_15
    return-void

    .line 633
    :pswitch_f
    check-cast v11, Lio/sentry/p3;

    .line 634
    .line 635
    check-cast v10, Lio/sentry/y0;

    .line 636
    .line 637
    invoke-virtual {v11}, Lio/sentry/p3;->e()Lio/sentry/i5;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0}, Lio/sentry/i5;->getShutdownTimeoutMillis()J

    .line 642
    .line 643
    .line 644
    move-result-wide v2

    .line 645
    invoke-interface {v10, v2, v3}, Lio/sentry/y0;->d(J)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :pswitch_10
    check-cast v11, Lio/sentry/p;

    .line 650
    .line 651
    check-cast v10, Lio/sentry/q5;

    .line 652
    .line 653
    invoke-virtual {v11, v10}, Lio/sentry/p;->f(Lio/sentry/e1;)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_11
    check-cast v11, Ln6/d0;

    .line 658
    .line 659
    check-cast v10, Ljava/lang/Runnable;

    .line 660
    .line 661
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    :try_start_15
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 665
    .line 666
    .line 667
    invoke-virtual {v11}, Ln6/d0;->a()V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :catchall_d
    move-exception v0

    .line 672
    invoke-virtual {v11}, Ln6/d0;->a()V

    .line 673
    .line 674
    .line 675
    throw v0

    .line 676
    :pswitch_12
    check-cast v11, Lhs/f;

    .line 677
    .line 678
    check-cast v10, Lhs/b;

    .line 679
    .line 680
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    iget-object v0, v10, Lhs/b;->a:Ljs/s;

    .line 684
    .line 685
    iget-object v2, v10, Lhs/b;->b:Ljs/i;

    .line 686
    .line 687
    invoke-virtual {v11, v0, v2}, Lhs/f;->d(Ljs/s;Ljs/i;)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_13
    check-cast v11, Lyp/g;

    .line 692
    .line 693
    check-cast v10, Lfn/g;

    .line 694
    .line 695
    invoke-virtual {v11}, Lyp/g;->a()V

    .line 696
    .line 697
    .line 698
    iget-object v0, v11, Lyp/g;->a:Landroid/content/Context;

    .line 699
    .line 700
    invoke-virtual {v11}, Lyp/g;->d()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v3}, Lwl/v;->e(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    new-instance v4, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    const-string v5, "com.google.firebase.appcheck.debug.store."

    .line 713
    .line 714
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v0, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    const-string v3, "com.google.firebase.appcheck.debug.DEBUG_SECRET"

    .line 729
    .line 730
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    if-nez v2, :cond_9

    .line 735
    .line 736
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 753
    .line 754
    .line 755
    :cond_9
    invoke-virtual {v10, v2}, Lfn/g;->b(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_14
    check-cast v11, Lgv/f;

    .line 760
    .line 761
    check-cast v10, Lgv/b;

    .line 762
    .line 763
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 764
    .line 765
    check-cast v11, Lgv/e;

    .line 766
    .line 767
    invoke-virtual {v11, v10, v0}, Lgv/e;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_15
    check-cast v11, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 772
    .line 773
    check-cast v10, Landroid/app/job/JobParameters;

    .line 774
    .line 775
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->d:I

    .line 776
    .line 777
    invoke-virtual {v11, v10, v9}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_16
    check-cast v11, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 782
    .line 783
    check-cast v10, Ljs/x;

    .line 784
    .line 785
    iget-object v0, v11, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Lhs/f;

    .line 786
    .line 787
    invoke-virtual {v10}, Lcom/google/protobuf/n;->g()Lcom/google/protobuf/p;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Ljs/a0;

    .line 792
    .line 793
    sget-object v3, Ljs/i;->w:Ljs/i;

    .line 794
    .line 795
    invoke-virtual {v0, v2, v3}, Lhs/f;->c(Ljs/a0;Ljs/i;)V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :pswitch_17
    check-cast v11, Lcom/google/firebase/messaging/q;

    .line 800
    .line 801
    check-cast v10, Lfn/g;

    .line 802
    .line 803
    :try_start_16
    invoke-virtual {v11}, Lcom/google/firebase/messaging/q;->b()Landroid/graphics/Bitmap;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v10, v0}, Lfn/g;->b(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    .line 808
    .line 809
    .line 810
    goto :goto_16

    .line 811
    :catch_2
    move-exception v0

    .line 812
    invoke-virtual {v10, v0}, Lfn/g;->a(Ljava/lang/Exception;)V

    .line 813
    .line 814
    .line 815
    :goto_16
    return-void

    .line 816
    :pswitch_18
    check-cast v11, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 817
    .line 818
    check-cast v10, Lfn/g;

    .line 819
    .line 820
    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:La9/c;

    .line 821
    .line 822
    :try_start_17
    invoke-virtual {v11}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v10, v0}, Lfn/g;->b(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3

    .line 827
    .line 828
    .line 829
    goto :goto_17

    .line 830
    :catch_3
    move-exception v0

    .line 831
    invoke-virtual {v10, v0}, Lfn/g;->a(Ljava/lang/Exception;)V

    .line 832
    .line 833
    .line 834
    :goto_17
    return-void

    .line 835
    :pswitch_19
    check-cast v11, Lan/s2;

    .line 836
    .line 837
    check-cast v10, Landroid/content/Intent;

    .line 838
    .line 839
    invoke-virtual {v11, v10}, Lan/s2;->a(Landroid/content/Intent;)V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :pswitch_1a
    check-cast v11, Lc/o;

    .line 844
    .line 845
    check-cast v10, Lc/e0;

    .line 846
    .line 847
    iget-object v0, v11, Lj4/h;->d:Landroidx/lifecycle/c0;

    .line 848
    .line 849
    new-instance v2, Landroidx/lifecycle/t;

    .line 850
    .line 851
    invoke-direct {v2, v7, v10, v11}, Landroidx/lifecycle/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v2}, Landroidx/lifecycle/c0;->j(Landroidx/lifecycle/z;)V

    .line 855
    .line 856
    .line 857
    return-void

    .line 858
    :pswitch_1b
    check-cast v11, Lbr/c;

    .line 859
    .line 860
    check-cast v10, Ljava/util/concurrent/CountDownLatch;

    .line 861
    .line 862
    :try_start_18
    iget-object v0, v11, Lbr/c;->h:La3/y;

    .line 863
    .line 864
    sget-object v2, Lwk/d;->i:Lwk/d;

    .line 865
    .line 866
    iget-object v0, v0, La3/y;->e:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lzk/i;

    .line 869
    .line 870
    invoke-virtual {v0, v2}, Lzk/i;->b(Lwk/d;)Lzk/i;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {}, Lzk/o;->a()Lzk/o;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    iget-object v2, v2, Lzk/o;->d:Lcr/d;

    .line 879
    .line 880
    invoke-virtual {v2, v0, v7}, Lcr/d;->n(Lzk/i;I)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4

    .line 881
    .line 882
    .line 883
    :catch_4
    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :pswitch_1c
    check-cast v11, Landroidx/lifecycle/k;

    .line 888
    .line 889
    check-cast v10, Ljava/lang/Runnable;

    .line 890
    .line 891
    iget-object v0, v11, Landroidx/lifecycle/k;->d:Ljava/util/ArrayDeque;

    .line 892
    .line 893
    invoke-virtual {v0, v10}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_a

    .line 898
    .line 899
    invoke-virtual {v11}, Landroidx/lifecycle/k;->a()V

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 904
    .line 905
    const-string v2, "cannot enqueue any more runnables"

    .line 906
    .line 907
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    throw v0

    .line 911
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
