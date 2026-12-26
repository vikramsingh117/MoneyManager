.class public final Ltv/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lokhttp3/Cache;


# direct methods
.method public constructor <init>(Lokhttp3/Cache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltv/c;->a:Lokhttp3/Cache;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "chain"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    iget-object v4, v3, Ltv/c;->a:Lokhttp3/Cache;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v5}, Ltv/d;->a(Lokhttp3/Request;)Lokhttp3/Request;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v4, v5}, Lokhttp3/Cache;->get$okhttp(Lokhttp3/Request;)Lokhttp3/Response;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x0

    .line 32
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const-string v9, "request"

    .line 41
    .line 42
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz v5, :cond_7

    .line 46
    .line 47
    invoke-virtual {v5}, Lokhttp3/Response;->sentRequestAtMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    invoke-virtual {v5}, Lokhttp3/Response;->receivedResponseAtMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v15

    .line 55
    invoke-virtual {v5}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Lokhttp3/Headers;->size()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/4 v12, 0x0

    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, -0x1

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const/16 v24, 0x0

    .line 75
    .line 76
    const/16 v25, 0x0

    .line 77
    .line 78
    :goto_1
    if-ge v12, v11, :cond_6

    .line 79
    .line 80
    invoke-virtual {v9, v12}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v9, v12}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const-string v3, "Date"

    .line 89
    .line 90
    move-wide/from16 v26, v6

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-static {v2, v3, v6}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    invoke-static {v10}, Lwv/d;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 100
    .line 101
    .line 102
    move-result-object v21

    .line 103
    move-object/from16 v25, v10

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    const-string v3, "Expires"

    .line 107
    .line 108
    invoke-static {v2, v3, v6}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    invoke-static {v10}, Lwv/d;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 115
    .line 116
    .line 117
    move-result-object v19

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    const-string v3, "Last-Modified"

    .line 120
    .line 121
    invoke-static {v2, v3, v6}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-static {v10}, Lwv/d;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 128
    .line 129
    .line 130
    move-result-object v20

    .line 131
    move-object/from16 v24, v10

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    const-string v3, "ETag"

    .line 135
    .line 136
    invoke-static {v2, v3, v6}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    move-object/from16 v23, v10

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    const-string v3, "Age"

    .line 146
    .line 147
    invoke-static {v2, v3, v6}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    const/4 v2, -0x1

    .line 154
    invoke-static {v2, v10}, Lrv/g;->q(ILjava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v22

    .line 158
    :cond_5
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 159
    .line 160
    move-object/from16 v3, p0

    .line 161
    .line 162
    move-wide/from16 v6, v26

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    move/from16 v2, v22

    .line 166
    .line 167
    :goto_3
    move-wide/from16 v26, v6

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    const/4 v2, -0x1

    .line 171
    const-wide/16 v13, 0x0

    .line 172
    .line 173
    const-wide/16 v15, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const/16 v24, 0x0

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :goto_4
    const-string v3, "Warning"

    .line 189
    .line 190
    if-nez v5, :cond_8

    .line 191
    .line 192
    new-instance v2, Ltv/f;

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-direct {v2, v8, v6}, Ltv/f;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_10

    .line 199
    .line 200
    :cond_8
    const/4 v6, 0x0

    .line 201
    invoke-virtual {v8}, Lokhttp3/Request;->isHttps()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_9

    .line 206
    .line 207
    invoke-virtual {v5}, Lokhttp3/Response;->handshake()Lokhttp3/Handshake;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-nez v7, :cond_9

    .line 212
    .line 213
    new-instance v2, Ltv/f;

    .line 214
    .line 215
    invoke-direct {v2, v8, v6}, Ltv/f;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_10

    .line 219
    .line 220
    :cond_9
    invoke-static {v8, v5}, Lw7/f;->M(Lokhttp3/Request;Lokhttp3/Response;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-nez v7, :cond_a

    .line 225
    .line 226
    new-instance v2, Ltv/f;

    .line 227
    .line 228
    invoke-direct {v2, v8, v6}, Ltv/f;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_10

    .line 232
    .line 233
    :cond_a
    invoke-virtual {v8}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v6}, Lokhttp3/CacheControl;->noCache()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-nez v7, :cond_1e

    .line 242
    .line 243
    const-string v7, "If-Modified-Since"

    .line 244
    .line 245
    invoke-virtual {v8, v7}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    if-nez v9, :cond_1e

    .line 250
    .line 251
    const-string v9, "If-None-Match"

    .line 252
    .line 253
    invoke-virtual {v8, v9}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    if-eqz v10, :cond_b

    .line 258
    .line 259
    goto/16 :goto_f

    .line 260
    .line 261
    :cond_b
    invoke-virtual {v5}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    if-eqz v21, :cond_c

    .line 266
    .line 267
    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    sub-long v11, v15, v11

    .line 272
    .line 273
    move-object/from16 v22, v6

    .line 274
    .line 275
    move-object/from16 v28, v7

    .line 276
    .line 277
    const-wide/16 v6, 0x0

    .line 278
    .line 279
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v17

    .line 283
    move-wide/from16 v11, v17

    .line 284
    .line 285
    :goto_5
    const/4 v6, -0x1

    .line 286
    goto :goto_6

    .line 287
    :cond_c
    move-object/from16 v22, v6

    .line 288
    .line 289
    move-object/from16 v28, v7

    .line 290
    .line 291
    const-wide/16 v6, 0x0

    .line 292
    .line 293
    move-wide v11, v6

    .line 294
    goto :goto_5

    .line 295
    :goto_6
    if-eq v2, v6, :cond_d

    .line 296
    .line 297
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 298
    .line 299
    move-object v7, v9

    .line 300
    move-object/from16 v29, v10

    .line 301
    .line 302
    int-to-long v9, v2

    .line 303
    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v9

    .line 307
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v11

    .line 311
    goto :goto_7

    .line 312
    :cond_d
    move-object v7, v9

    .line 313
    move-object/from16 v29, v10

    .line 314
    .line 315
    :goto_7
    sub-long v9, v15, v13

    .line 316
    .line 317
    move-object v2, v7

    .line 318
    const-wide/16 v6, 0x0

    .line 319
    .line 320
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 321
    .line 322
    .line 323
    move-result-wide v9

    .line 324
    move-wide/from16 v30, v9

    .line 325
    .line 326
    sub-long v9, v26, v15

    .line 327
    .line 328
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v9

    .line 332
    add-long v11, v11, v30

    .line 333
    .line 334
    add-long/2addr v11, v9

    .line 335
    invoke-virtual {v5}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    const/4 v9, -0x1

    .line 344
    if-eq v7, v9, :cond_e

    .line 345
    .line 346
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 347
    .line 348
    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    int-to-long v9, v6

    .line 353
    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v6

    .line 357
    :goto_8
    const-wide/16 v17, 0x0

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_e
    if-eqz v19, :cond_11

    .line 361
    .line 362
    if-eqz v21, :cond_f

    .line 363
    .line 364
    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    .line 365
    .line 366
    .line 367
    move-result-wide v15

    .line 368
    :cond_f
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 369
    .line 370
    .line 371
    move-result-wide v6

    .line 372
    sub-long/2addr v6, v15

    .line 373
    const-wide/16 v17, 0x0

    .line 374
    .line 375
    cmp-long v9, v6, v17

    .line 376
    .line 377
    if-lez v9, :cond_10

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_10
    const-wide/16 v6, 0x0

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_11
    if-eqz v20, :cond_14

    .line 384
    .line 385
    invoke-virtual {v5}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v6}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->query()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-nez v6, :cond_14

    .line 398
    .line 399
    if-eqz v21, :cond_12

    .line 400
    .line 401
    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    .line 402
    .line 403
    .line 404
    move-result-wide v13

    .line 405
    :cond_12
    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    .line 406
    .line 407
    .line 408
    move-result-wide v6

    .line 409
    sub-long/2addr v13, v6

    .line 410
    const-wide/16 v17, 0x0

    .line 411
    .line 412
    cmp-long v6, v13, v17

    .line 413
    .line 414
    if-lez v6, :cond_13

    .line 415
    .line 416
    const/16 v6, 0xa

    .line 417
    .line 418
    int-to-long v6, v6

    .line 419
    div-long v6, v13, v6

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_13
    :goto_9
    move-wide/from16 v6, v17

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_14
    const-wide/16 v17, 0x0

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :goto_a
    invoke-virtual/range {v22 .. v22}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    const/4 v10, -0x1

    .line 433
    if-eq v9, v10, :cond_15

    .line 434
    .line 435
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 436
    .line 437
    invoke-virtual/range {v22 .. v22}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    int-to-long v13, v13

    .line 442
    invoke-virtual {v9, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 443
    .line 444
    .line 445
    move-result-wide v13

    .line 446
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 447
    .line 448
    .line 449
    move-result-wide v6

    .line 450
    :cond_15
    invoke-virtual/range {v22 .. v22}, Lokhttp3/CacheControl;->minFreshSeconds()I

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    if-eq v9, v10, :cond_16

    .line 455
    .line 456
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 457
    .line 458
    invoke-virtual/range {v22 .. v22}, Lokhttp3/CacheControl;->minFreshSeconds()I

    .line 459
    .line 460
    .line 461
    move-result v13

    .line 462
    int-to-long v13, v13

    .line 463
    invoke-virtual {v9, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 464
    .line 465
    .line 466
    move-result-wide v13

    .line 467
    goto :goto_b

    .line 468
    :cond_16
    move-wide/from16 v13, v17

    .line 469
    .line 470
    :goto_b
    invoke-virtual/range {v29 .. v29}, Lokhttp3/CacheControl;->mustRevalidate()Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-nez v9, :cond_17

    .line 475
    .line 476
    invoke-virtual/range {v22 .. v22}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    if-eq v9, v10, :cond_17

    .line 481
    .line 482
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 483
    .line 484
    invoke-virtual/range {v22 .. v22}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    move-wide v15, v6

    .line 489
    int-to-long v6, v10

    .line 490
    invoke-virtual {v9, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 491
    .line 492
    .line 493
    move-result-wide v6

    .line 494
    move-wide/from16 v17, v6

    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_17
    move-wide v15, v6

    .line 498
    :goto_c
    invoke-virtual/range {v29 .. v29}, Lokhttp3/CacheControl;->noCache()Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-nez v6, :cond_1a

    .line 503
    .line 504
    add-long/2addr v13, v11

    .line 505
    add-long v6, v15, v17

    .line 506
    .line 507
    cmp-long v6, v13, v6

    .line 508
    .line 509
    if-gez v6, :cond_1a

    .line 510
    .line 511
    invoke-virtual {v5}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    cmp-long v6, v13, v15

    .line 516
    .line 517
    if-ltz v6, :cond_18

    .line 518
    .line 519
    const-string v6, "110 HttpURLConnection \"Response is stale\""

    .line 520
    .line 521
    invoke-virtual {v2, v3, v6}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 522
    .line 523
    .line 524
    :cond_18
    const-wide/32 v6, 0x5265c00

    .line 525
    .line 526
    .line 527
    cmp-long v6, v11, v6

    .line 528
    .line 529
    if-lez v6, :cond_19

    .line 530
    .line 531
    invoke-virtual {v5}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    const/4 v9, -0x1

    .line 540
    if-ne v6, v9, :cond_19

    .line 541
    .line 542
    if-nez v19, :cond_19

    .line 543
    .line 544
    const-string v6, "113 HttpURLConnection \"Heuristic expiration\""

    .line 545
    .line 546
    invoke-virtual {v2, v3, v6}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 547
    .line 548
    .line 549
    :cond_19
    new-instance v6, Ltv/f;

    .line 550
    .line 551
    invoke-virtual {v2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const/4 v7, 0x0

    .line 556
    invoke-direct {v6, v7, v2}, Ltv/f;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 557
    .line 558
    .line 559
    move-object v2, v6

    .line 560
    move-object v6, v7

    .line 561
    goto :goto_10

    .line 562
    :cond_1a
    if-eqz v23, :cond_1b

    .line 563
    .line 564
    move-object v7, v2

    .line 565
    move-object/from16 v2, v23

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_1b
    if-eqz v20, :cond_1c

    .line 569
    .line 570
    move-object/from16 v2, v24

    .line 571
    .line 572
    :goto_d
    move-object/from16 v7, v28

    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_1c
    if-eqz v21, :cond_1d

    .line 576
    .line 577
    move-object/from16 v2, v25

    .line 578
    .line 579
    goto :goto_d

    .line 580
    :goto_e
    invoke-virtual {v8}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-virtual {v6}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v7, v2}, Lokhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v6}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-virtual {v2, v6}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    new-instance v6, Ltv/f;

    .line 611
    .line 612
    invoke-direct {v6, v2, v5}, Ltv/f;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 613
    .line 614
    .line 615
    move-object v2, v6

    .line 616
    const/4 v6, 0x0

    .line 617
    goto :goto_10

    .line 618
    :cond_1d
    new-instance v2, Ltv/f;

    .line 619
    .line 620
    const/4 v6, 0x0

    .line 621
    invoke-direct {v2, v8, v6}, Ltv/f;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 622
    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_1e
    :goto_f
    const/4 v6, 0x0

    .line 626
    new-instance v2, Ltv/f;

    .line 627
    .line 628
    invoke-direct {v2, v8, v6}, Ltv/f;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 629
    .line 630
    .line 631
    :goto_10
    iget-object v7, v2, Ltv/f;->a:Lokhttp3/Request;

    .line 632
    .line 633
    if-eqz v7, :cond_1f

    .line 634
    .line 635
    invoke-virtual {v8}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    invoke-virtual {v7}, Lokhttp3/CacheControl;->onlyIfCached()Z

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    if-eqz v7, :cond_1f

    .line 644
    .line 645
    new-instance v2, Ltv/f;

    .line 646
    .line 647
    invoke-direct {v2, v6, v6}, Ltv/f;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 648
    .line 649
    .line 650
    :cond_1f
    if-eqz v4, :cond_20

    .line 651
    .line 652
    invoke-virtual {v4, v2}, Lokhttp3/Cache;->trackResponse$okhttp(Ltv/f;)V

    .line 653
    .line 654
    .line 655
    :cond_20
    instance-of v6, v1, Lvv/r;

    .line 656
    .line 657
    if-eqz v6, :cond_21

    .line 658
    .line 659
    move-object v6, v1

    .line 660
    check-cast v6, Lvv/r;

    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_21
    const/4 v6, 0x0

    .line 664
    :goto_11
    if-eqz v6, :cond_22

    .line 665
    .line 666
    iget-object v6, v6, Lvv/r;->w:Lokhttp3/EventListener;

    .line 667
    .line 668
    if-nez v6, :cond_23

    .line 669
    .line 670
    :cond_22
    sget-object v6, Lokhttp3/EventListener;->NONE:Lokhttp3/EventListener;

    .line 671
    .line 672
    :cond_23
    iget-object v7, v2, Ltv/f;->b:Lokhttp3/Response;

    .line 673
    .line 674
    if-eqz v5, :cond_24

    .line 675
    .line 676
    if-nez v7, :cond_24

    .line 677
    .line 678
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    invoke-static {v8}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 683
    .line 684
    .line 685
    :cond_24
    iget-object v2, v2, Ltv/f;->a:Lokhttp3/Request;

    .line 686
    .line 687
    if-nez v2, :cond_25

    .line 688
    .line 689
    if-nez v7, :cond_25

    .line 690
    .line 691
    new-instance v2, Lokhttp3/Response$Builder;

    .line 692
    .line 693
    invoke-direct {v2}, Lokhttp3/Response$Builder;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 705
    .line 706
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    const/16 v2, 0x1f8

    .line 711
    .line 712
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const-string v2, "Unsatisfiable Request (only-if-cached)"

    .line 717
    .line 718
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    const-wide/16 v2, -0x1

    .line 723
    .line 724
    invoke-virtual {v0, v2, v3}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 729
    .line 730
    .line 731
    move-result-wide v2

    .line 732
    invoke-virtual {v0, v2, v3}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v6, v1, v0}, Lokhttp3/EventListener;->satisfactionFailure(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 741
    .line 742
    .line 743
    return-object v0

    .line 744
    :cond_25
    if-nez v2, :cond_26

    .line 745
    .line 746
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v7}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v7}, Lrv/c;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v6, v1, v0}, Lokhttp3/EventListener;->cacheHit(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 766
    .line 767
    .line 768
    return-object v0

    .line 769
    :cond_26
    if-eqz v7, :cond_27

    .line 770
    .line 771
    invoke-virtual {v6, v1, v7}, Lokhttp3/EventListener;->cacheConditionalHit(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 772
    .line 773
    .line 774
    goto :goto_12

    .line 775
    :cond_27
    if-eqz v4, :cond_28

    .line 776
    .line 777
    invoke-virtual {v6, v1}, Lokhttp3/EventListener;->cacheMiss(Lokhttp3/Call;)V

    .line 778
    .line 779
    .line 780
    :cond_28
    :goto_12
    :try_start_0
    invoke-interface {v0, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 781
    .line 782
    .line 783
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 784
    if-nez v0, :cond_29

    .line 785
    .line 786
    if-eqz v5, :cond_29

    .line 787
    .line 788
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-static {v5}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 793
    .line 794
    .line 795
    :cond_29
    const-string v5, "Content-Type"

    .line 796
    .line 797
    if-eqz v7, :cond_34

    .line 798
    .line 799
    if-eqz v0, :cond_33

    .line 800
    .line 801
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    const/16 v9, 0x130

    .line 806
    .line 807
    if-ne v8, v9, :cond_33

    .line 808
    .line 809
    invoke-virtual {v7}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v7}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    new-instance v10, Lokhttp3/Headers$Builder;

    .line 822
    .line 823
    invoke-direct {v10}, Lokhttp3/Headers$Builder;-><init>()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v8}, Lokhttp3/Headers;->size()I

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    const/4 v12, 0x0

    .line 831
    :goto_13
    const-string v13, "Content-Encoding"

    .line 832
    .line 833
    const-string v14, "Content-Length"

    .line 834
    .line 835
    if-ge v12, v11, :cond_2f

    .line 836
    .line 837
    invoke-virtual {v8, v12}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v15

    .line 841
    move-object/from16 p1, v0

    .line 842
    .line 843
    invoke-virtual {v8, v12}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v3, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 848
    .line 849
    .line 850
    move-result v16

    .line 851
    if-eqz v16, :cond_2a

    .line 852
    .line 853
    move-object/from16 v16, v3

    .line 854
    .line 855
    const-string v3, "1"

    .line 856
    .line 857
    move-object/from16 v17, v8

    .line 858
    .line 859
    const/4 v8, 0x0

    .line 860
    invoke-static {v0, v3, v8}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    if-eqz v3, :cond_2b

    .line 865
    .line 866
    goto :goto_15

    .line 867
    :cond_2a
    move-object/from16 v16, v3

    .line 868
    .line 869
    move-object/from16 v17, v8

    .line 870
    .line 871
    const/4 v8, 0x0

    .line 872
    :cond_2b
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    if-nez v3, :cond_2d

    .line 877
    .line 878
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-nez v3, :cond_2d

    .line 883
    .line 884
    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-eqz v3, :cond_2c

    .line 889
    .line 890
    goto :goto_14

    .line 891
    :cond_2c
    invoke-static {v15}, Ltv/a;->a(Ljava/lang/String;)Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-eqz v3, :cond_2d

    .line 896
    .line 897
    invoke-virtual {v9, v15}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    if-nez v3, :cond_2e

    .line 902
    .line 903
    :cond_2d
    :goto_14
    invoke-virtual {v10, v15, v0}, Lokhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 904
    .line 905
    .line 906
    :cond_2e
    :goto_15
    add-int/lit8 v12, v12, 0x1

    .line 907
    .line 908
    move-object/from16 v0, p1

    .line 909
    .line 910
    move-object/from16 v3, v16

    .line 911
    .line 912
    move-object/from16 v8, v17

    .line 913
    .line 914
    goto :goto_13

    .line 915
    :cond_2f
    move-object/from16 p1, v0

    .line 916
    .line 917
    const/4 v8, 0x0

    .line 918
    invoke-virtual {v9}, Lokhttp3/Headers;->size()I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    :goto_16
    if-ge v8, v0, :cond_32

    .line 923
    .line 924
    invoke-virtual {v9, v8}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 929
    .line 930
    .line 931
    move-result v11

    .line 932
    if-nez v11, :cond_31

    .line 933
    .line 934
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 935
    .line 936
    .line 937
    move-result v11

    .line 938
    if-nez v11, :cond_31

    .line 939
    .line 940
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 941
    .line 942
    .line 943
    move-result v11

    .line 944
    if-eqz v11, :cond_30

    .line 945
    .line 946
    goto :goto_17

    .line 947
    :cond_30
    invoke-static {v3}, Ltv/a;->a(Ljava/lang/String;)Z

    .line 948
    .line 949
    .line 950
    move-result v11

    .line 951
    if-eqz v11, :cond_31

    .line 952
    .line 953
    invoke-virtual {v9, v8}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v11

    .line 957
    invoke-virtual {v10, v3, v11}, Lokhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 958
    .line 959
    .line 960
    :cond_31
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 961
    .line 962
    goto :goto_16

    .line 963
    :cond_32
    invoke-virtual {v10}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->sentRequestAtMillis()J

    .line 972
    .line 973
    .line 974
    move-result-wide v2

    .line 975
    invoke-virtual {v0, v2, v3}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->receivedResponseAtMillis()J

    .line 980
    .line 981
    .line 982
    move-result-wide v2

    .line 983
    invoke-virtual {v0, v2, v3}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-static {v7}, Lrv/c;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static/range {p1 .. p1}, Lrv/c;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v4}, Lokhttp3/Cache;->trackConditionalCacheHit$okhttp()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v4, v7, v0}, Lokhttp3/Cache;->update$okhttp(Lokhttp3/Response;Lokhttp3/Response;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v6, v1, v0}, Lokhttp3/EventListener;->cacheHit(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 1024
    .line 1025
    .line 1026
    return-object v0

    .line 1027
    :cond_33
    move-object/from16 p1, v0

    .line 1028
    .line 1029
    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-static {v0}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_18

    .line 1037
    :cond_34
    move-object/from16 p1, v0

    .line 1038
    .line 1039
    :goto_18
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    if-eqz v7, :cond_35

    .line 1047
    .line 1048
    invoke-static {v7}, Lrv/c;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    goto :goto_19

    .line 1053
    :cond_35
    const/4 v3, 0x0

    .line 1054
    :goto_19
    invoke-virtual {v0, v3}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-static/range {p1 .. p1}, Lrv/c;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-virtual {v0, v3}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    if-eqz v4, :cond_39

    .line 1071
    .line 1072
    invoke-static {v2}, Ltv/d;->a(Lokhttp3/Request;)Lokhttp3/Request;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-static {v0}, Lwv/h;->a(Lokhttp3/Response;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v8

    .line 1080
    if-eqz v8, :cond_38

    .line 1081
    .line 1082
    invoke-static {v3, v0}, Lw7/f;->M(Lokhttp3/Request;Lokhttp3/Response;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v8

    .line 1086
    if-eqz v8, :cond_38

    .line 1087
    .line 1088
    invoke-virtual {v0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-virtual {v2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    invoke-virtual {v4, v2}, Lokhttp3/Cache;->put$okhttp(Lokhttp3/Response;)Ltv/e;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    if-nez v2, :cond_36

    .line 1105
    .line 1106
    goto :goto_1a

    .line 1107
    :cond_36
    invoke-interface {v2}, Ltv/e;->body()Liw/g0;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->source()Liw/j;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    invoke-static {v3}, Liw/b;->b(Liw/g0;)Liw/b0;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    new-instance v8, Ltv/b;

    .line 1124
    .line 1125
    invoke-direct {v8, v4, v2, v3}, Ltv/b;-><init>(Liw/j;Ltv/e;Liw/b0;)V

    .line 1126
    .line 1127
    .line 1128
    const/4 v2, 0x2

    .line 1129
    const/4 v3, 0x0

    .line 1130
    invoke-static {v0, v5, v3, v2, v3}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v3

    .line 1142
    invoke-virtual {v0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    new-instance v5, Lwv/j;

    .line 1147
    .line 1148
    invoke-static {v8}, Liw/b;->c(Liw/h0;)Liw/c0;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v8

    .line 1152
    invoke-direct {v5, v2, v3, v4, v8}, Lwv/j;-><init>(Ljava/lang/String;JLiw/c0;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v0, v5}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    :goto_1a
    if-eqz v7, :cond_37

    .line 1164
    .line 1165
    invoke-virtual {v6, v1}, Lokhttp3/EventListener;->cacheMiss(Lokhttp3/Call;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_37
    return-object v0

    .line 1169
    :cond_38
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-static {v1}, Lwm/c;->s(Ljava/lang/String;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    if-eqz v1, :cond_39

    .line 1178
    .line 1179
    :try_start_1
    invoke-virtual {v4, v2}, Lokhttp3/Cache;->remove$okhttp(Lokhttp3/Request;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1180
    .line 1181
    .line 1182
    :catch_0
    :cond_39
    return-object v0

    .line 1183
    :catchall_0
    move-exception v0

    .line 1184
    if-eqz v5, :cond_3a

    .line 1185
    .line 1186
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-static {v1}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_3a
    throw v0
.end method
