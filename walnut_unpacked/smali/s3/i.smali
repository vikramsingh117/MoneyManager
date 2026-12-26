.class public abstract Ls3/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Le1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ls3/a;->e:Ls3/a;

    .line 2
    .line 3
    new-instance v1, Le1/y;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Le1/y;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Ls3/i;->a:Le1/y;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ls3/p;Lkotlin/jvm/functions/Function0;Ls3/q;Lm1/c;Le1/p;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    const v0, -0x699ff8ef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Le1/p;->Y(I)Le1/p;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v9, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v8, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v9

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v9

    .line 29
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, v9, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual {v8, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :goto_3
    and-int/lit16 v4, v9, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_6

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-virtual {v8, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v5

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    move-object/from16 v4, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v5, v9, 0xc00

    .line 78
    .line 79
    move-object/from16 v13, p3

    .line 80
    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    invoke-virtual {v8, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v0, v5

    .line 95
    :cond_8
    move v14, v0

    .line 96
    and-int/lit16 v0, v14, 0x493

    .line 97
    .line 98
    const/16 v5, 0x492

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    if-eq v0, v5, :cond_9

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    move v0, v15

    .line 106
    :goto_7
    and-int/lit8 v5, v14, 0x1

    .line 107
    .line 108
    invoke-virtual {v8, v5, v0}, Le1/p;->O(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_21

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move-object v1, v3

    .line 119
    :goto_8
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Le1/j2;

    .line 120
    .line 121
    invoke-virtual {v8, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Landroid/view/View;

    .line 126
    .line 127
    sget-object v3, Lq2/g1;->h:Le1/j2;

    .line 128
    .line 129
    invoke-virtual {v8, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v5, v3

    .line 134
    check-cast v5, Lo3/c;

    .line 135
    .line 136
    sget-object v3, Ls3/i;->a:Le1/y;

    .line 137
    .line 138
    invoke-virtual {v8, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move-object/from16 v17, v3

    .line 143
    .line 144
    check-cast v17, Ljava/lang/String;

    .line 145
    .line 146
    sget-object v3, Lq2/g1;->n:Le1/j2;

    .line 147
    .line 148
    invoke-virtual {v8, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object/from16 v18, v3

    .line 153
    .line 154
    check-cast v18, Lo3/m;

    .line 155
    .line 156
    invoke-static {v8}, Le1/b;->q(Le1/p;)Landroidx/compose/runtime/a;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static/range {p3 .. p4}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;Le1/p;)Le1/w0;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    new-array v0, v15, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v10, Le1/l;->a:Le1/s0;

    .line 171
    .line 172
    if-ne v6, v10, :cond_b

    .line 173
    .line 174
    sget-object v6, Ls3/a;->i:Ls3/a;

    .line 175
    .line 176
    invoke-virtual {v8, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    const/16 v15, 0x30

    .line 182
    .line 183
    invoke-static {v0, v6, v8, v15}, Ln1/l;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/util/UUID;

    .line 188
    .line 189
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-ne v6, v10, :cond_c

    .line 194
    .line 195
    move-object v15, v7

    .line 196
    move-object v7, v0

    .line 197
    new-instance v0, Ls3/m;

    .line 198
    .line 199
    move-object v6, v4

    .line 200
    move-object v4, v2

    .line 201
    move-object v2, v6

    .line 202
    move-object/from16 v6, p0

    .line 203
    .line 204
    move-object v12, v3

    .line 205
    move-object v11, v15

    .line 206
    move-object/from16 v3, v17

    .line 207
    .line 208
    const/4 v15, 0x1

    .line 209
    invoke-direct/range {v0 .. v7}, Ls3/m;-><init>(Lkotlin/jvm/functions/Function0;Ls3/q;Ljava/lang/String;Landroid/view/View;Lo3/c;Ls3/p;Ljava/util/UUID;)V

    .line 210
    .line 211
    .line 212
    move-object v2, v3

    .line 213
    move-object v3, v1

    .line 214
    move-object v1, v6

    .line 215
    new-instance v4, Ld6/c0;

    .line 216
    .line 217
    const/4 v5, 0x5

    .line 218
    invoke-direct {v4, v5, v0, v11}, Ld6/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v5, Lm1/c;

    .line 222
    .line 223
    const v6, -0x11bbdae4

    .line 224
    .line 225
    .line 226
    invoke-direct {v5, v6, v4, v15}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v12, v5}, Ls3/m;->i(Landroidx/compose/runtime/a;Lm1/c;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v6, v0

    .line 236
    goto :goto_9

    .line 237
    :cond_c
    const/4 v15, 0x1

    .line 238
    move-object v3, v1

    .line 239
    move-object/from16 v2, v17

    .line 240
    .line 241
    move-object/from16 v1, p0

    .line 242
    .line 243
    :goto_9
    check-cast v6, Ls3/m;

    .line 244
    .line 245
    invoke-virtual {v8, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    and-int/lit8 v4, v14, 0x70

    .line 250
    .line 251
    const/16 v5, 0x20

    .line 252
    .line 253
    if-ne v4, v5, :cond_d

    .line 254
    .line 255
    move v5, v15

    .line 256
    goto :goto_a

    .line 257
    :cond_d
    const/4 v5, 0x0

    .line 258
    :goto_a
    or-int/2addr v0, v5

    .line 259
    and-int/lit16 v5, v14, 0x380

    .line 260
    .line 261
    const/16 v7, 0x100

    .line 262
    .line 263
    if-ne v5, v7, :cond_e

    .line 264
    .line 265
    move v7, v15

    .line 266
    goto :goto_b

    .line 267
    :cond_e
    const/4 v7, 0x0

    .line 268
    :goto_b
    or-int/2addr v0, v7

    .line 269
    invoke-virtual {v8, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    or-int/2addr v0, v7

    .line 274
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-virtual {v8, v7}, Le1/p;->d(I)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    or-int/2addr v0, v7

    .line 283
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-nez v0, :cond_10

    .line 288
    .line 289
    if-ne v7, v10, :cond_f

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_f
    move-object v0, v3

    .line 293
    move-object v3, v2

    .line 294
    move v2, v15

    .line 295
    move-object v15, v0

    .line 296
    move v0, v14

    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    move-object v14, v6

    .line 300
    goto :goto_d

    .line 301
    :cond_10
    :goto_c
    new-instance v13, Ls3/b;

    .line 302
    .line 303
    move-object/from16 v16, p2

    .line 304
    .line 305
    move-object/from16 v17, v2

    .line 306
    .line 307
    move v0, v14

    .line 308
    move v2, v15

    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    move-object v15, v3

    .line 312
    move-object v14, v6

    .line 313
    invoke-direct/range {v13 .. v18}, Ls3/b;-><init>(Ls3/m;Lkotlin/jvm/functions/Function0;Ls3/q;Ljava/lang/String;Lo3/m;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v3, v17

    .line 317
    .line 318
    invoke-virtual {v8, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move-object v7, v13

    .line 322
    :goto_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    invoke-static {v14, v7, v8}, Le1/b;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Le1/p;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v14}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    const/16 v7, 0x20

    .line 332
    .line 333
    if-ne v4, v7, :cond_11

    .line 334
    .line 335
    move v4, v2

    .line 336
    goto :goto_e

    .line 337
    :cond_11
    move/from16 v4, v19

    .line 338
    .line 339
    :goto_e
    or-int/2addr v4, v6

    .line 340
    const/16 v7, 0x100

    .line 341
    .line 342
    if-ne v5, v7, :cond_12

    .line 343
    .line 344
    move v5, v2

    .line 345
    goto :goto_f

    .line 346
    :cond_12
    move/from16 v5, v19

    .line 347
    .line 348
    :goto_f
    or-int/2addr v4, v5

    .line 349
    invoke-virtual {v8, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    or-int/2addr v4, v5

    .line 354
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-virtual {v8, v5}, Le1/p;->d(I)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    or-int/2addr v4, v5

    .line 363
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-nez v4, :cond_14

    .line 368
    .line 369
    if-ne v5, v10, :cond_13

    .line 370
    .line 371
    goto :goto_10

    .line 372
    :cond_13
    move-object/from16 v3, v18

    .line 373
    .line 374
    goto :goto_11

    .line 375
    :cond_14
    :goto_10
    new-instance v13, Ls3/c;

    .line 376
    .line 377
    move-object/from16 v16, p2

    .line 378
    .line 379
    move-object/from16 v17, v3

    .line 380
    .line 381
    invoke-direct/range {v13 .. v18}, Ls3/c;-><init>(Ls3/m;Lkotlin/jvm/functions/Function0;Ls3/q;Ljava/lang/String;Lo3/m;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v3, v18

    .line 385
    .line 386
    invoke-virtual {v8, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object v5, v13

    .line 390
    :goto_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    invoke-static {v5, v8}, Le1/b;->i(Lkotlin/jvm/functions/Function0;Le1/p;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v14}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    and-int/lit8 v0, v0, 0xe

    .line 400
    .line 401
    const/4 v5, 0x4

    .line 402
    if-ne v0, v5, :cond_15

    .line 403
    .line 404
    move/from16 v19, v2

    .line 405
    .line 406
    :cond_15
    or-int v0, v4, v19

    .line 407
    .line 408
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-nez v0, :cond_16

    .line 413
    .line 414
    if-ne v4, v10, :cond_17

    .line 415
    .line 416
    :cond_16
    new-instance v4, Ld6/p0;

    .line 417
    .line 418
    const/16 v0, 0x1d

    .line 419
    .line 420
    invoke-direct {v4, v0, v14, v1}, Ld6/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 427
    .line 428
    invoke-static {v1, v4, v8}, Le1/b;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Le1/p;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v14}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    if-nez v0, :cond_18

    .line 440
    .line 441
    if-ne v4, v10, :cond_19

    .line 442
    .line 443
    :cond_18
    new-instance v4, Lri/v0;

    .line 444
    .line 445
    const/4 v0, 0x2

    .line 446
    const/4 v5, 0x0

    .line 447
    invoke-direct {v4, v14, v5, v0}, Lri/v0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 454
    .line 455
    invoke-static {v8, v14, v4}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v14}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-nez v0, :cond_1a

    .line 467
    .line 468
    if-ne v4, v10, :cond_1b

    .line 469
    .line 470
    :cond_1a
    new-instance v4, Ls3/f;

    .line 471
    .line 472
    const/4 v0, 0x0

    .line 473
    invoke-direct {v4, v14, v0}, Ls3/f;-><init>(Ls3/m;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 480
    .line 481
    sget-object v0, Lq1/n;->d:Lq1/n;

    .line 482
    .line 483
    invoke-static {v0, v4}, Landroidx/compose/ui/layout/a;->d(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v8, v14}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    invoke-virtual {v8, v5}, Le1/p;->d(I)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    or-int/2addr v4, v5

    .line 500
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    if-nez v4, :cond_1c

    .line 505
    .line 506
    if-ne v5, v10, :cond_1d

    .line 507
    .line 508
    :cond_1c
    new-instance v5, Lp0/o1;

    .line 509
    .line 510
    const/4 v4, 0x1

    .line 511
    invoke-direct {v5, v4, v14, v3}, Lp0/o1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_1d
    check-cast v5, Ln2/p0;

    .line 518
    .line 519
    iget-wide v3, v8, Le1/p;->T:J

    .line 520
    .line 521
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    invoke-virtual {v8}, Le1/p;->l()Le1/e1;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-static {v8, v0}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    sget-object v6, Lp2/j;->t:Lp2/i;

    .line 534
    .line 535
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v6, Lp2/i;->b:Lp2/a0;

    .line 539
    .line 540
    invoke-virtual {v8}, Le1/p;->a0()V

    .line 541
    .line 542
    .line 543
    iget-boolean v7, v8, Le1/p;->S:Z

    .line 544
    .line 545
    if-eqz v7, :cond_1e

    .line 546
    .line 547
    invoke-virtual {v8, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 548
    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_1e
    invoke-virtual {v8}, Le1/p;->k0()V

    .line 552
    .line 553
    .line 554
    :goto_12
    sget-object v6, Lp2/i;->e:Lp2/h;

    .line 555
    .line 556
    invoke-static {v8, v5, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    sget-object v5, Lp2/i;->d:Lp2/h;

    .line 560
    .line 561
    invoke-static {v8, v4, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    sget-object v4, Lp2/i;->f:Lp2/h;

    .line 565
    .line 566
    iget-boolean v5, v8, Le1/p;->S:Z

    .line 567
    .line 568
    if-nez v5, :cond_1f

    .line 569
    .line 570
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-nez v5, :cond_20

    .line 583
    .line 584
    :cond_1f
    invoke-static {v3, v8, v3, v4}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 585
    .line 586
    .line 587
    :cond_20
    sget-object v3, Lp2/i;->c:Lp2/h;

    .line 588
    .line 589
    invoke-static {v8, v0, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8, v2}, Le1/p;->p(Z)V

    .line 593
    .line 594
    .line 595
    move-object v2, v15

    .line 596
    goto :goto_13

    .line 597
    :cond_21
    invoke-virtual {v8}, Le1/p;->R()V

    .line 598
    .line 599
    .line 600
    move-object v2, v3

    .line 601
    :goto_13
    invoke-virtual {v8}, Le1/p;->s()Le1/i1;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    if-eqz v7, :cond_22

    .line 606
    .line 607
    new-instance v0, Ls3/g;

    .line 608
    .line 609
    move-object/from16 v3, p2

    .line 610
    .line 611
    move-object/from16 v4, p3

    .line 612
    .line 613
    move/from16 v6, p6

    .line 614
    .line 615
    move v5, v9

    .line 616
    invoke-direct/range {v0 .. v6}, Ls3/g;-><init>(Ls3/p;Lkotlin/jvm/functions/Function0;Ls3/q;Lm1/c;II)V

    .line 617
    .line 618
    .line 619
    iput-object v0, v7, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 620
    .line 621
    :cond_22
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
