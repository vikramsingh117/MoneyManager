.class public final Lokhttp3/CacheControl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/CacheControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/CacheControl$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lokhttp3/Headers;)Lokhttp3/CacheControl;
    .locals 28
    .param p1    # Lokhttp3/Headers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "headers"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "<this>"

    .line 9
    .line 10
    move-object/from16 v3, p0

    .line 11
    .line 12
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v6, 0x1

    .line 23
    move v9, v6

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, -0x1

    .line 29
    const/4 v14, -0x1

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, -0x1

    .line 36
    .line 37
    const/16 v19, -0x1

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    :goto_0
    if-ge v8, v1, :cond_18

    .line 46
    .line 47
    invoke-virtual {v0, v8}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v8}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-string v5, "Cache-Control"

    .line 56
    .line 57
    invoke-static {v4, v5, v6}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    if-eqz v10, :cond_0

    .line 64
    .line 65
    :goto_1
    const/4 v9, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    move-object v10, v7

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const-string v5, "Pragma"

    .line 70
    .line 71
    invoke-static {v4, v5, v6}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_17

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    const/4 v4, 0x0

    .line 79
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ge v4, v5, :cond_17

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    move/from16 v24, v6

    .line 90
    .line 91
    move v6, v4

    .line 92
    :goto_4
    if-ge v6, v5, :cond_3

    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    move/from16 v25, v1

    .line 99
    .line 100
    const-string v1, "=,;"

    .line 101
    .line 102
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;C)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    move-object/from16 v0, p1

    .line 112
    .line 113
    move/from16 v1, v25

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    move/from16 v25, v1

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    :goto_5
    invoke-virtual {v7, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "substring(...)"

    .line 127
    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eq v6, v4, :cond_4

    .line 144
    .line 145
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/16 v5, 0x2c

    .line 150
    .line 151
    if-eq v4, v5, :cond_4

    .line 152
    .line 153
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/16 v5, 0x3b

    .line 158
    .line 159
    if-ne v4, v5, :cond_5

    .line 160
    .line 161
    :cond_4
    move-object/from16 v26, v2

    .line 162
    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    sget-object v4, Lrv/g;->a:[B

    .line 168
    .line 169
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    :goto_6
    if-ge v6, v4, :cond_7

    .line 177
    .line 178
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    move-object/from16 v26, v2

    .line 183
    .line 184
    const/16 v2, 0x20

    .line 185
    .line 186
    if-eq v5, v2, :cond_6

    .line 187
    .line 188
    const/16 v2, 0x9

    .line 189
    .line 190
    if-eq v5, v2, :cond_6

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 194
    .line 195
    move-object/from16 v2, v26

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_7
    move-object/from16 v26, v2

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    :goto_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-ge v6, v2, :cond_8

    .line 209
    .line 210
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const/16 v4, 0x22

    .line 215
    .line 216
    if-ne v2, v4, :cond_8

    .line 217
    .line 218
    add-int/lit8 v6, v6, 0x1

    .line 219
    .line 220
    const/4 v2, 0x4

    .line 221
    invoke-static {v7, v4, v6, v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;CII)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {v7, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v2, v2, 0x1

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    move v4, v6

    .line 240
    :goto_8
    if-ge v4, v2, :cond_a

    .line 241
    .line 242
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    move/from16 v27, v2

    .line 247
    .line 248
    const-string v2, ",;"

    .line 249
    .line 250
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;C)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_9

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 258
    .line 259
    move/from16 v2, v27

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    :goto_9
    invoke-virtual {v7, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    move v2, v4

    .line 282
    move-object v4, v1

    .line 283
    goto :goto_b

    .line 284
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 285
    .line 286
    move v2, v6

    .line 287
    const/4 v4, 0x0

    .line 288
    :goto_b
    const-string v1, "no-cache"

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_b

    .line 295
    .line 296
    move-object/from16 v0, p1

    .line 297
    .line 298
    move v4, v2

    .line 299
    move/from16 v6, v24

    .line 300
    .line 301
    move v11, v6

    .line 302
    :goto_c
    move/from16 v1, v25

    .line 303
    .line 304
    move-object/from16 v2, v26

    .line 305
    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :cond_b
    const-string v1, "no-store"

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_c

    .line 315
    .line 316
    move-object/from16 v0, p1

    .line 317
    .line 318
    move v4, v2

    .line 319
    move/from16 v6, v24

    .line 320
    .line 321
    move v12, v6

    .line 322
    goto :goto_c

    .line 323
    :cond_c
    const-string v1, "max-age"

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_e

    .line 330
    .line 331
    const/4 v1, -0x1

    .line 332
    invoke-static {v1, v4}, Lrv/g;->q(ILjava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    :cond_d
    :goto_d
    move-object/from16 v0, p1

    .line 337
    .line 338
    move v4, v2

    .line 339
    move/from16 v6, v24

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_e
    const/4 v1, -0x1

    .line 343
    const-string v5, "s-maxage"

    .line 344
    .line 345
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_f

    .line 350
    .line 351
    invoke-static {v1, v4}, Lrv/g;->q(ILjava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    goto :goto_d

    .line 356
    :cond_f
    const-string v1, "private"

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_10

    .line 363
    .line 364
    move-object/from16 v0, p1

    .line 365
    .line 366
    move v4, v2

    .line 367
    move/from16 v6, v24

    .line 368
    .line 369
    move v15, v6

    .line 370
    goto :goto_c

    .line 371
    :cond_10
    const-string v1, "public"

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_11

    .line 378
    .line 379
    move-object/from16 v0, p1

    .line 380
    .line 381
    move v4, v2

    .line 382
    move/from16 v6, v24

    .line 383
    .line 384
    move/from16 v16, v6

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_11
    const-string v1, "must-revalidate"

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_12

    .line 394
    .line 395
    move-object/from16 v0, p1

    .line 396
    .line 397
    move v4, v2

    .line 398
    move/from16 v6, v24

    .line 399
    .line 400
    move/from16 v17, v6

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_12
    const-string v1, "max-stale"

    .line 404
    .line 405
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_13

    .line 410
    .line 411
    const v0, 0x7fffffff

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v4}, Lrv/g;->q(ILjava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v18

    .line 418
    goto :goto_d

    .line 419
    :cond_13
    const-string v1, "min-fresh"

    .line 420
    .line 421
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_14

    .line 426
    .line 427
    const/4 v1, -0x1

    .line 428
    invoke-static {v1, v4}, Lrv/g;->q(ILjava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v19

    .line 432
    goto :goto_d

    .line 433
    :cond_14
    const/4 v1, -0x1

    .line 434
    const-string v4, "only-if-cached"

    .line 435
    .line 436
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_15

    .line 441
    .line 442
    move-object/from16 v0, p1

    .line 443
    .line 444
    move v4, v2

    .line 445
    move/from16 v6, v24

    .line 446
    .line 447
    move/from16 v20, v6

    .line 448
    .line 449
    goto/16 :goto_c

    .line 450
    .line 451
    :cond_15
    const-string v4, "no-transform"

    .line 452
    .line 453
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_16

    .line 458
    .line 459
    move-object/from16 v0, p1

    .line 460
    .line 461
    move v4, v2

    .line 462
    move/from16 v6, v24

    .line 463
    .line 464
    move/from16 v21, v6

    .line 465
    .line 466
    goto/16 :goto_c

    .line 467
    .line 468
    :cond_16
    const-string v4, "immutable"

    .line 469
    .line 470
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_d

    .line 475
    .line 476
    move-object/from16 v0, p1

    .line 477
    .line 478
    move v4, v2

    .line 479
    move/from16 v6, v24

    .line 480
    .line 481
    move/from16 v22, v6

    .line 482
    .line 483
    goto/16 :goto_c

    .line 484
    .line 485
    :cond_17
    move/from16 v25, v1

    .line 486
    .line 487
    move-object/from16 v26, v2

    .line 488
    .line 489
    move/from16 v24, v6

    .line 490
    .line 491
    const/4 v1, -0x1

    .line 492
    add-int/lit8 v8, v8, 0x1

    .line 493
    .line 494
    move-object/from16 v0, p1

    .line 495
    .line 496
    move/from16 v6, v24

    .line 497
    .line 498
    move/from16 v1, v25

    .line 499
    .line 500
    move-object/from16 v2, v26

    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :cond_18
    if-nez v9, :cond_19

    .line 505
    .line 506
    const/16 v23, 0x0

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_19
    move-object/from16 v23, v10

    .line 510
    .line 511
    :goto_e
    new-instance v10, Lokhttp3/CacheControl;

    .line 512
    .line 513
    invoke-direct/range {v10 .. v23}, Lokhttp3/CacheControl;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-object v10
.end method
