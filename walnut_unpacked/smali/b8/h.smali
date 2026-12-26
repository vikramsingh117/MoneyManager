.class public abstract Lb8/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lb8/g;

.field public static final b:Lb8/m;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb8/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb8/h;->a:Lb8/g;

    .line 7
    .line 8
    new-instance v0, Lb8/m;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lb8/h;->b:Lb8/m;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lb8/i;Lq1/q;Lkotlin/jvm/functions/Function1;Lq1/e;Ln2/j;Lm1/c;Le1/p;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    move/from16 v0, p7

    .line 14
    .line 15
    const v3, -0x24195045

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v3}, Le1/p;->Y(I)Le1/p;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v0, 0xe

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v12, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v0

    .line 37
    :goto_1
    and-int/lit8 v9, v0, 0x70

    .line 38
    .line 39
    const/16 v10, 0x10

    .line 40
    .line 41
    const/16 v11, 0x20

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    const-string v9, ""

    .line 46
    .line 47
    invoke-virtual {v12, v9}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    move v9, v11

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v9, v10

    .line 56
    :goto_2
    or-int/2addr v3, v9

    .line 57
    :cond_3
    and-int/lit16 v9, v0, 0x380

    .line 58
    .line 59
    if-nez v9, :cond_5

    .line 60
    .line 61
    invoke-virtual {v12, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_4

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v9

    .line 73
    :cond_5
    and-int/lit16 v9, v0, 0x1c00

    .line 74
    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    move-object/from16 v9, p2

    .line 78
    .line 79
    invoke-virtual {v12, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_6

    .line 84
    .line 85
    const/16 v13, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v13, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v13

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-object/from16 v9, p2

    .line 93
    .line 94
    :goto_5
    const v13, 0xe000

    .line 95
    .line 96
    .line 97
    and-int v14, v0, v13

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    if-nez v14, :cond_9

    .line 101
    .line 102
    invoke-virtual {v12, v15}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-eqz v14, :cond_8

    .line 107
    .line 108
    const/16 v14, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/16 v14, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v3, v14

    .line 114
    :cond_9
    const/high16 v14, 0x70000

    .line 115
    .line 116
    and-int v16, v0, v14

    .line 117
    .line 118
    if-nez v16, :cond_b

    .line 119
    .line 120
    invoke-virtual {v12, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_a

    .line 125
    .line 126
    const/high16 v16, 0x20000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    const/high16 v16, 0x10000

    .line 130
    .line 131
    :goto_7
    or-int v3, v3, v16

    .line 132
    .line 133
    :cond_b
    const/high16 v16, 0x380000

    .line 134
    .line 135
    and-int v16, v0, v16

    .line 136
    .line 137
    if-nez v16, :cond_d

    .line 138
    .line 139
    invoke-virtual {v12, v8}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_c

    .line 144
    .line 145
    const/high16 v16, 0x100000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_c
    const/high16 v16, 0x80000

    .line 149
    .line 150
    :goto_8
    or-int v3, v3, v16

    .line 151
    .line 152
    :cond_d
    const/high16 v16, 0x1c00000

    .line 153
    .line 154
    and-int v16, v0, v16

    .line 155
    .line 156
    if-nez v16, :cond_f

    .line 157
    .line 158
    const/high16 v4, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-virtual {v12, v4}, Le1/p;->c(F)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_e

    .line 165
    .line 166
    const/high16 v4, 0x800000

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_e
    const/high16 v4, 0x400000

    .line 170
    .line 171
    :goto_9
    or-int/2addr v3, v4

    .line 172
    :cond_f
    const/high16 v4, 0xe000000

    .line 173
    .line 174
    and-int/2addr v4, v0

    .line 175
    if-nez v4, :cond_11

    .line 176
    .line 177
    invoke-virtual {v12, v15}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_10

    .line 182
    .line 183
    const/high16 v4, 0x4000000

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_10
    const/high16 v4, 0x2000000

    .line 187
    .line 188
    :goto_a
    or-int/2addr v3, v4

    .line 189
    :cond_11
    const/high16 v4, 0x70000000

    .line 190
    .line 191
    and-int/2addr v4, v0

    .line 192
    const/4 v6, 0x1

    .line 193
    if-nez v4, :cond_13

    .line 194
    .line 195
    invoke-virtual {v12, v6}, Le1/p;->d(I)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_12

    .line 200
    .line 201
    const/high16 v4, 0x20000000

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_12
    const/high16 v4, 0x10000000

    .line 205
    .line 206
    :goto_b
    or-int/2addr v3, v4

    .line 207
    :cond_13
    and-int/lit8 v4, p8, 0xe

    .line 208
    .line 209
    if-nez v4, :cond_15

    .line 210
    .line 211
    invoke-virtual {v12, v6}, Le1/p;->g(Z)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_14

    .line 216
    .line 217
    const/4 v4, 0x4

    .line 218
    goto :goto_c

    .line 219
    :cond_14
    const/4 v4, 0x2

    .line 220
    :goto_c
    or-int v4, p8, v4

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_15
    move/from16 v4, p8

    .line 224
    .line 225
    :goto_d
    and-int/lit8 v16, p8, 0x70

    .line 226
    .line 227
    if-nez v16, :cond_17

    .line 228
    .line 229
    invoke-virtual {v12, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-eqz v16, :cond_16

    .line 234
    .line 235
    move v10, v11

    .line 236
    :cond_16
    or-int/2addr v4, v10

    .line 237
    :cond_17
    const v10, 0x5b6db6db

    .line 238
    .line 239
    .line 240
    and-int/2addr v10, v3

    .line 241
    const v11, 0x12492492

    .line 242
    .line 243
    .line 244
    if-ne v10, v11, :cond_19

    .line 245
    .line 246
    and-int/lit8 v10, v4, 0x5b

    .line 247
    .line 248
    const/16 v11, 0x12

    .line 249
    .line 250
    if-ne v10, v11, :cond_19

    .line 251
    .line 252
    invoke-virtual {v12}, Le1/p;->A()Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-nez v10, :cond_18

    .line 257
    .line 258
    goto :goto_e

    .line 259
    :cond_18
    invoke-virtual {v12}, Le1/p;->R()V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_15

    .line 263
    .line 264
    :cond_19
    :goto_e
    iget-object v10, v1, Lb8/i;->a:Ljava/lang/Object;

    .line 265
    .line 266
    sget-object v11, Lb8/t;->b:Lm8/e;

    .line 267
    .line 268
    const v11, 0x63ff5e82

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v11}, Le1/p;->X(I)V

    .line 272
    .line 273
    .line 274
    instance-of v11, v10, Ll8/i;

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    move/from16 v17, v14

    .line 278
    .line 279
    sget-object v14, Le1/l;->a:Le1/s0;

    .line 280
    .line 281
    move/from16 v18, v13

    .line 282
    .line 283
    if-eqz v11, :cond_1a

    .line 284
    .line 285
    move-object v13, v10

    .line 286
    check-cast v13, Ll8/i;

    .line 287
    .line 288
    iget-object v15, v13, Ll8/i;->y:Ll8/d;

    .line 289
    .line 290
    iget-object v15, v15, Ll8/d;->a:Lm8/h;

    .line 291
    .line 292
    if-eqz v15, :cond_1a

    .line 293
    .line 294
    invoke-virtual {v12, v6}, Le1/p;->p(Z)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_11

    .line 298
    .line 299
    :cond_1a
    const v13, 0x1856439f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v13}, Le1/p;->X(I)V

    .line 303
    .line 304
    .line 305
    sget-object v13, Ln2/i;->d:Ln2/l;

    .line 306
    .line 307
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    if-eqz v13, :cond_1b

    .line 312
    .line 313
    sget-object v13, Lb8/t;->b:Lm8/e;

    .line 314
    .line 315
    goto :goto_f

    .line 316
    :cond_1b
    const v13, 0x18564e9e

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v13}, Le1/p;->X(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    if-ne v13, v14, :cond_1c

    .line 327
    .line 328
    new-instance v13, Lb8/l;

    .line 329
    .line 330
    invoke-direct {v13}, Lb8/l;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_1c
    check-cast v13, Lb8/l;

    .line 337
    .line 338
    invoke-virtual {v12, v6}, Le1/p;->p(Z)V

    .line 339
    .line 340
    .line 341
    :goto_f
    invoke-virtual {v12, v6}, Le1/p;->p(Z)V

    .line 342
    .line 343
    .line 344
    if-eqz v11, :cond_1f

    .line 345
    .line 346
    const v11, -0xd8b4232

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v11}, Le1/p;->X(I)V

    .line 350
    .line 351
    .line 352
    check-cast v10, Ll8/i;

    .line 353
    .line 354
    const v11, 0x18565abd

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v11}, Le1/p;->X(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v10}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    invoke-virtual {v12, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    or-int/2addr v11, v15

    .line 369
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    if-nez v11, :cond_1d

    .line 374
    .line 375
    if-ne v15, v14, :cond_1e

    .line 376
    .line 377
    :cond_1d
    invoke-static {v10}, Ll8/i;->a(Ll8/i;)Ll8/h;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    iput-object v13, v10, Ll8/h;->m:Lm8/h;

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    iput-object v11, v10, Ll8/h;->o:Lan/y1;

    .line 385
    .line 386
    iput-object v11, v10, Ll8/h;->p:Lm8/h;

    .line 387
    .line 388
    iput-object v11, v10, Ll8/h;->q:Lm8/f;

    .line 389
    .line 390
    invoke-virtual {v10}, Ll8/h;->a()Ll8/i;

    .line 391
    .line 392
    .line 393
    move-result-object v15

    .line 394
    invoke-virtual {v12, v15}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_1e
    move-object v13, v15

    .line 398
    check-cast v13, Ll8/i;

    .line 399
    .line 400
    :goto_10
    invoke-static {v12, v6, v6, v6}, La0/o;->u(Le1/p;ZZZ)V

    .line 401
    .line 402
    .line 403
    goto :goto_11

    .line 404
    :cond_1f
    const v11, -0xd88c34e

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12, v11}, Le1/p;->X(I)V

    .line 408
    .line 409
    .line 410
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 411
    .line 412
    invoke-virtual {v12, v11}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    check-cast v11, Landroid/content/Context;

    .line 417
    .line 418
    const v15, 0x1856748e

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v15}, Le1/p;->X(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v11}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    invoke-virtual {v12, v10}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v19

    .line 432
    or-int v15, v15, v19

    .line 433
    .line 434
    invoke-virtual {v12, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v19

    .line 438
    or-int v15, v15, v19

    .line 439
    .line 440
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    if-nez v15, :cond_20

    .line 445
    .line 446
    if-ne v6, v14, :cond_21

    .line 447
    .line 448
    :cond_20
    new-instance v6, Ll8/h;

    .line 449
    .line 450
    invoke-direct {v6, v11}, Ll8/h;-><init>(Landroid/content/Context;)V

    .line 451
    .line 452
    .line 453
    iput-object v10, v6, Ll8/h;->c:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v13, v6, Ll8/h;->m:Lm8/h;

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    iput-object v11, v6, Ll8/h;->o:Lan/y1;

    .line 459
    .line 460
    iput-object v11, v6, Ll8/h;->p:Lm8/h;

    .line 461
    .line 462
    iput-object v11, v6, Ll8/h;->q:Lm8/f;

    .line 463
    .line 464
    invoke-virtual {v6}, Ll8/h;->a()Ll8/i;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v12, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_21
    move-object v13, v6

    .line 472
    check-cast v13, Ll8/i;

    .line 473
    .line 474
    const/4 v6, 0x0

    .line 475
    goto :goto_10

    .line 476
    :goto_11
    iget-object v9, v1, Lb8/i;->c:La8/f;

    .line 477
    .line 478
    shr-int/lit8 v6, v3, 0x3

    .line 479
    .line 480
    and-int/lit16 v10, v6, 0x380

    .line 481
    .line 482
    or-int/lit8 v10, v10, 0x48

    .line 483
    .line 484
    and-int/lit16 v6, v6, 0x1c00

    .line 485
    .line 486
    or-int/2addr v6, v10

    .line 487
    shr-int/lit8 v15, v3, 0x6

    .line 488
    .line 489
    and-int v10, v15, v18

    .line 490
    .line 491
    or-int/2addr v6, v10

    .line 492
    shr-int/lit8 v18, v3, 0xc

    .line 493
    .line 494
    and-int v3, v18, v17

    .line 495
    .line 496
    or-int/2addr v3, v6

    .line 497
    move-object v6, v14

    .line 498
    const/16 v14, 0x40

    .line 499
    .line 500
    move-object/from16 v10, p2

    .line 501
    .line 502
    move-object v11, v8

    .line 503
    move-object v8, v13

    .line 504
    move v13, v3

    .line 505
    move-object v3, v6

    .line 506
    invoke-static/range {v8 .. v14}, Lb8/h;->d(Ljava/lang/Object;La8/f;Lkotlin/jvm/functions/Function1;Ln2/j;Le1/p;II)Lcoil/compose/AsyncImagePainter;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    move-object v13, v8

    .line 511
    move-object v8, v11

    .line 512
    iget-object v9, v13, Ll8/i;->v:Lm8/h;

    .line 513
    .line 514
    instance-of v10, v9, Lb8/l;

    .line 515
    .line 516
    if-nez v10, :cond_2a

    .line 517
    .line 518
    const v9, -0x7bfa8e6f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v9}, Le1/p;->X(I)V

    .line 522
    .line 523
    .line 524
    and-int/lit8 v9, v15, 0xe

    .line 525
    .line 526
    or-int/lit16 v9, v9, 0x180

    .line 527
    .line 528
    and-int/lit8 v10, v18, 0x70

    .line 529
    .line 530
    or-int/2addr v9, v10

    .line 531
    const v10, 0x2bb5b5d7

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12, v10}, Le1/p;->X(I)V

    .line 535
    .line 536
    .line 537
    shr-int/lit8 v9, v9, 0x3

    .line 538
    .line 539
    and-int/lit8 v9, v9, 0xe

    .line 540
    .line 541
    or-int/lit8 v9, v9, 0x30

    .line 542
    .line 543
    sget-object v10, Lg0/n;->a:Lv/g0;

    .line 544
    .line 545
    sget-object v10, Lq1/d;->d:Lq1/i;

    .line 546
    .line 547
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    const v10, 0xe917915

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v10}, Le1/p;->W(I)V

    .line 554
    .line 555
    .line 556
    and-int/lit8 v10, v9, 0xe

    .line 557
    .line 558
    xor-int/lit8 v10, v10, 0x6

    .line 559
    .line 560
    const/4 v11, 0x4

    .line 561
    if-le v10, v11, :cond_22

    .line 562
    .line 563
    invoke-virtual {v12, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    if-nez v10, :cond_23

    .line 568
    .line 569
    :cond_22
    and-int/lit8 v9, v9, 0x6

    .line 570
    .line 571
    if-ne v9, v11, :cond_24

    .line 572
    .line 573
    :cond_23
    const/4 v9, 0x1

    .line 574
    goto :goto_12

    .line 575
    :cond_24
    const/4 v9, 0x0

    .line 576
    :goto_12
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    if-nez v9, :cond_25

    .line 581
    .line 582
    if-ne v10, v3, :cond_26

    .line 583
    .line 584
    :cond_25
    new-instance v10, Lg0/q;

    .line 585
    .line 586
    const/4 v3, 0x1

    .line 587
    invoke-direct {v10, v7, v3}, Lg0/q;-><init>(Lq1/e;Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v12, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_26
    check-cast v10, Lg0/q;

    .line 594
    .line 595
    const/4 v3, 0x0

    .line 596
    invoke-virtual {v12, v3}, Le1/p;->p(Z)V

    .line 597
    .line 598
    .line 599
    const v3, -0x4ee9b9da

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12, v3}, Le1/p;->X(I)V

    .line 603
    .line 604
    .line 605
    iget-wide v13, v12, Le1/p;->T:J

    .line 606
    .line 607
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    sget-object v11, Lp2/j;->t:Lp2/i;

    .line 616
    .line 617
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    sget-object v11, Lp2/i;->b:Lp2/a0;

    .line 621
    .line 622
    new-instance v13, Ln2/a0;

    .line 623
    .line 624
    invoke-direct {v13, v2}, Ln2/a0;-><init>(Lq1/q;)V

    .line 625
    .line 626
    .line 627
    new-instance v14, Lm1/c;

    .line 628
    .line 629
    const v15, -0x1e7bef81

    .line 630
    .line 631
    .line 632
    const/4 v0, 0x1

    .line 633
    invoke-direct {v14, v15, v13, v0}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 637
    .line 638
    .line 639
    iget-boolean v0, v12, Le1/p;->S:Z

    .line 640
    .line 641
    if-eqz v0, :cond_27

    .line 642
    .line 643
    invoke-virtual {v12, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 644
    .line 645
    .line 646
    goto :goto_13

    .line 647
    :cond_27
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 648
    .line 649
    .line 650
    :goto_13
    sget-object v0, Lp2/i;->e:Lp2/h;

    .line 651
    .line 652
    invoke-static {v12, v10, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    sget-object v0, Lp2/i;->d:Lp2/h;

    .line 656
    .line 657
    invoke-static {v12, v9, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    sget-object v0, Lp2/i;->f:Lp2/h;

    .line 661
    .line 662
    iget-boolean v9, v12, Le1/p;->S:Z

    .line 663
    .line 664
    if-nez v9, :cond_28

    .line 665
    .line 666
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    if-nez v9, :cond_29

    .line 679
    .line 680
    :cond_28
    invoke-static {v3, v12, v3, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 681
    .line 682
    .line 683
    :cond_29
    new-instance v0, Le1/s1;

    .line 684
    .line 685
    invoke-direct {v0, v12}, Le1/s1;-><init>(Le1/p;)V

    .line 686
    .line 687
    .line 688
    const/4 v10, 0x0

    .line 689
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-virtual {v14, v0, v12, v3}, Lm1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    const v0, 0x7ab4aae9

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12, v0}, Le1/p;->X(I)V

    .line 700
    .line 701
    .line 702
    new-instance v0, Lb8/o;

    .line 703
    .line 704
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 705
    .line 706
    invoke-direct {v0, v3, v6, v7, v8}, Lb8/o;-><init>(Lg0/r;Lcoil/compose/AsyncImagePainter;Lq1/e;Ln2/j;)V

    .line 707
    .line 708
    .line 709
    and-int/lit8 v3, v4, 0x70

    .line 710
    .line 711
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v5, v0, v12, v3}, Lm1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v12, v10}, Le1/p;->p(Z)V

    .line 719
    .line 720
    .line 721
    const/4 v0, 0x1

    .line 722
    invoke-virtual {v12, v0}, Le1/p;->p(Z)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v12, v10}, Le1/p;->p(Z)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v12, v10}, Le1/p;->p(Z)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12, v10}, Le1/p;->p(Z)V

    .line 732
    .line 733
    .line 734
    goto :goto_15

    .line 735
    :cond_2a
    const/4 v0, 0x1

    .line 736
    const/4 v10, 0x0

    .line 737
    const v4, -0x7bf00c18

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12, v4}, Le1/p;->X(I)V

    .line 741
    .line 742
    .line 743
    move-object v4, v3

    .line 744
    new-instance v3, Lb1/w2;

    .line 745
    .line 746
    move-object v11, v4

    .line 747
    move-object v4, v9

    .line 748
    const/4 v9, 0x1

    .line 749
    invoke-direct/range {v3 .. v9}, Lb1/w2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 750
    .line 751
    .line 752
    const v4, -0x34f0b6ff    # -9390337.0f

    .line 753
    .line 754
    .line 755
    invoke-static {v4, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    sget-object v6, Lm1/d;->a:Ljava/lang/Object;

    .line 760
    .line 761
    const/4 v7, 0x0

    .line 762
    invoke-virtual {v12, v6, v5, v7, v10}, Le1/p;->S(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    if-ne v5, v11, :cond_2b

    .line 770
    .line 771
    new-instance v5, Lm1/c;

    .line 772
    .line 773
    invoke-direct {v5, v4, v3, v0}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v12, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    goto :goto_14

    .line 780
    :cond_2b
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.internal.ComposableLambdaImpl"

    .line 781
    .line 782
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    check-cast v5, Lm1/c;

    .line 786
    .line 787
    invoke-virtual {v5, v3}, Lm1/c;->j(Lkotlin/d;)V

    .line 788
    .line 789
    .line 790
    :goto_14
    invoke-virtual {v12, v10}, Le1/p;->p(Z)V

    .line 791
    .line 792
    .line 793
    and-int/lit8 v0, v15, 0xe

    .line 794
    .line 795
    or-int/lit16 v0, v0, 0xd80

    .line 796
    .line 797
    and-int/lit8 v3, v18, 0x70

    .line 798
    .line 799
    or-int v7, v0, v3

    .line 800
    .line 801
    const/4 v8, 0x0

    .line 802
    const/4 v4, 0x1

    .line 803
    move-object/from16 v3, p3

    .line 804
    .line 805
    move-object v6, v12

    .line 806
    invoke-static/range {v2 .. v8}, Lg0/c;->a(Lq1/q;Lq1/e;ZLm1/c;Le1/p;II)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v12, v10}, Le1/p;->p(Z)V

    .line 810
    .line 811
    .line 812
    :goto_15
    invoke-virtual {v12}, Le1/p;->s()Le1/i1;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    if-eqz v9, :cond_2c

    .line 817
    .line 818
    new-instance v0, Lb8/q;

    .line 819
    .line 820
    move-object/from16 v2, p1

    .line 821
    .line 822
    move-object/from16 v3, p2

    .line 823
    .line 824
    move-object/from16 v4, p3

    .line 825
    .line 826
    move-object/from16 v5, p4

    .line 827
    .line 828
    move-object/from16 v6, p5

    .line 829
    .line 830
    move/from16 v7, p7

    .line 831
    .line 832
    move/from16 v8, p8

    .line 833
    .line 834
    invoke-direct/range {v0 .. v8}, Lb8/q;-><init>(Lb8/i;Lq1/q;Lkotlin/jvm/functions/Function1;Lq1/e;Ln2/j;Lm1/c;II)V

    .line 835
    .line 836
    .line 837
    iput-object v0, v9, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 838
    .line 839
    :cond_2c
    return-void
.end method

.method public static final b(Lb8/o;Lq1/q;Lc2/a;Ljava/lang/String;Lq1/e;Ln2/j;FZLe1/p;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    const v2, 0x347d7a3b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Le1/p;->Y(I)Le1/p;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v9, 0xe

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int/2addr v2, v9

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v9

    .line 30
    :goto_1
    or-int/lit16 v4, v2, 0xb0

    .line 31
    .line 32
    and-int/lit16 v5, v9, 0x1c00

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    or-int/lit16 v4, v2, 0x4b0

    .line 37
    .line 38
    :cond_2
    const v2, 0xe000

    .line 39
    .line 40
    .line 41
    and-int/2addr v2, v9

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    or-int/lit16 v4, v4, 0x2000

    .line 45
    .line 46
    :cond_3
    const/high16 v2, 0x70000

    .line 47
    .line 48
    and-int/2addr v2, v9

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    const/high16 v2, 0x10000

    .line 52
    .line 53
    or-int/2addr v4, v2

    .line 54
    :cond_4
    const/high16 v2, 0x380000

    .line 55
    .line 56
    and-int/2addr v2, v9

    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    const/high16 v2, 0x80000

    .line 60
    .line 61
    or-int/2addr v4, v2

    .line 62
    :cond_5
    const/high16 v2, 0x1c00000

    .line 63
    .line 64
    and-int/2addr v2, v9

    .line 65
    if-nez v2, :cond_6

    .line 66
    .line 67
    const/high16 v2, 0x400000

    .line 68
    .line 69
    or-int/2addr v4, v2

    .line 70
    :cond_6
    const/high16 v2, 0xe000000

    .line 71
    .line 72
    and-int/2addr v2, v9

    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    const/high16 v2, 0x2000000

    .line 76
    .line 77
    or-int/2addr v4, v2

    .line 78
    :cond_7
    const v2, 0xb6db6db

    .line 79
    .line 80
    .line 81
    and-int/2addr v2, v4

    .line 82
    const v4, 0x2492492

    .line 83
    .line 84
    .line 85
    if-ne v2, v4, :cond_9

    .line 86
    .line 87
    invoke-virtual {v0}, Le1/p;->A()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_8

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_8
    invoke-virtual {v0}, Le1/p;->R()V

    .line 95
    .line 96
    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    move-object/from16 v3, p2

    .line 100
    .line 101
    move-object/from16 v4, p3

    .line 102
    .line 103
    move-object/from16 v5, p4

    .line 104
    .line 105
    move-object/from16 v6, p5

    .line 106
    .line 107
    move/from16 v7, p6

    .line 108
    .line 109
    move/from16 v8, p7

    .line 110
    .line 111
    goto/16 :goto_a

    .line 112
    .line 113
    :cond_9
    :goto_2
    invoke-virtual {v0}, Le1/p;->T()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v2, v9, 0x1

    .line 117
    .line 118
    if-eqz v2, :cond_b

    .line 119
    .line 120
    invoke-virtual {v0}, Le1/p;->y()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_a

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_a
    invoke-virtual {v0}, Le1/p;->R()V

    .line 128
    .line 129
    .line 130
    move-object/from16 v7, p1

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    move-object/from16 v8, p3

    .line 135
    .line 136
    move-object/from16 v5, p4

    .line 137
    .line 138
    move-object/from16 v6, p5

    .line 139
    .line 140
    move/from16 v10, p6

    .line 141
    .line 142
    move/from16 v11, p7

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_b
    :goto_3
    iget-object v2, v1, Lb8/o;->b:Lcoil/compose/AsyncImagePainter;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v5, v1, Lb8/o;->c:Lq1/e;

    .line 151
    .line 152
    iget-object v6, v1, Lb8/o;->d:Ln2/j;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v7, Lq1/n;->d:Lq1/n;

    .line 164
    .line 165
    const-string v8, ""

    .line 166
    .line 167
    const/high16 v10, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v11, 0x1

    .line 170
    :goto_4
    invoke-virtual {v0}, Le1/p;->q()V

    .line 171
    .line 172
    .line 173
    sget-object v12, Lb8/t;->b:Lm8/e;

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    if-eqz v8, :cond_c

    .line 177
    .line 178
    new-instance v13, La0/e1;

    .line 179
    .line 180
    invoke-direct {v13, v8, v3}, La0/e1;-><init>(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v12, v13}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_5

    .line 188
    :cond_c
    move-object v3, v7

    .line 189
    :goto_5
    if-eqz v11, :cond_d

    .line 190
    .line 191
    invoke-static {v3}, La/a;->l(Lq1/q;)Lq1/q;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :cond_d
    new-instance v13, Lcoil/compose/ContentPainterElement;

    .line 196
    .line 197
    invoke-direct {v13, v2, v5, v6, v10}, Lcoil/compose/ContentPainterElement;-><init>(Lc2/a;Lq1/e;Ln2/j;F)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v3, v13}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const v13, 0x207baf9a

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v13}, Le1/p;->X(I)V

    .line 208
    .line 209
    .line 210
    iget-wide v13, v0, Le1/p;->T:J

    .line 211
    .line 212
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-static {v0, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v0}, Le1/p;->l()Le1/e1;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    sget-object v15, Lp2/j;->t:Lp2/i;

    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v15, Lp2/i;->b:Lp2/a0;

    .line 230
    .line 231
    const v4, 0x53ca7ea5

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4}, Le1/p;->X(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Le1/p;->a0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v4, v0, Le1/p;->S:Z

    .line 241
    .line 242
    if-eqz v4, :cond_e

    .line 243
    .line 244
    new-instance v4, Lb8/r;

    .line 245
    .line 246
    invoke-direct {v4, v12, v15}, Lb8/r;-><init>(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_e
    invoke-virtual {v0}, Le1/p;->k0()V

    .line 254
    .line 255
    .line 256
    :goto_6
    sget-object v4, Lp2/i;->e:Lp2/h;

    .line 257
    .line 258
    sget-object v15, Lb8/s;->a:Lb8/s;

    .line 259
    .line 260
    invoke-static {v0, v15, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 264
    .line 265
    invoke-static {v0, v14, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v4, Lp2/i;->c:Lp2/h;

    .line 269
    .line 270
    invoke-static {v0, v3, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v3, Lp2/i;->f:Lp2/h;

    .line 274
    .line 275
    iget-boolean v4, v0, Le1/p;->S:Z

    .line 276
    .line 277
    if-nez v4, :cond_10

    .line 278
    .line 279
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_f

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_f
    :goto_7
    const/4 v3, 0x1

    .line 295
    goto :goto_9

    .line 296
    :cond_10
    :goto_8
    invoke-static {v13, v0, v13, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :goto_9
    invoke-static {v0, v3, v12, v12}, La0/o;->u(Le1/p;ZZZ)V

    .line 301
    .line 302
    .line 303
    move-object v3, v2

    .line 304
    move-object v2, v7

    .line 305
    move-object v4, v8

    .line 306
    move v7, v10

    .line 307
    move v8, v11

    .line 308
    :goto_a
    invoke-virtual {v0}, Le1/p;->s()Le1/i1;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    if-eqz v10, :cond_11

    .line 313
    .line 314
    new-instance v0, Lb8/p;

    .line 315
    .line 316
    invoke-direct/range {v0 .. v9}, Lb8/p;-><init>(Lb8/o;Lq1/q;Lc2/a;Ljava/lang/String;Lq1/e;Ln2/j;FZI)V

    .line 317
    .line 318
    .line 319
    iput-object v0, v10, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    :cond_11
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/e;Le1/p;)La8/f;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, La8/f;

    .line 6
    .line 7
    if-nez p0, :cond_2

    .line 8
    .line 9
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/content/Context;

    .line 16
    .line 17
    sget-object p1, La8/a;->b:La8/j;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object v0, La8/a;->a:La8/a;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    sget-object p1, La8/a;->b:La8/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object p1

    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lip/e0;->t(Landroid/content/Context;)La8/j;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, La8/a;->b:La8/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_1
    return-object p1

    .line 45
    :cond_2
    return-object p0
.end method

.method public static final d(Ljava/lang/Object;La8/f;Lkotlin/jvm/functions/Function1;Ln2/j;Le1/p;II)Lcoil/compose/AsyncImagePainter;
    .locals 0

    .line 1
    const p5, 0x62169369

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, p5}, Le1/p;->X(I)V

    .line 5
    .line 6
    .line 7
    new-instance p5, Lb8/i;

    .line 8
    .line 9
    sget-object p6, Lb8/h;->b:Lb8/m;

    .line 10
    .line 11
    invoke-direct {p5, p0, p6, p1}, Lb8/i;-><init>(Ljava/lang/Object;Lb8/m;La8/f;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {p5, p2, p0, p3, p4}, Lb8/h;->f(Lb8/i;Lkotlin/jvm/functions/Function1;Lj0/g;Ln2/j;Le1/p;)Lcoil/compose/AsyncImagePainter;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p4, p1}, Le1/p;->p(Z)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static final e(IILe1/p;Ljava/lang/Object;)Lcoil/compose/AsyncImagePainter;
    .locals 7

    .line 1
    const p1, 0xe138316

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Le1/p;->X(I)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lb8/n;->a:Le1/j2;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lb8/h;->c(Landroidx/compose/runtime/e;Le1/p;)La8/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    shl-int/lit8 p0, p0, 0x3

    .line 14
    .line 15
    and-int/lit16 p1, p0, 0x380

    .line 16
    .line 17
    or-int/lit8 p1, p1, 0x48

    .line 18
    .line 19
    and-int/lit16 v0, p0, 0x1c00

    .line 20
    .line 21
    or-int/2addr p1, v0

    .line 22
    const v0, 0xe000

    .line 23
    .line 24
    .line 25
    and-int/2addr v0, p0

    .line 26
    or-int/2addr p1, v0

    .line 27
    const/high16 v0, 0x70000

    .line 28
    .line 29
    and-int/2addr v0, p0

    .line 30
    or-int/2addr p1, v0

    .line 31
    const/high16 v0, 0x380000

    .line 32
    .line 33
    and-int/2addr p0, v0

    .line 34
    or-int v5, p1, p0

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v2, Lcoil/compose/AsyncImagePainter;->L:La3/g0;

    .line 38
    .line 39
    sget-object v3, Ln2/i;->b:Ln2/v0;

    .line 40
    .line 41
    move-object v4, p2

    .line 42
    move-object v0, p3

    .line 43
    invoke-static/range {v0 .. v6}, Lb8/h;->d(Ljava/lang/Object;La8/f;Lkotlin/jvm/functions/Function1;Ln2/j;Le1/p;II)Lcoil/compose/AsyncImagePainter;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v4, p1}, Le1/p;->p(Z)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static final f(Lb8/i;Lkotlin/jvm/functions/Function1;Lj0/g;Ln2/j;Le1/p;)Lcoil/compose/AsyncImagePainter;
    .locals 3

    .line 1
    const v0, 0x38ccb86a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Le1/p;->X(I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "rememberAsyncImagePainter"

    .line 8
    .line 9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lb8/i;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lb8/i;->c:La8/f;

    .line 15
    .line 16
    invoke-static {v0, p4}, Lb8/t;->a(Ljava/lang/Object;Le1/p;)Ll8/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lb8/h;->i(Ll8/i;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x413fabbd

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, v1}, Le1/p;->X(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4}, Le1/p;->L()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 34
    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    new-instance v1, Lcoil/compose/AsyncImagePainter;

    .line 38
    .line 39
    invoke-direct {v1, v0, p0}, Lcoil/compose/AsyncImagePainter;-><init>(Ll8/i;La8/f;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast v1, Lcoil/compose/AsyncImagePainter;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p4, v2}, Le1/p;->p(Z)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v1, Lcoil/compose/AsyncImagePainter;->D:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iput-object p2, v1, Lcoil/compose/AsyncImagePainter;->E:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iput-object p3, v1, Lcoil/compose/AsyncImagePainter;->F:Ln2/j;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput p1, v1, Lcoil/compose/AsyncImagePainter;->G:I

    .line 59
    .line 60
    sget-object p1, Lq2/q1;->a:Le1/j2;

    .line 61
    .line 62
    invoke-virtual {p4, p1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput-boolean p1, v1, Lcoil/compose/AsyncImagePainter;->H:Z

    .line 73
    .line 74
    iget-object p1, v1, Lcoil/compose/AsyncImagePainter;->K:Le1/w0;

    .line 75
    .line 76
    check-cast p1, Le1/d2;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v1, Lcoil/compose/AsyncImagePainter;->J:Le1/w0;

    .line 82
    .line 83
    check-cast p0, Le1/d2;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcoil/compose/AsyncImagePainter;->e()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, v2}, Le1/p;->p(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public static final g(Ll8/i;Lc2/a;Lc2/a;Le1/p;)Lcoil/compose/AsyncImagePainter;
    .locals 3

    .line 1
    const v0, 0x56259ce0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Le1/p;->X(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lb8/n;->a:Le1/j2;

    .line 8
    .line 9
    invoke-static {v0, p3}, Lb8/h;->c(Landroidx/compose/runtime/e;Le1/p;)La8/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, -0x4c46121

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v1}, Le1/p;->X(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lb8/i;

    .line 20
    .line 21
    sget-object v2, Lb8/h;->b:Lb8/m;

    .line 22
    .line 23
    invoke-direct {v1, p0, v2, v0}, Lb8/i;-><init>(Ljava/lang/Object;Lb8/m;La8/f;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lb8/t;->b:Lm8/e;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lcoil/compose/AsyncImagePainter;->L:La3/g0;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    new-instance p0, La1/w0;

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-direct {p0, p1, p2, p2, v0}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    const/4 p1, 0x0

    .line 45
    sget-object p2, Ln2/i;->b:Ln2/v0;

    .line 46
    .line 47
    invoke-static {v1, p0, p1, p2, p3}, Lb8/h;->f(Lb8/i;Lkotlin/jvm/functions/Function1;Lj0/g;Ln2/j;Le1/p;)Lcoil/compose/AsyncImagePainter;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p3, p1}, Le1/p;->p(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Le1/p;->p(Z)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "If you wish to display this "

    .line 2
    .line 3
    const-string v1, ", use androidx.compose.foundation.Image."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Unsupported type: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ". "

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public static final i(Ll8/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ll8/h;

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    instance-of v1, v0, Lx1/f;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    instance-of v1, v0, Ld2/e;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    instance-of v0, v0, Lc2/a;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Ll8/i;->c:Ln8/a;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v0, "request.target must be null."

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    const-string p0, "Painter"

    .line 34
    .line 35
    invoke-static {p0}, Lb8/h;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_2
    const-string p0, "ImageVector"

    .line 40
    .line 41
    invoke-static {p0}, Lb8/h;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_3
    const-string p0, "ImageBitmap"

    .line 46
    .line 47
    invoke-static {p0}, Lb8/h;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method
