.class public final synthetic Lcc/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcc/h;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lcc/h;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lmg/q;

    .line 13
    .line 14
    iget-object v0, v0, Lmg/q;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 17
    .line 18
    const-string v1, "next_alarm_manager_id"

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->z()Lw7/e;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Lw7/e;->r(Ljava/lang/String;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    long-to-int v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v3

    .line 37
    :goto_0
    const v4, 0x7fffffff

    .line 38
    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v3, v2, 0x1

    .line 44
    .line 45
    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->z()Lw7/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v4, Lw7/d;

    .line 50
    .line 51
    int-to-long v5, v3

    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v4, v1, v3}, Lw7/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lw7/e;->y(Lw7/d;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_0
    iget-object v0, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Luq/o;

    .line 70
    .line 71
    iget-object v0, v0, Luq/o;->g:Luq/k;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lvq/d;->a()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Luq/k;->c:Ly0/i;

    .line 80
    .line 81
    iget-object v5, v4, Ly0/i;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Lar/e;

    .line 84
    .line 85
    iget-object v6, v4, Ly0/i;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v7, Ljava/io/File;

    .line 93
    .line 94
    iget-object v5, v5, Lar/e;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {v7, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0}, Luq/k;->e()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v0, v0, Luq/k;->j:Lrq/a;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lrq/a;->c(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move v2, v3

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const-string v0, "FirebaseCrashlytics"

    .line 125
    .line 126
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 127
    .line 128
    .line 129
    iget-object v0, v4, Ly0/i;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lar/e;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/io/File;

    .line 137
    .line 138
    iget-object v0, v0, Lar/e;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ljava/io/File;

    .line 141
    .line 142
    invoke-direct {v1, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_1
    iget-object v0, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/io/ByteArrayInputStream;

    .line 156
    .line 157
    invoke-static {v0}, Liw/b;->i(Ljava/io/InputStream;)Liw/d;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, v4}, Lq8/l;->e(Liw/d;Ljava/lang/String;)Lq8/z;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_2
    iget-object v0, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ldb/c0;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget v1, Ldb/p;->c:I

    .line 174
    .line 175
    iget-object v1, v0, Ldb/c0;->h:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Ljava/util/Map;

    .line 178
    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    :goto_3
    move-object v1, v4

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    :try_start_0
    invoke-static {v1}, Lol/a;->C(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    goto :goto_4

    .line 192
    :catch_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    sget v1, Ldb/p;->c:I

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :goto_4
    iget-object v2, v0, Ldb/c0;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 201
    .line 202
    const-string v3, "variablesKey"

    .line 203
    .line 204
    invoke-static {v2, v3}, Ldb/d;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :try_start_1
    iget-object v0, v0, Ldb/c0;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Landroid/content/Context;

    .line 211
    .line 212
    invoke-static {v0, v2, v1}, Ldb/d;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :catchall_0
    sget v0, Ldb/p;->c:I

    .line 217
    .line 218
    :goto_5
    return-object v4

    .line 219
    :pswitch_3
    iget-object v0, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lnb/k;

    .line 222
    .line 223
    const-string v1, "this$0"

    .line 224
    .line 225
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lnb/k;->a()V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_4
    iget-object v0, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lms/n;

    .line 237
    .line 238
    monitor-enter v0

    .line 239
    :try_start_2
    iget-object v1, v0, Lms/n;->a:Landroid/content/Context;

    .line 240
    .line 241
    iget-object v2, v0, Lms/n;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 244
    .line 245
    .line 246
    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 247
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    new-array v5, v2, [B

    .line 252
    .line 253
    invoke-virtual {v1, v5, v3, v2}, Ljava/io/FileInputStream;->read([BII)I

    .line 254
    .line 255
    .line 256
    new-instance v2, Ljava/lang/String;

    .line 257
    .line 258
    const-string v3, "UTF-8"

    .line 259
    .line 260
    invoke-direct {v2, v5, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Lorg/json/JSONObject;

    .line 264
    .line 265
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v3}, Lms/e;->a(Lorg/json/JSONObject;)Lms/e;

    .line 269
    .line 270
    .line 271
    move-result-object v4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 272
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 273
    .line 274
    .line 275
    monitor-exit v0

    .line 276
    goto :goto_a

    .line 277
    :catchall_1
    move-exception v1

    .line 278
    goto :goto_8

    .line 279
    :catchall_2
    move-exception v2

    .line 280
    move-object v4, v1

    .line 281
    goto :goto_6

    .line 282
    :catchall_3
    move-exception v2

    .line 283
    goto :goto_6

    .line 284
    :catch_1
    move-object v1, v4

    .line 285
    goto :goto_7

    .line 286
    :goto_6
    if-eqz v4, :cond_5

    .line 287
    .line 288
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 289
    .line 290
    .line 291
    :cond_5
    throw v2

    .line 292
    :catch_2
    :goto_7
    if-eqz v1, :cond_6

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :goto_8
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 299
    throw v1

    .line 300
    :cond_6
    :goto_9
    monitor-exit v0

    .line 301
    :goto_a
    return-object v4

    .line 302
    :pswitch_5
    iget-object v0, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lls/f;

    .line 305
    .line 306
    const-string v1, "firebase"

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lls/f;->a(Ljava/lang/String;)Lls/b;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_6
    iget-object v0, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lls/b;

    .line 316
    .line 317
    iget-object v1, v0, Lls/b;->e:Lms/c;

    .line 318
    .line 319
    invoke-virtual {v1}, Lms/c;->b()V

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Lls/b;->d:Lms/c;

    .line 323
    .line 324
    invoke-virtual {v1}, Lms/c;->b()V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lls/b;->f:Lms/c;

    .line 328
    .line 329
    invoke-virtual {v1}, Lms/c;->b()V

    .line 330
    .line 331
    .line 332
    iget-object v0, v0, Lls/b;->i:Lms/m;

    .line 333
    .line 334
    iget-object v1, v0, Lms/m;->b:Ljava/lang/Object;

    .line 335
    .line 336
    monitor-enter v1

    .line 337
    :try_start_6
    iget-object v0, v0, Lms/m;->a:Landroid/content/SharedPreferences;

    .line 338
    .line 339
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 348
    .line 349
    .line 350
    monitor-exit v1

    .line 351
    return-object v4

    .line 352
    :catchall_4
    move-exception v0

    .line 353
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 354
    throw v0

    .line 355
    :pswitch_7
    iget-object v0, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lio/sentry/h0;

    .line 358
    .line 359
    :try_start_7
    iget-object v1, v0, Lio/sentry/h0;->e:Lio/sentry/f0;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1}, Ljava/net/InetAddress;->getCanonicalHostName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iput-object v1, v0, Lio/sentry/h0;->b:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 375
    .line 376
    .line 377
    move-result-wide v1

    .line 378
    iget-wide v5, v0, Lio/sentry/h0;->a:J

    .line 379
    .line 380
    add-long/2addr v1, v5

    .line 381
    iput-wide v1, v0, Lio/sentry/h0;->c:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 382
    .line 383
    iget-object v0, v0, Lio/sentry/h0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 384
    .line 385
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 386
    .line 387
    .line 388
    return-object v4

    .line 389
    :catchall_5
    move-exception v1

    .line 390
    iget-object v0, v0, Lio/sentry/h0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 391
    .line 392
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 393
    .line 394
    .line 395
    throw v1

    .line 396
    :pswitch_8
    iget-object v0, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lcc/k;

    .line 399
    .line 400
    iget-object v1, v0, Lcc/k;->f:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Ljava/util/ArrayList;

    .line 403
    .line 404
    iget-object v2, v0, Lcc/k;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 407
    .line 408
    const-string v3, "PushProvider"

    .line 409
    .line 410
    new-instance v5, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    iget-object v6, v0, Lcc/k;->e:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v6, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    if-eqz v8, :cond_8

    .line 428
    .line 429
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    check-cast v8, Lgc/f;

    .line 434
    .line 435
    const-string v9, "Found provider:"

    .line 436
    .line 437
    iget-object v8, v8, Lgc/f;->a:Ljava/lang/String;

    .line 438
    .line 439
    :try_start_8
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    const-class v11, Lgc/a;

    .line 444
    .line 445
    const-class v12, Landroid/content/Context;

    .line 446
    .line 447
    const-class v13, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 448
    .line 449
    filled-new-array {v11, v12, v13}, [Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    iget-object v11, v0, Lcc/k;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v11, Landroid/content/Context;

    .line 460
    .line 461
    filled-new-array {v0, v11, v2}, [Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    invoke-virtual {v10, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    check-cast v10, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;
    :try_end_8
    .catch Ljava/lang/InstantiationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 470
    .line 471
    :try_start_9
    new-instance v11, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-virtual {v2, v3, v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/InstantiationException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 484
    .line 485
    .line 486
    goto :goto_10

    .line 487
    :catch_3
    move-exception v9

    .line 488
    goto :goto_c

    .line 489
    :catch_4
    move-exception v9

    .line 490
    move-object v10, v4

    .line 491
    goto :goto_c

    .line 492
    :catch_5
    move-object v10, v4

    .line 493
    goto :goto_d

    .line 494
    :catch_6
    move-object v10, v4

    .line 495
    goto :goto_e

    .line 496
    :catch_7
    move-object v10, v4

    .line 497
    goto :goto_f

    .line 498
    :goto_c
    const-string v11, "Unable to create provider "

    .line 499
    .line 500
    const-string v12, " Exception:"

    .line 501
    .line 502
    invoke-static {v11, v8, v12}, Lcom/google/crypto/tink/shaded/protobuf/q0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-virtual {v2, v3, v8}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    goto :goto_10

    .line 525
    :catch_8
    :goto_d
    new-instance v9, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    const-string v11, "Unable to create provider ClassNotFoundException"

    .line 528
    .line 529
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-virtual {v2, v3, v8}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_10

    .line 543
    :catch_9
    :goto_e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    const-string v11, "Unable to create provider IllegalAccessException"

    .line 546
    .line 547
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-virtual {v2, v3, v8}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto :goto_10

    .line 561
    :catch_a
    :goto_f
    new-instance v9, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    const-string v11, "Unable to create provider InstantiationException"

    .line 564
    .line 565
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-virtual {v2, v3, v8}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :goto_10
    if-nez v10, :cond_7

    .line 579
    .line 580
    goto/16 :goto_b

    .line 581
    .line 582
    :cond_7
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto/16 :goto_b

    .line 586
    .line 587
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    if-eqz v7, :cond_9

    .line 592
    .line 593
    const-string v5, "No push providers found!. Make sure to install at least one push provider"

    .line 594
    .line 595
    invoke-virtual {v2, v3, v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_12

    .line 599
    .line 600
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-eqz v7, :cond_d

    .line 609
    .line 610
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    check-cast v7, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;

    .line 615
    .line 616
    const v8, 0x11366

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->minSDKSupportVersionCode()I

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    if-ge v8, v9, :cond_a

    .line 624
    .line 625
    const-string v8, "Provider: %s version %s does not match the SDK version %s. Make sure all CleverTap dependencies are the same version."

    .line 626
    .line 627
    invoke-virtual {v2, v3, v8}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    new-instance v8, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    const-string v9, "Invalid Provider: "

    .line 633
    .line 634
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-virtual {v2, v3, v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_a
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->isSupported()Z

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    if-nez v8, :cond_b

    .line 657
    .line 658
    new-instance v8, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    const-string v9, "Unsupported Provider: "

    .line 661
    .line 662
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    invoke-virtual {v2, v3, v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    goto :goto_11

    .line 680
    :cond_b
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->isAvailable()Z

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    if-eqz v8, :cond_c

    .line 685
    .line 686
    new-instance v8, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    const-string v9, "Available Provider: "

    .line 689
    .line 690
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    invoke-virtual {v2, v3, v8}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    goto :goto_11

    .line 711
    :cond_c
    new-instance v8, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    const-string v9, "Unavailable Provider: "

    .line 714
    .line 715
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    invoke-virtual {v2, v3, v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_11

    .line 733
    .line 734
    :cond_d
    :goto_12
    iget-object v0, v0, Lcc/k;->g:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_e

    .line 750
    .line 751
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;

    .line 756
    .line 757
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->getPushType()Lgc/f;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    goto :goto_13

    .line 765
    :cond_e
    return-object v4

    .line 766
    :pswitch_9
    iget-object v0, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Ldb/k0;

    .line 769
    .line 770
    const-string v1, "$ctVariables"

    .line 771
    .line 772
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    sget v1, Ldb/p;->c:I

    .line 779
    .line 780
    iget-object v0, v0, Ldb/k0;->f:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Ldb/c0;

    .line 783
    .line 784
    new-instance v1, La0/h1;

    .line 785
    .line 786
    const/16 v2, 0x14

    .line 787
    .line 788
    invoke-direct {v1, v2}, La0/h1;-><init>(I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v1}, Ldb/c0;->j(Lkotlin/jvm/functions/Function0;)V

    .line 792
    .line 793
    .line 794
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 795
    .line 796
    return-object v0

    .line 797
    :pswitch_a
    iget-object v0, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Landroid/content/Context;

    .line 800
    .line 801
    const-string v1, "$context"

    .line 802
    .line 803
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    const-string v1, "firstTimeRequest"

    .line 807
    .line 808
    invoke-static {v0}, Ldb/d;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    sput-boolean v0, Ldb/i;->c:Z

    .line 817
    .line 818
    return-object v4

    .line 819
    :pswitch_b
    iget-object v0, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lr5/x;

    .line 822
    .line 823
    const-string v1, "$context"

    .line 824
    .line 825
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    const-string v1, "firstTimeRequest"

    .line 829
    .line 830
    sget-boolean v2, Ldb/i;->c:Z

    .line 831
    .line 832
    const-string v5, "WizRocket"

    .line 833
    .line 834
    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    :try_start_a
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 847
    .line 848
    .line 849
    goto :goto_14

    .line 850
    :catchall_6
    sget v0, Ldb/p;->c:I

    .line 851
    .line 852
    :goto_14
    return-object v4

    .line 853
    :pswitch_c
    iget-object v0, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Ldb/b;

    .line 856
    .line 857
    iget-object v1, v0, Ldb/b;->d:Landroid/content/Context;

    .line 858
    .line 859
    iget-object v0, v0, Ldb/b;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 860
    .line 861
    sget-object v2, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 862
    .line 863
    const-string v2, ".gif"

    .line 864
    .line 865
    const-string v5, "CleverTap.Push"

    .line 866
    .line 867
    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    if-eqz v1, :cond_14

    .line 872
    .line 873
    :try_start_b
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    if-nez v5, :cond_f

    .line 878
    .line 879
    goto/16 :goto_18

    .line 880
    .line 881
    :cond_f
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    if-nez v1, :cond_10

    .line 886
    .line 887
    goto/16 :goto_18

    .line 888
    .line 889
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 890
    .line 891
    .line 892
    move-result-wide v5

    .line 893
    array-length v7, v1

    .line 894
    move v8, v3

    .line 895
    move v9, v8

    .line 896
    :goto_15
    if-ge v8, v7, :cond_13

    .line 897
    .line 898
    aget-object v10, v1, v8

    .line 899
    .line 900
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    if-eqz v11, :cond_12

    .line 905
    .line 906
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v11

    .line 910
    invoke-virtual {v11, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 911
    .line 912
    .line 913
    move-result v11
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    .line 914
    if-eqz v11, :cond_12

    .line 915
    .line 916
    :try_start_c
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v11

    .line 920
    invoke-virtual {v11, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    move-result v12

    .line 924
    invoke-virtual {v11, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v11

    .line 928
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 929
    .line 930
    .line 931
    move-result-wide v11

    .line 932
    sub-long v11, v5, v11

    .line 933
    .line 934
    const-wide/32 v13, 0x5265c00

    .line 935
    .line 936
    .line 937
    cmp-long v11, v11, v13

    .line 938
    .line 939
    if-ltz v11, :cond_12

    .line 940
    .line 941
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 942
    .line 943
    .line 944
    move-result v11

    .line 945
    if-eqz v11, :cond_11

    .line 946
    .line 947
    add-int/lit8 v9, v9, 0x1

    .line 948
    .line 949
    goto :goto_16

    .line 950
    :cond_11
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 951
    .line 952
    .line 953
    move-result-object v11

    .line 954
    new-instance v12, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 957
    .line 958
    .line 959
    const-string v13, "Failed to delete old GIF file: "

    .line 960
    .line 961
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v12

    .line 975
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-static {v12}, Lb9/l;->b(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    .line 979
    .line 980
    .line 981
    goto :goto_16

    .line 982
    :catch_b
    :try_start_d
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 983
    .line 984
    .line 985
    move-result-object v11

    .line 986
    new-instance v12, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 989
    .line 990
    .line 991
    const-string v13, "Skipping file with invalid file name format: "

    .line 992
    .line 993
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v10

    .line 1000
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v10

    .line 1007
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v10}, Lb9/l;->b(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_16

    .line 1014
    :catch_c
    move-exception v1

    .line 1015
    goto :goto_17

    .line 1016
    :cond_12
    :goto_16
    add-int/lit8 v8, v8, 0x1

    .line 1017
    .line 1018
    goto :goto_15

    .line 1019
    :cond_13
    if-lez v9, :cond_14

    .line 1020
    .line 1021
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    const-string v3, "Cleaned up "

    .line 1031
    .line 1032
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    const-string v3, " old animated notification files"

    .line 1039
    .line 1040
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v2}, Lb9/l;->b(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 1051
    .line 1052
    .line 1053
    goto :goto_18

    .line 1054
    :goto_17
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    const-string v3, "Error during animated image cleanup: "

    .line 1061
    .line 1062
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_14
    :goto_18
    return-object v4

    .line 1083
    :pswitch_d
    iget-object v0, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v0, Lnc/c;

    .line 1086
    .line 1087
    iget-object v0, v0, Lnc/c;->i:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Lcr/d;

    .line 1090
    .line 1091
    iget-object v2, v0, Lcr/d;->f:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v2, Lcr/a;

    .line 1094
    .line 1095
    iget-object v0, v0, Lcr/d;->b:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Lcr/f;

    .line 1098
    .line 1099
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    const-string v3, "FirebaseCrashlytics"

    .line 1103
    .line 1104
    invoke-static {}, Lvq/d;->b()V

    .line 1105
    .line 1106
    .line 1107
    :try_start_e
    invoke-static {v0}, Lcr/a;->b(Lcr/f;)Ljava/util/HashMap;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    iget-object v6, v2, Lcr/a;->a:Ljava/lang/String;

    .line 1112
    .line 1113
    new-instance v7, Llp/q;

    .line 1114
    .line 1115
    invoke-direct {v7, v6, v5}, Llp/q;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 1116
    .line 1117
    .line 1118
    const-string v6, "User-Agent"

    .line 1119
    .line 1120
    const-string v8, "Crashlytics Android SDK/20.0.6"

    .line 1121
    .line 1122
    invoke-virtual {v7, v6, v8}, Llp/q;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    const-string v6, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 1126
    .line 1127
    const-string v8, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 1128
    .line 1129
    invoke-virtual {v7, v6, v8}, Llp/q;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v7, v0}, Lcr/a;->a(Llp/q;Lcr/f;)V

    .line 1133
    .line 1134
    .line 1135
    const/4 v0, 0x3

    .line 1136
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v7}, Llp/q;->p()Lcom/google/android/gms/internal/clearcut/x0;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-virtual {v2, v0}, Lcr/a;->c(Lcom/google/android/gms/internal/clearcut/x0;)Lorg/json/JSONObject;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_d

    .line 1153
    goto :goto_19

    .line 1154
    :catch_d
    move-exception v0

    .line 1155
    const-string v1, "Settings request failed."

    .line 1156
    .line 1157
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1158
    .line 1159
    .line 1160
    :goto_19
    return-object v4

    .line 1161
    :pswitch_e
    iget-object v0, p0, Lcc/h;->e:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v0, Lcc/i;

    .line 1164
    .line 1165
    const-string v1, "this$0"

    .line 1166
    .line 1167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v1, v0, Lcc/i;->f:La3/y;

    .line 1171
    .line 1172
    iget-object v0, v0, Lcc/i;->a:Landroid/content/Context;

    .line 1173
    .line 1174
    invoke-virtual {v1, v0}, La3/y;->i(Landroid/content/Context;)V

    .line 1175
    .line 1176
    .line 1177
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1178
    .line 1179
    return-object v0

    .line 1180
    nop

    .line 1181
    :pswitch_data_0
    .packed-switch 0x0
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
