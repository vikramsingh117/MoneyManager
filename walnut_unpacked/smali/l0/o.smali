.class public final Ll0/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lk0/u;


# instance fields
.field public final synthetic a:Ll0/w;

.field public final synthetic b:Lg0/t0;

.field public final synthetic c:F

.field public final synthetic d:Ll0/f;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lq1/h;

.field public final synthetic h:Ld0/l;

.field public final synthetic i:Lyu/y;


# direct methods
.method public constructor <init>(Ll0/w;Lg0/t0;FLl0/f;Lvu/c;Lkotlin/jvm/functions/Function0;Lq1/h;Ld0/l;Lyu/y;)V
    .locals 1

    .line 1
    sget-object v0, Lc0/x0;->d:Lc0/x0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ll0/o;->a:Ll0/w;

    .line 7
    .line 8
    iput-object p2, p0, Ll0/o;->b:Lg0/t0;

    .line 9
    .line 10
    iput p3, p0, Ll0/o;->c:F

    .line 11
    .line 12
    iput-object p4, p0, Ll0/o;->d:Ll0/f;

    .line 13
    .line 14
    iput-object p5, p0, Ll0/o;->e:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p6, p0, Ll0/o;->f:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p7, p0, Ll0/o;->g:Lq1/h;

    .line 19
    .line 20
    iput-object p8, p0, Ll0/o;->h:Ld0/l;

    .line 21
    .line 22
    iput-object p9, p0, Ll0/o;->i:Lyu/y;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lk0/v;J)Ln2/q0;
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v13, p2

    .line 6
    .line 7
    iget-object v0, v1, Ll0/o;->a:Ll0/w;

    .line 8
    .line 9
    iget-object v3, v0, Ll0/w;->C:Le1/w0;

    .line 10
    .line 11
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v15, Lc0/x0;->e:Lc0/x0;

    .line 15
    .line 16
    sget-object v3, Lc0/x0;->d:Lc0/x0;

    .line 17
    .line 18
    invoke-static {v13, v14, v15}, Lcom/bumptech/glide/e;->o(JLc0/x0;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lk0/v;->e:Ln2/p1;

    .line 22
    .line 23
    invoke-interface {v3}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v1, Ll0/o;->b:Lg0/t0;

    .line 28
    .line 29
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/a;->e(Lg0/t0;Lo3/m;)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-interface {v3, v4}, Lo3/c;->o0(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-interface {v3}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->d(Lg0/t0;Lo3/m;)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-interface {v3, v6}, Lo3/c;->o0(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {v5}, Lg0/t0;->d()F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-interface {v3, v7}, Lo3/c;->o0(F)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-interface {v5}, Lg0/t0;->b()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-interface {v3, v5}, Lo3/c;->o0(F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    add-int/2addr v5, v7

    .line 66
    add-int/2addr v6, v4

    .line 67
    sub-int v20, v6, v4

    .line 68
    .line 69
    neg-int v8, v6

    .line 70
    neg-int v9, v5

    .line 71
    invoke-static {v8, v9, v13, v14}, Lo3/b;->i(IIJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    iput-object v2, v0, Ll0/w;->q:Lo3/c;

    .line 76
    .line 77
    iget v10, v1, Ll0/o;->c:F

    .line 78
    .line 79
    invoke-interface {v3, v10}, Lo3/c;->o0(F)I

    .line 80
    .line 81
    .line 82
    move-result v19

    .line 83
    invoke-static {v13, v14}, Lo3/a;->h(J)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    sub-int/2addr v10, v6

    .line 88
    int-to-long v11, v4

    .line 89
    const/16 v16, 0x20

    .line 90
    .line 91
    shl-long v11, v11, v16

    .line 92
    .line 93
    move/from16 v16, v5

    .line 94
    .line 95
    move/from16 v17, v6

    .line 96
    .line 97
    int-to-long v5, v7

    .line 98
    const-wide v21, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long v5, v5, v21

    .line 104
    .line 105
    or-long/2addr v5, v11

    .line 106
    iget-object v7, v1, Ll0/o;->d:Ll0/f;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    if-gez v10, :cond_0

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move v11, v10

    .line 116
    :goto_0
    invoke-static {v8, v9}, Lo3/a;->g(J)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    const/4 v7, 0x5

    .line 121
    move-wide/from16 v21, v5

    .line 122
    .line 123
    invoke-static {v11, v12, v7}, Lo3/b;->b(III)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    iput-wide v5, v0, Ll0/w;->z:J

    .line 128
    .line 129
    iget-object v5, v1, Ll0/o;->e:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    move-object v6, v5

    .line 136
    check-cast v6, Ll0/n;

    .line 137
    .line 138
    iget-object v5, v1, Ll0/o;->h:Ld0/l;

    .line 139
    .line 140
    invoke-static {}, Lnb/c;->c()Lo1/f;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    if-eqz v12, :cond_1

    .line 145
    .line 146
    invoke-virtual {v12}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    .line 149
    move-result-object v23

    .line 150
    move-object/from16 v7, v23

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    const/4 v7, 0x0

    .line 154
    :goto_1
    invoke-static {v12}, Lnb/c;->g(Lo1/f;)Lo1/f;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object/from16 v24, v5

    .line 159
    .line 160
    :try_start_0
    invoke-virtual {v0}, Ll0/w;->k()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    move-wide/from16 v25, v8

    .line 165
    .line 166
    iget-object v8, v0, Ll0/w;->d:Ldb/k0;

    .line 167
    .line 168
    iget-object v9, v8, Ldb/k0;->e:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v5, v9, v6}, Lk0/x;->i(ILjava/lang/Object;Lk0/t;)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eq v5, v9, :cond_2

    .line 175
    .line 176
    move/from16 v28, v10

    .line 177
    .line 178
    iget-object v10, v8, Ldb/k0;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v10, Le1/z1;

    .line 181
    .line 182
    invoke-virtual {v10, v9}, Le1/z1;->k(I)V

    .line 183
    .line 184
    .line 185
    iget-object v10, v8, Ldb/k0;->f:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v10, Lk0/z;

    .line 188
    .line 189
    invoke-virtual {v10, v5}, Lk0/z;->a(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_2
    move/from16 v28, v10

    .line 194
    .line 195
    :goto_2
    invoke-virtual {v0}, Ll0/w;->k()I

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ldb/k0;->b()F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v0}, Ll0/w;->m()I

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    int-to-float v10, v8

    .line 210
    move-object/from16 v24, v15

    .line 211
    .line 212
    add-int v15, v11, v19

    .line 213
    .line 214
    int-to-float v8, v15

    .line 215
    mul-float/2addr v5, v8

    .line 216
    sub-float v5, v10, v5

    .line 217
    .line 218
    invoke-static {v5}, Lqu/c;->b(F)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    invoke-static {v12, v2, v7}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Ll0/w;->A:Lk0/b0;

    .line 228
    .line 229
    iget-object v7, v0, Ll0/w;->v:Lql/h;

    .line 230
    .line 231
    invoke-static {v6, v2, v7}, Lk0/x;->g(Lk0/t;Lk0/b0;Lql/h;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v7, Lv/k;->a:Lv/v;

    .line 236
    .line 237
    new-instance v12, Lv/v;

    .line 238
    .line 239
    invoke-direct {v12}, Lv/v;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object v7, v1, Ll0/o;->f:Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    iget-object v8, v0, Ll0/w;->B:Le1/w0;

    .line 255
    .line 256
    if-ltz v4, :cond_3

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_3
    const-string v29, "negative beforeContentPadding"

    .line 260
    .line 261
    invoke-static/range {v29 .. v29}, Lf0/a;->a(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_3
    if-ltz v20, :cond_4

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_4
    const-string v29, "negative afterContentPadding"

    .line 268
    .line 269
    invoke-static/range {v29 .. v29}, Lf0/a;->a(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_4
    move/from16 v29, v15

    .line 273
    .line 274
    if-gez v15, :cond_5

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    :cond_5
    if-gez v7, :cond_6

    .line 278
    .line 279
    move/from16 v23, v7

    .line 280
    .line 281
    :goto_5
    move-object/from16 v31, v2

    .line 282
    .line 283
    const/16 v30, 0x0

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_6
    const/16 v23, 0x0

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :goto_6
    iget-object v2, v1, Ll0/o;->h:Ld0/l;

    .line 290
    .line 291
    move-object/from16 v32, v2

    .line 292
    .line 293
    iget-object v2, v1, Ll0/o;->i:Lyu/y;

    .line 294
    .line 295
    if-gtz v7, :cond_7

    .line 296
    .line 297
    move/from16 v33, v17

    .line 298
    .line 299
    sget-object v17, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 300
    .line 301
    neg-int v4, v4

    .line 302
    add-int v22, v28, v20

    .line 303
    .line 304
    invoke-static/range {v25 .. v26}, Lo3/a;->j(J)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-static/range {v25 .. v26}, Lo3/a;->i(J)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    new-instance v7, Lhj/l;

    .line 313
    .line 314
    const/16 v8, 0x11

    .line 315
    .line 316
    invoke-direct {v7, v8}, Lhj/l;-><init>(I)V

    .line 317
    .line 318
    .line 319
    add-int v5, v5, v33

    .line 320
    .line 321
    invoke-static {v5, v13, v14}, Lo3/b;->g(IJ)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    add-int v6, v6, v16

    .line 326
    .line 327
    invoke-static {v6, v13, v14}, Lo3/b;->f(IJ)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-interface {v3, v5, v6, v8, v7}, Ln2/r0;->t(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 336
    .line 337
    .line 338
    move-result-object v25

    .line 339
    new-instance v16, Ll0/p;

    .line 340
    .line 341
    move-object/from16 v26, v2

    .line 342
    .line 343
    move/from16 v21, v4

    .line 344
    .line 345
    move/from16 v18, v11

    .line 346
    .line 347
    move-object/from16 v24, v32

    .line 348
    .line 349
    invoke-direct/range {v16 .. v26}, Ll0/p;-><init>(Lkotlin/collections/i0;IIIIIILd0/l;Ln2/q0;Lyu/y;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v35, v0

    .line 353
    .line 354
    move-object/from16 v34, v3

    .line 355
    .line 356
    move-object/from16 v4, v16

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    goto/16 :goto_3e

    .line 360
    .line 361
    :cond_7
    move/from16 v33, v17

    .line 362
    .line 363
    move-object/from16 v17, v2

    .line 364
    .line 365
    invoke-static/range {v25 .. v26}, Lo3/a;->g(J)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    move-object/from16 v34, v3

    .line 370
    .line 371
    const/4 v3, 0x5

    .line 372
    invoke-static {v11, v2, v3}, Lo3/b;->b(III)J

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    :goto_7
    if-lez v9, :cond_8

    .line 377
    .line 378
    if-lez v5, :cond_8

    .line 379
    .line 380
    add-int/lit8 v9, v9, -0x1

    .line 381
    .line 382
    sub-int/2addr v5, v15

    .line 383
    goto :goto_7

    .line 384
    :cond_8
    mul-int/lit8 v5, v5, -0x1

    .line 385
    .line 386
    if-lt v9, v7, :cond_9

    .line 387
    .line 388
    add-int/lit8 v9, v7, -0x1

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    :cond_9
    move-object/from16 v35, v0

    .line 392
    .line 393
    new-instance v0, Lkotlin/collections/r;

    .line 394
    .line 395
    invoke-direct {v0}, Lkotlin/collections/r;-><init>()V

    .line 396
    .line 397
    .line 398
    neg-int v13, v4

    .line 399
    if-gez v19, :cond_a

    .line 400
    .line 401
    move/from16 v14, v19

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_a
    const/4 v14, 0x0

    .line 405
    :goto_8
    add-int/2addr v14, v13

    .line 406
    add-int/2addr v5, v14

    .line 407
    move-wide/from16 v36, v2

    .line 408
    .line 409
    move/from16 v18, v13

    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    :goto_9
    iget-object v2, v1, Ll0/o;->g:Lq1/h;

    .line 413
    .line 414
    if-gez v5, :cond_b

    .line 415
    .line 416
    if-lez v9, :cond_b

    .line 417
    .line 418
    add-int/lit8 v3, v9, -0x1

    .line 419
    .line 420
    move v9, v10

    .line 421
    invoke-interface/range {v34 .. v34}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    move/from16 v39, v4

    .line 426
    .line 427
    move v1, v5

    .line 428
    move/from16 v45, v7

    .line 429
    .line 430
    move-object/from16 v46, v8

    .line 431
    .line 432
    move/from16 v42, v19

    .line 433
    .line 434
    move-wide/from16 v7, v21

    .line 435
    .line 436
    move/from16 v47, v23

    .line 437
    .line 438
    move-wide/from16 v40, v25

    .line 439
    .line 440
    move/from16 v43, v28

    .line 441
    .line 442
    move-object/from16 v44, v31

    .line 443
    .line 444
    move-wide/from16 v4, v36

    .line 445
    .line 446
    move/from16 v21, v9

    .line 447
    .line 448
    move/from16 v19, v16

    .line 449
    .line 450
    move-object v9, v2

    .line 451
    move/from16 v16, v15

    .line 452
    .line 453
    const/4 v15, 0x0

    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    invoke-static/range {v2 .. v12}, Lwm/c;->o(Lk0/v;IJLl0/n;JLq1/h;Lo3/m;ILv/v;)Ll0/e;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-virtual {v0, v15, v9}, Lkotlin/collections/r;->add(ILjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget v2, v9, Ll0/e;->h:I

    .line 464
    .line 465
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    add-int v1, v1, v16

    .line 470
    .line 471
    move v9, v3

    .line 472
    move/from16 v15, v16

    .line 473
    .line 474
    move/from16 v16, v19

    .line 475
    .line 476
    move/from16 v10, v21

    .line 477
    .line 478
    move/from16 v4, v39

    .line 479
    .line 480
    move/from16 v19, v42

    .line 481
    .line 482
    const/16 v30, 0x0

    .line 483
    .line 484
    move v5, v1

    .line 485
    move-wide/from16 v21, v7

    .line 486
    .line 487
    move/from16 v7, v45

    .line 488
    .line 489
    move-object/from16 v8, v46

    .line 490
    .line 491
    move-object/from16 v1, p0

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_b
    move/from16 v39, v4

    .line 495
    .line 496
    move v1, v5

    .line 497
    move/from16 v45, v7

    .line 498
    .line 499
    move-object/from16 v46, v8

    .line 500
    .line 501
    move/from16 v42, v19

    .line 502
    .line 503
    move-wide/from16 v7, v21

    .line 504
    .line 505
    move/from16 v47, v23

    .line 506
    .line 507
    move-wide/from16 v40, v25

    .line 508
    .line 509
    move/from16 v43, v28

    .line 510
    .line 511
    move-object/from16 v44, v31

    .line 512
    .line 513
    move-wide/from16 v4, v36

    .line 514
    .line 515
    move/from16 v21, v10

    .line 516
    .line 517
    move/from16 v19, v16

    .line 518
    .line 519
    move/from16 v16, v15

    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    if-ge v1, v14, :cond_c

    .line 523
    .line 524
    move v1, v14

    .line 525
    :cond_c
    sub-int/2addr v1, v14

    .line 526
    move/from16 v28, v43

    .line 527
    .line 528
    add-int v22, v28, v20

    .line 529
    .line 530
    if-gez v22, :cond_d

    .line 531
    .line 532
    move v3, v15

    .line 533
    goto :goto_a

    .line 534
    :cond_d
    move/from16 v3, v22

    .line 535
    .line 536
    :goto_a
    neg-int v10, v1

    .line 537
    move/from16 v26, v1

    .line 538
    .line 539
    move/from16 v25, v9

    .line 540
    .line 541
    move/from16 v23, v15

    .line 542
    .line 543
    move v15, v10

    .line 544
    move/from16 v10, v23

    .line 545
    .line 546
    :goto_b
    iget v1, v0, Lkotlin/collections/r;->i:I

    .line 547
    .line 548
    move/from16 v30, v13

    .line 549
    .line 550
    if-ge v10, v1, :cond_f

    .line 551
    .line 552
    if-lt v15, v3, :cond_e

    .line 553
    .line 554
    invoke-virtual {v0, v10}, Lkotlin/collections/r;->d(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 558
    .line 559
    const/16 v23, 0x1

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_e
    add-int/lit8 v25, v25, 0x1

    .line 563
    .line 564
    add-int v15, v15, v16

    .line 565
    .line 566
    add-int/lit8 v10, v10, 0x1

    .line 567
    .line 568
    :goto_c
    move/from16 v13, v30

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_f
    move v1, v9

    .line 572
    move v9, v15

    .line 573
    move/from16 v10, v25

    .line 574
    .line 575
    move/from16 v15, v30

    .line 576
    .line 577
    const/16 v25, 0x1

    .line 578
    .line 579
    :goto_d
    move/from16 v13, v45

    .line 580
    .line 581
    if-ge v10, v13, :cond_11

    .line 582
    .line 583
    if-lt v9, v3, :cond_10

    .line 584
    .line 585
    if-lez v9, :cond_10

    .line 586
    .line 587
    invoke-virtual {v0}, Lkotlin/collections/r;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v30

    .line 591
    if-eqz v30, :cond_11

    .line 592
    .line 593
    :cond_10
    move/from16 v30, v3

    .line 594
    .line 595
    move v3, v10

    .line 596
    goto :goto_e

    .line 597
    :cond_11
    move/from16 v31, v1

    .line 598
    .line 599
    move v1, v9

    .line 600
    move/from16 v45, v13

    .line 601
    .line 602
    move/from16 v13, v28

    .line 603
    .line 604
    move-object v9, v2

    .line 605
    move v2, v10

    .line 606
    goto :goto_11

    .line 607
    :goto_e
    invoke-interface/range {v34 .. v34}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    move/from16 v31, v1

    .line 612
    .line 613
    move v1, v9

    .line 614
    move/from16 v45, v13

    .line 615
    .line 616
    move/from16 v13, v28

    .line 617
    .line 618
    move-object v9, v2

    .line 619
    move-object/from16 v2, p1

    .line 620
    .line 621
    invoke-static/range {v2 .. v12}, Lwm/c;->o(Lk0/v;IJLl0/n;JLq1/h;Lo3/m;ILv/v;)Ll0/e;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    move v2, v3

    .line 626
    add-int/lit8 v3, v45, -0x1

    .line 627
    .line 628
    if-ne v2, v3, :cond_12

    .line 629
    .line 630
    move/from16 v28, v11

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_12
    move/from16 v28, v16

    .line 634
    .line 635
    :goto_f
    add-int v1, v1, v28

    .line 636
    .line 637
    if-gt v1, v14, :cond_13

    .line 638
    .line 639
    if-eq v2, v3, :cond_13

    .line 640
    .line 641
    add-int/lit8 v10, v2, 0x1

    .line 642
    .line 643
    sub-int v26, v26, v16

    .line 644
    .line 645
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 646
    .line 647
    move/from16 v31, v10

    .line 648
    .line 649
    move/from16 v23, v25

    .line 650
    .line 651
    goto :goto_10

    .line 652
    :cond_13
    iget v3, v10, Ll0/e;->h:I

    .line 653
    .line 654
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    invoke-virtual {v0, v10}, Lkotlin/collections/r;->addLast(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    move v15, v3

    .line 662
    :goto_10
    add-int/lit8 v10, v2, 0x1

    .line 663
    .line 664
    move-object v2, v9

    .line 665
    move/from16 v28, v13

    .line 666
    .line 667
    move/from16 v3, v30

    .line 668
    .line 669
    move v9, v1

    .line 670
    move/from16 v1, v31

    .line 671
    .line 672
    goto :goto_d

    .line 673
    :goto_11
    if-ge v1, v13, :cond_16

    .line 674
    .line 675
    sub-int v10, v13, v1

    .line 676
    .line 677
    sub-int v26, v26, v10

    .line 678
    .line 679
    add-int/2addr v1, v10

    .line 680
    move/from16 v14, v26

    .line 681
    .line 682
    :goto_12
    move/from16 v3, v39

    .line 683
    .line 684
    if-ge v14, v3, :cond_14

    .line 685
    .line 686
    if-lez v31, :cond_14

    .line 687
    .line 688
    add-int/lit8 v31, v31, -0x1

    .line 689
    .line 690
    invoke-interface/range {v34 .. v34}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    move/from16 v26, v1

    .line 695
    .line 696
    move v1, v2

    .line 697
    move/from16 v39, v3

    .line 698
    .line 699
    move/from16 v3, v31

    .line 700
    .line 701
    move-object/from16 v2, p1

    .line 702
    .line 703
    invoke-static/range {v2 .. v12}, Lwm/c;->o(Lk0/v;IJLl0/n;JLq1/h;Lo3/m;ILv/v;)Ll0/e;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    const/4 v2, 0x0

    .line 708
    invoke-virtual {v0, v2, v10}, Lkotlin/collections/r;->add(ILjava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    iget v2, v10, Ll0/e;->h:I

    .line 712
    .line 713
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 714
    .line 715
    .line 716
    move-result v15

    .line 717
    add-int v14, v14, v16

    .line 718
    .line 719
    move v2, v1

    .line 720
    move/from16 v1, v26

    .line 721
    .line 722
    goto :goto_12

    .line 723
    :cond_14
    move/from16 v26, v1

    .line 724
    .line 725
    move v1, v2

    .line 726
    move/from16 v39, v3

    .line 727
    .line 728
    if-gez v14, :cond_15

    .line 729
    .line 730
    add-int v2, v26, v14

    .line 731
    .line 732
    move/from16 v26, v15

    .line 733
    .line 734
    const/4 v14, 0x0

    .line 735
    :goto_13
    move v15, v2

    .line 736
    goto :goto_14

    .line 737
    :cond_15
    move/from16 v49, v26

    .line 738
    .line 739
    move/from16 v26, v15

    .line 740
    .line 741
    move/from16 v15, v49

    .line 742
    .line 743
    goto :goto_14

    .line 744
    :cond_16
    move/from16 v49, v2

    .line 745
    .line 746
    move v2, v1

    .line 747
    move/from16 v1, v49

    .line 748
    .line 749
    move/from16 v14, v26

    .line 750
    .line 751
    move/from16 v26, v15

    .line 752
    .line 753
    goto :goto_13

    .line 754
    :goto_14
    if-ltz v14, :cond_17

    .line 755
    .line 756
    goto :goto_15

    .line 757
    :cond_17
    const-string v2, "invalid currentFirstPageScrollOffset"

    .line 758
    .line 759
    invoke-static {v2}, Lf0/a;->a(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :goto_15
    neg-int v2, v14

    .line 763
    invoke-virtual {v0}, Lkotlin/collections/r;->first()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Ll0/e;

    .line 768
    .line 769
    if-gtz v39, :cond_1a

    .line 770
    .line 771
    if-gez v42, :cond_18

    .line 772
    .line 773
    goto :goto_17

    .line 774
    :cond_18
    move/from16 v30, v1

    .line 775
    .line 776
    move/from16 v28, v2

    .line 777
    .line 778
    move/from16 v1, v16

    .line 779
    .line 780
    move/from16 v16, v14

    .line 781
    .line 782
    :cond_19
    :goto_16
    move-object v14, v3

    .line 783
    goto :goto_19

    .line 784
    :cond_1a
    :goto_17
    invoke-virtual {v0}, Lkotlin/collections/r;->a()I

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    move/from16 v28, v2

    .line 789
    .line 790
    move v2, v14

    .line 791
    const/4 v14, 0x0

    .line 792
    :goto_18
    if-ge v14, v10, :cond_1b

    .line 793
    .line 794
    if-eqz v2, :cond_1b

    .line 795
    .line 796
    move/from16 v30, v1

    .line 797
    .line 798
    move/from16 v1, v16

    .line 799
    .line 800
    move/from16 v16, v2

    .line 801
    .line 802
    if-gt v1, v2, :cond_19

    .line 803
    .line 804
    invoke-static {v0}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-eq v14, v2, :cond_19

    .line 809
    .line 810
    sub-int v2, v16, v1

    .line 811
    .line 812
    add-int/lit8 v14, v14, 0x1

    .line 813
    .line 814
    invoke-virtual {v0, v14}, Lkotlin/collections/r;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Ll0/e;

    .line 819
    .line 820
    move/from16 v16, v1

    .line 821
    .line 822
    move/from16 v1, v30

    .line 823
    .line 824
    goto :goto_18

    .line 825
    :cond_1b
    move/from16 v30, v1

    .line 826
    .line 827
    move/from16 v1, v16

    .line 828
    .line 829
    move/from16 v16, v2

    .line 830
    .line 831
    goto :goto_16

    .line 832
    :goto_19
    sget-object v2, Lc0/x0;->d:Lc0/x0;

    .line 833
    .line 834
    sub-int v2, v31, v47

    .line 835
    .line 836
    const/4 v3, 0x0

    .line 837
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    add-int/lit8 v3, v31, -0x1

    .line 842
    .line 843
    if-gt v2, v3, :cond_1e

    .line 844
    .line 845
    const/4 v10, 0x0

    .line 846
    :goto_1a
    if-nez v10, :cond_1c

    .line 847
    .line 848
    new-instance v10, Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 851
    .line 852
    .line 853
    :cond_1c
    sget-object v31, Lc0/x0;->d:Lc0/x0;

    .line 854
    .line 855
    move-object/from16 v31, v10

    .line 856
    .line 857
    invoke-interface/range {v34 .. v34}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 858
    .line 859
    .line 860
    move-result-object v10

    .line 861
    move/from16 v36, v1

    .line 862
    .line 863
    move v1, v2

    .line 864
    move/from16 v43, v13

    .line 865
    .line 866
    move-object/from16 v13, v31

    .line 867
    .line 868
    move-object/from16 v2, p1

    .line 869
    .line 870
    move/from16 v31, v28

    .line 871
    .line 872
    move-object/from16 v28, v0

    .line 873
    .line 874
    move/from16 v0, v47

    .line 875
    .line 876
    invoke-static/range {v2 .. v12}, Lwm/c;->o(Lk0/v;IJLl0/n;JLq1/h;Lo3/m;ILv/v;)Ll0/e;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    if-eq v3, v1, :cond_1d

    .line 884
    .line 885
    add-int/lit8 v3, v3, -0x1

    .line 886
    .line 887
    move/from16 v47, v0

    .line 888
    .line 889
    move v2, v1

    .line 890
    move-object v10, v13

    .line 891
    move-object/from16 v0, v28

    .line 892
    .line 893
    move/from16 v28, v31

    .line 894
    .line 895
    move/from16 v1, v36

    .line 896
    .line 897
    move/from16 v13, v43

    .line 898
    .line 899
    goto :goto_1a

    .line 900
    :cond_1d
    :goto_1b
    move-object/from16 v2, v44

    .line 901
    .line 902
    goto :goto_1c

    .line 903
    :cond_1e
    move/from16 v36, v1

    .line 904
    .line 905
    move v1, v2

    .line 906
    move/from16 v43, v13

    .line 907
    .line 908
    move/from16 v31, v28

    .line 909
    .line 910
    move-object/from16 v28, v0

    .line 911
    .line 912
    move/from16 v0, v47

    .line 913
    .line 914
    const/4 v13, 0x0

    .line 915
    goto :goto_1b

    .line 916
    :goto_1c
    move-object/from16 v37, v2

    .line 917
    .line 918
    check-cast v37, Ljava/util/Collection;

    .line 919
    .line 920
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->size()I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    move-object v10, v13

    .line 925
    const/4 v13, 0x0

    .line 926
    :goto_1d
    if-ge v13, v3, :cond_21

    .line 927
    .line 928
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v39

    .line 932
    check-cast v39, Ljava/lang/Number;

    .line 933
    .line 934
    move-object/from16 v44, v2

    .line 935
    .line 936
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    if-ge v2, v1, :cond_20

    .line 941
    .line 942
    if-nez v10, :cond_1f

    .line 943
    .line 944
    new-instance v10, Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 947
    .line 948
    .line 949
    :cond_1f
    sget-object v39, Lc0/x0;->d:Lc0/x0;

    .line 950
    .line 951
    move-object/from16 v39, v10

    .line 952
    .line 953
    invoke-interface/range {v34 .. v34}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    move/from16 v47, v1

    .line 958
    .line 959
    move-object/from16 v1, v44

    .line 960
    .line 961
    move/from16 v44, v13

    .line 962
    .line 963
    move-object/from16 v13, v39

    .line 964
    .line 965
    move/from16 v39, v3

    .line 966
    .line 967
    move v3, v2

    .line 968
    move-object/from16 v2, p1

    .line 969
    .line 970
    invoke-static/range {v2 .. v12}, Lwm/c;->o(Lk0/v;IJLl0/n;JLq1/h;Lo3/m;ILv/v;)Ll0/e;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-object v10, v13

    .line 978
    goto :goto_1e

    .line 979
    :cond_20
    move/from16 v47, v1

    .line 980
    .line 981
    move/from16 v39, v3

    .line 982
    .line 983
    move-object/from16 v1, v44

    .line 984
    .line 985
    move/from16 v44, v13

    .line 986
    .line 987
    :goto_1e
    add-int/lit8 v13, v44, 0x1

    .line 988
    .line 989
    move-object v2, v1

    .line 990
    move/from16 v3, v39

    .line 991
    .line 992
    move/from16 v1, v47

    .line 993
    .line 994
    goto :goto_1d

    .line 995
    :cond_21
    move-object v1, v2

    .line 996
    if-nez v10, :cond_22

    .line 997
    .line 998
    sget-object v10, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 999
    .line 1000
    :cond_22
    move-object v13, v10

    .line 1001
    move-object v2, v13

    .line 1002
    check-cast v2, Ljava/util/Collection;

    .line 1003
    .line 1004
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    move/from16 v10, v26

    .line 1009
    .line 1010
    const/4 v3, 0x0

    .line 1011
    :goto_1f
    if-ge v3, v2, :cond_23

    .line 1012
    .line 1013
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v26

    .line 1017
    move/from16 v39, v2

    .line 1018
    .line 1019
    move-object/from16 v2, v26

    .line 1020
    .line 1021
    check-cast v2, Ll0/e;

    .line 1022
    .line 1023
    iget v2, v2, Ll0/e;->h:I

    .line 1024
    .line 1025
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 1026
    .line 1027
    .line 1028
    move-result v10

    .line 1029
    add-int/lit8 v3, v3, 0x1

    .line 1030
    .line 1031
    move/from16 v2, v39

    .line 1032
    .line 1033
    goto :goto_1f

    .line 1034
    :cond_23
    invoke-virtual/range {v28 .. v28}, Lkotlin/collections/r;->last()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    check-cast v2, Ll0/e;

    .line 1039
    .line 1040
    iget v2, v2, Ll0/e;->a:I

    .line 1041
    .line 1042
    sget-object v3, Lc0/x0;->d:Lc0/x0;

    .line 1043
    .line 1044
    sub-int v3, v45, v2

    .line 1045
    .line 1046
    add-int/lit8 v3, v3, -0x1

    .line 1047
    .line 1048
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    add-int/2addr v3, v2

    .line 1053
    add-int/lit8 v2, v2, 0x1

    .line 1054
    .line 1055
    if-gt v2, v3, :cond_25

    .line 1056
    .line 1057
    const/16 v26, 0x0

    .line 1058
    .line 1059
    :goto_20
    if-nez v26, :cond_24

    .line 1060
    .line 1061
    new-instance v26, Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    :cond_24
    move/from16 v47, v0

    .line 1067
    .line 1068
    move-object/from16 v0, v26

    .line 1069
    .line 1070
    sget-object v26, Lc0/x0;->d:Lc0/x0;

    .line 1071
    .line 1072
    move/from16 v26, v10

    .line 1073
    .line 1074
    invoke-interface/range {v34 .. v34}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v10

    .line 1078
    move-object/from16 v39, v13

    .line 1079
    .line 1080
    move v13, v3

    .line 1081
    move v3, v2

    .line 1082
    move-object/from16 v2, p1

    .line 1083
    .line 1084
    invoke-static/range {v2 .. v12}, Lwm/c;->o(Lk0/v;IJLl0/n;JLq1/h;Lo3/m;ILv/v;)Ll0/e;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    if-eq v3, v13, :cond_26

    .line 1092
    .line 1093
    add-int/lit8 v2, v3, 0x1

    .line 1094
    .line 1095
    move v3, v13

    .line 1096
    move/from16 v10, v26

    .line 1097
    .line 1098
    move-object/from16 v13, v39

    .line 1099
    .line 1100
    move-object/from16 v26, v0

    .line 1101
    .line 1102
    move/from16 v0, v47

    .line 1103
    .line 1104
    goto :goto_20

    .line 1105
    :cond_25
    move/from16 v47, v0

    .line 1106
    .line 1107
    move/from16 v26, v10

    .line 1108
    .line 1109
    move-object/from16 v39, v13

    .line 1110
    .line 1111
    move v13, v3

    .line 1112
    const/4 v0, 0x0

    .line 1113
    :cond_26
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    const/4 v3, 0x0

    .line 1118
    :goto_21
    if-ge v3, v2, :cond_2a

    .line 1119
    .line 1120
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v10

    .line 1124
    check-cast v10, Ljava/lang/Number;

    .line 1125
    .line 1126
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1127
    .line 1128
    .line 1129
    move-result v10

    .line 1130
    move-object/from16 v37, v0

    .line 1131
    .line 1132
    add-int/lit8 v0, v13, 0x1

    .line 1133
    .line 1134
    if-gt v0, v10, :cond_29

    .line 1135
    .line 1136
    move/from16 v0, v45

    .line 1137
    .line 1138
    if-ge v10, v0, :cond_28

    .line 1139
    .line 1140
    if-nez v37, :cond_27

    .line 1141
    .line 1142
    new-instance v37, Ljava/util/ArrayList;

    .line 1143
    .line 1144
    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    :cond_27
    move-object/from16 v44, v1

    .line 1148
    .line 1149
    move-object/from16 v1, v37

    .line 1150
    .line 1151
    sget-object v37, Lc0/x0;->d:Lc0/x0;

    .line 1152
    .line 1153
    move/from16 v37, v3

    .line 1154
    .line 1155
    move v3, v10

    .line 1156
    invoke-interface/range {v34 .. v34}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v10

    .line 1160
    move/from16 v45, v2

    .line 1161
    .line 1162
    move/from16 v48, v37

    .line 1163
    .line 1164
    move-object/from16 v2, p1

    .line 1165
    .line 1166
    invoke-static/range {v2 .. v12}, Lwm/c;->o(Lk0/v;IJLl0/n;JLq1/h;Lo3/m;ILv/v;)Ll0/e;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    goto :goto_23

    .line 1174
    :cond_28
    move-object/from16 v44, v1

    .line 1175
    .line 1176
    move/from16 v45, v2

    .line 1177
    .line 1178
    move/from16 v48, v3

    .line 1179
    .line 1180
    goto :goto_22

    .line 1181
    :cond_29
    move/from16 v0, v45

    .line 1182
    .line 1183
    move-object/from16 v44, v1

    .line 1184
    .line 1185
    move/from16 v48, v3

    .line 1186
    .line 1187
    move/from16 v45, v2

    .line 1188
    .line 1189
    :goto_22
    move-object/from16 v1, v37

    .line 1190
    .line 1191
    :goto_23
    add-int/lit8 v3, v48, 0x1

    .line 1192
    .line 1193
    move/from16 v2, v45

    .line 1194
    .line 1195
    move/from16 v45, v0

    .line 1196
    .line 1197
    move-object v0, v1

    .line 1198
    move-object/from16 v1, v44

    .line 1199
    .line 1200
    goto :goto_21

    .line 1201
    :cond_2a
    move-object/from16 v37, v0

    .line 1202
    .line 1203
    move/from16 v0, v45

    .line 1204
    .line 1205
    if-nez v37, :cond_2b

    .line 1206
    .line 1207
    sget-object v1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 1208
    .line 1209
    goto :goto_24

    .line 1210
    :cond_2b
    move-object/from16 v1, v37

    .line 1211
    .line 1212
    :goto_24
    move-object v2, v1

    .line 1213
    check-cast v2, Ljava/util/Collection;

    .line 1214
    .line 1215
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    move/from16 v10, v26

    .line 1220
    .line 1221
    const/4 v7, 0x0

    .line 1222
    :goto_25
    if-ge v7, v2, :cond_2c

    .line 1223
    .line 1224
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    check-cast v3, Ll0/e;

    .line 1229
    .line 1230
    iget v3, v3, Ll0/e;->h:I

    .line 1231
    .line 1232
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 1233
    .line 1234
    .line 1235
    move-result v10

    .line 1236
    add-int/lit8 v7, v7, 0x1

    .line 1237
    .line 1238
    goto :goto_25

    .line 1239
    :cond_2c
    invoke-virtual/range {v28 .. v28}, Lkotlin/collections/r;->first()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    if-eqz v2, :cond_2d

    .line 1248
    .line 1249
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    if-eqz v2, :cond_2d

    .line 1254
    .line 1255
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    if-eqz v2, :cond_2d

    .line 1260
    .line 1261
    move/from16 v8, v25

    .line 1262
    .line 1263
    goto :goto_26

    .line 1264
    :cond_2d
    const/4 v8, 0x0

    .line 1265
    :goto_26
    sget-object v2, Lc0/x0;->d:Lc0/x0;

    .line 1266
    .line 1267
    move-wide/from16 v2, v40

    .line 1268
    .line 1269
    invoke-static {v15, v2, v3}, Lo3/b;->g(IJ)I

    .line 1270
    .line 1271
    .line 1272
    move-result v4

    .line 1273
    invoke-static {v10, v2, v3}, Lo3/b;->f(IJ)I

    .line 1274
    .line 1275
    .line 1276
    move-result v9

    .line 1277
    move/from16 v13, v43

    .line 1278
    .line 1279
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    if-ge v15, v2, :cond_2e

    .line 1284
    .line 1285
    move/from16 v7, v25

    .line 1286
    .line 1287
    goto :goto_27

    .line 1288
    :cond_2e
    const/4 v7, 0x0

    .line 1289
    :goto_27
    if-eqz v7, :cond_30

    .line 1290
    .line 1291
    if-nez v31, :cond_2f

    .line 1292
    .line 1293
    goto :goto_28

    .line 1294
    :cond_2f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    const-string v3, "non-zero pagesScrollOffset="

    .line 1297
    .line 1298
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    move/from16 v3, v31

    .line 1302
    .line 1303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    invoke-static {v2}, Lf0/a;->c(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_29

    .line 1314
    :cond_30
    :goto_28
    move/from16 v3, v31

    .line 1315
    .line 1316
    :goto_29
    new-instance v10, Ljava/util/ArrayList;

    .line 1317
    .line 1318
    invoke-virtual/range {v28 .. v28}, Lkotlin/collections/r;->a()I

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    add-int/2addr v5, v2

    .line 1327
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    add-int/2addr v2, v5

    .line 1332
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1333
    .line 1334
    .line 1335
    if-eqz v7, :cond_36

    .line 1336
    .line 1337
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    if-eqz v2, :cond_31

    .line 1342
    .line 1343
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    if-eqz v2, :cond_31

    .line 1348
    .line 1349
    goto :goto_2a

    .line 1350
    :cond_31
    const-string v2, "No extra pages"

    .line 1351
    .line 1352
    invoke-static {v2}, Lf0/a;->a(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    :goto_2a
    invoke-virtual/range {v28 .. v28}, Lkotlin/collections/r;->a()I

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    new-array v5, v2, [I

    .line 1360
    .line 1361
    const/4 v7, 0x0

    .line 1362
    :goto_2b
    if-ge v7, v2, :cond_32

    .line 1363
    .line 1364
    aput v11, v5, v7

    .line 1365
    .line 1366
    add-int/lit8 v7, v7, 0x1

    .line 1367
    .line 1368
    goto :goto_2b

    .line 1369
    :cond_32
    new-array v7, v2, [I

    .line 1370
    .line 1371
    move-object/from16 v12, v34

    .line 1372
    .line 1373
    move/from16 v2, v42

    .line 1374
    .line 1375
    invoke-interface {v12, v2}, Lo3/c;->N(I)F

    .line 1376
    .line 1377
    .line 1378
    move-result v3

    .line 1379
    new-instance v2, Lg0/g;

    .line 1380
    .line 1381
    move/from16 v26, v4

    .line 1382
    .line 1383
    const/4 v4, 0x0

    .line 1384
    const/4 v6, 0x0

    .line 1385
    invoke-direct {v2, v3, v4, v6}, Lg0/g;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 1386
    .line 1387
    .line 1388
    sget-object v3, Lc0/x0;->d:Lc0/x0;

    .line 1389
    .line 1390
    move-object/from16 v38, v6

    .line 1391
    .line 1392
    sget-object v6, Lo3/m;->d:Lo3/m;

    .line 1393
    .line 1394
    move-object/from16 v3, p1

    .line 1395
    .line 1396
    move/from16 v4, v26

    .line 1397
    .line 1398
    invoke-virtual/range {v2 .. v7}, Lg0/g;->b(Lo3/c;I[ILo3/m;[I)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v7}, Lkotlin/collections/x;->z([I)Lkotlin/ranges/IntRange;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    iget v3, v2, Lkotlin/ranges/a;->d:I

    .line 1406
    .line 1407
    iget v5, v2, Lkotlin/ranges/a;->e:I

    .line 1408
    .line 1409
    iget v2, v2, Lkotlin/ranges/a;->i:I

    .line 1410
    .line 1411
    if-lez v2, :cond_33

    .line 1412
    .line 1413
    if-le v3, v5, :cond_34

    .line 1414
    .line 1415
    :cond_33
    if-gez v2, :cond_35

    .line 1416
    .line 1417
    if-gt v5, v3, :cond_35

    .line 1418
    .line 1419
    :cond_34
    :goto_2c
    aget v6, v7, v3

    .line 1420
    .line 1421
    move/from16 v26, v2

    .line 1422
    .line 1423
    move-object/from16 v2, v28

    .line 1424
    .line 1425
    invoke-virtual {v2, v3}, Lkotlin/collections/r;->get(I)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v28

    .line 1429
    move-object/from16 p1, v7

    .line 1430
    .line 1431
    move-object/from16 v7, v28

    .line 1432
    .line 1433
    check-cast v7, Ll0/e;

    .line 1434
    .line 1435
    invoke-virtual {v7, v6, v4, v9}, Ll0/e;->b(III)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    if-eq v3, v5, :cond_39

    .line 1442
    .line 1443
    add-int v3, v3, v26

    .line 1444
    .line 1445
    move-object/from16 v7, p1

    .line 1446
    .line 1447
    move-object/from16 v28, v2

    .line 1448
    .line 1449
    move/from16 v2, v26

    .line 1450
    .line 1451
    goto :goto_2c

    .line 1452
    :cond_35
    move-object/from16 v2, v28

    .line 1453
    .line 1454
    goto :goto_30

    .line 1455
    :cond_36
    move-object/from16 v2, v28

    .line 1456
    .line 1457
    move-object/from16 v12, v34

    .line 1458
    .line 1459
    const/16 v38, 0x0

    .line 1460
    .line 1461
    move-object/from16 v5, v39

    .line 1462
    .line 1463
    check-cast v5, Ljava/util/Collection;

    .line 1464
    .line 1465
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1466
    .line 1467
    .line 1468
    move-result v5

    .line 1469
    move v6, v3

    .line 1470
    const/4 v7, 0x0

    .line 1471
    :goto_2d
    if-ge v7, v5, :cond_37

    .line 1472
    .line 1473
    move/from16 v28, v3

    .line 1474
    .line 1475
    move-object/from16 v3, v39

    .line 1476
    .line 1477
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v26

    .line 1481
    move-object/from16 v3, v26

    .line 1482
    .line 1483
    check-cast v3, Ll0/e;

    .line 1484
    .line 1485
    sub-int v6, v6, v29

    .line 1486
    .line 1487
    invoke-virtual {v3, v6, v4, v9}, Ll0/e;->b(III)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    add-int/lit8 v7, v7, 0x1

    .line 1494
    .line 1495
    move/from16 v3, v28

    .line 1496
    .line 1497
    goto :goto_2d

    .line 1498
    :cond_37
    move/from16 v28, v3

    .line 1499
    .line 1500
    invoke-virtual {v2}, Lkotlin/collections/r;->a()I

    .line 1501
    .line 1502
    .line 1503
    move-result v3

    .line 1504
    move/from16 v5, v28

    .line 1505
    .line 1506
    const/4 v7, 0x0

    .line 1507
    :goto_2e
    if-ge v7, v3, :cond_38

    .line 1508
    .line 1509
    invoke-virtual {v2, v7}, Lkotlin/collections/r;->get(I)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v6

    .line 1513
    check-cast v6, Ll0/e;

    .line 1514
    .line 1515
    invoke-virtual {v6, v5, v4, v9}, Ll0/e;->b(III)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    add-int v5, v5, v29

    .line 1522
    .line 1523
    add-int/lit8 v7, v7, 0x1

    .line 1524
    .line 1525
    goto :goto_2e

    .line 1526
    :cond_38
    move-object v3, v1

    .line 1527
    check-cast v3, Ljava/util/Collection;

    .line 1528
    .line 1529
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    const/4 v7, 0x0

    .line 1534
    :goto_2f
    if-ge v7, v3, :cond_39

    .line 1535
    .line 1536
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v6

    .line 1540
    check-cast v6, Ll0/e;

    .line 1541
    .line 1542
    invoke-virtual {v6, v5, v4, v9}, Ll0/e;->b(III)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    add-int v5, v5, v29

    .line 1549
    .line 1550
    add-int/lit8 v7, v7, 0x1

    .line 1551
    .line 1552
    goto :goto_2f

    .line 1553
    :cond_39
    :goto_30
    if-eqz v8, :cond_3a

    .line 1554
    .line 1555
    move-object v5, v10

    .line 1556
    :goto_31
    move-object/from16 v26, v1

    .line 1557
    .line 1558
    move-object/from16 v29, v2

    .line 1559
    .line 1560
    goto :goto_33

    .line 1561
    :cond_3a
    new-instance v3, Ljava/util/ArrayList;

    .line 1562
    .line 1563
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1571
    .line 1572
    .line 1573
    move-result v5

    .line 1574
    const/4 v7, 0x0

    .line 1575
    :goto_32
    if-ge v7, v5, :cond_3c

    .line 1576
    .line 1577
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    move-object v8, v6

    .line 1582
    check-cast v8, Ll0/e;

    .line 1583
    .line 1584
    move-object/from16 v26, v1

    .line 1585
    .line 1586
    iget v1, v8, Ll0/e;->a:I

    .line 1587
    .line 1588
    invoke-virtual {v2}, Lkotlin/collections/r;->first()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v28

    .line 1592
    move-object/from16 v29, v2

    .line 1593
    .line 1594
    move-object/from16 v2, v28

    .line 1595
    .line 1596
    check-cast v2, Ll0/e;

    .line 1597
    .line 1598
    iget v2, v2, Ll0/e;->a:I

    .line 1599
    .line 1600
    if-lt v1, v2, :cond_3b

    .line 1601
    .line 1602
    iget v1, v8, Ll0/e;->a:I

    .line 1603
    .line 1604
    invoke-virtual/range {v29 .. v29}, Lkotlin/collections/r;->last()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    check-cast v2, Ll0/e;

    .line 1609
    .line 1610
    iget v2, v2, Ll0/e;->a:I

    .line 1611
    .line 1612
    if-gt v1, v2, :cond_3b

    .line 1613
    .line 1614
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    :cond_3b
    add-int/lit8 v7, v7, 0x1

    .line 1618
    .line 1619
    move-object/from16 v1, v26

    .line 1620
    .line 1621
    move-object/from16 v2, v29

    .line 1622
    .line 1623
    goto :goto_32

    .line 1624
    :cond_3c
    move-object v5, v3

    .line 1625
    goto :goto_31

    .line 1626
    :goto_33
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    .line 1627
    .line 1628
    .line 1629
    move-result v1

    .line 1630
    if-eqz v1, :cond_3d

    .line 1631
    .line 1632
    sget-object v1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 1633
    .line 1634
    goto :goto_35

    .line 1635
    :cond_3d
    new-instance v1, Ljava/util/ArrayList;

    .line 1636
    .line 1637
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1638
    .line 1639
    .line 1640
    move-result v2

    .line 1641
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    const/4 v7, 0x0

    .line 1649
    :goto_34
    if-ge v7, v2, :cond_3f

    .line 1650
    .line 1651
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    move-object v6, v3

    .line 1656
    check-cast v6, Ll0/e;

    .line 1657
    .line 1658
    iget v6, v6, Ll0/e;->a:I

    .line 1659
    .line 1660
    invoke-virtual/range {v29 .. v29}, Lkotlin/collections/r;->first()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v8

    .line 1664
    check-cast v8, Ll0/e;

    .line 1665
    .line 1666
    iget v8, v8, Ll0/e;->a:I

    .line 1667
    .line 1668
    if-ge v6, v8, :cond_3e

    .line 1669
    .line 1670
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    :cond_3e
    add-int/lit8 v7, v7, 0x1

    .line 1674
    .line 1675
    goto :goto_34

    .line 1676
    :cond_3f
    :goto_35
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v2

    .line 1680
    if-eqz v2, :cond_41

    .line 1681
    .line 1682
    sget-object v2, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 1683
    .line 1684
    :cond_40
    move-object/from16 p1, v1

    .line 1685
    .line 1686
    goto :goto_37

    .line 1687
    :cond_41
    new-instance v2, Ljava/util/ArrayList;

    .line 1688
    .line 1689
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1690
    .line 1691
    .line 1692
    move-result v3

    .line 1693
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1697
    .line 1698
    .line 1699
    move-result v3

    .line 1700
    const/4 v7, 0x0

    .line 1701
    :goto_36
    if-ge v7, v3, :cond_40

    .line 1702
    .line 1703
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v6

    .line 1707
    move-object v8, v6

    .line 1708
    check-cast v8, Ll0/e;

    .line 1709
    .line 1710
    iget v8, v8, Ll0/e;->a:I

    .line 1711
    .line 1712
    invoke-virtual/range {v29 .. v29}, Lkotlin/collections/r;->last()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v26

    .line 1716
    move-object/from16 p1, v1

    .line 1717
    .line 1718
    move-object/from16 v1, v26

    .line 1719
    .line 1720
    check-cast v1, Ll0/e;

    .line 1721
    .line 1722
    iget v1, v1, Ll0/e;->a:I

    .line 1723
    .line 1724
    if-le v8, v1, :cond_42

    .line 1725
    .line 1726
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    :cond_42
    add-int/lit8 v7, v7, 0x1

    .line 1730
    .line 1731
    move-object/from16 v1, p1

    .line 1732
    .line 1733
    goto :goto_36

    .line 1734
    :goto_37
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    if-eqz v1, :cond_43

    .line 1739
    .line 1740
    move-object/from16 v7, v38

    .line 1741
    .line 1742
    goto :goto_39

    .line 1743
    :cond_43
    const/4 v3, 0x0

    .line 1744
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    move-object v3, v1

    .line 1749
    check-cast v3, Ll0/e;

    .line 1750
    .line 1751
    iget v3, v3, Ll0/e;->j:I

    .line 1752
    .line 1753
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    int-to-float v3, v3

    .line 1757
    sub-float v3, v3, v21

    .line 1758
    .line 1759
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1760
    .line 1761
    .line 1762
    move-result v3

    .line 1763
    neg-float v3, v3

    .line 1764
    invoke-static {v5}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 1765
    .line 1766
    .line 1767
    move-result v6

    .line 1768
    move/from16 v7, v25

    .line 1769
    .line 1770
    if-gt v7, v6, :cond_45

    .line 1771
    .line 1772
    move v8, v7

    .line 1773
    :goto_38
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v25

    .line 1777
    move-object/from16 v7, v25

    .line 1778
    .line 1779
    check-cast v7, Ll0/e;

    .line 1780
    .line 1781
    iget v7, v7, Ll0/e;->j:I

    .line 1782
    .line 1783
    int-to-float v7, v7

    .line 1784
    sub-float v7, v7, v21

    .line 1785
    .line 1786
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1787
    .line 1788
    .line 1789
    move-result v7

    .line 1790
    neg-float v7, v7

    .line 1791
    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    .line 1792
    .line 1793
    .line 1794
    move-result v28

    .line 1795
    if-gez v28, :cond_44

    .line 1796
    .line 1797
    move v3, v7

    .line 1798
    move-object/from16 v1, v25

    .line 1799
    .line 1800
    :cond_44
    if-eq v8, v6, :cond_45

    .line 1801
    .line 1802
    add-int/lit8 v8, v8, 0x1

    .line 1803
    .line 1804
    const/4 v7, 0x1

    .line 1805
    goto :goto_38

    .line 1806
    :cond_45
    move-object v7, v1

    .line 1807
    :goto_39
    check-cast v7, Ll0/e;

    .line 1808
    .line 1809
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1810
    .line 1811
    .line 1812
    if-eqz v7, :cond_46

    .line 1813
    .line 1814
    iget v1, v7, Ll0/e;->j:I

    .line 1815
    .line 1816
    goto :goto_3a

    .line 1817
    :cond_46
    const/4 v1, 0x0

    .line 1818
    :goto_3a
    if-nez v36, :cond_47

    .line 1819
    .line 1820
    const/4 v1, 0x0

    .line 1821
    const/16 v27, 0x0

    .line 1822
    .line 1823
    goto :goto_3b

    .line 1824
    :cond_47
    const/16 v27, 0x0

    .line 1825
    .line 1826
    rsub-int/lit8 v1, v1, 0x0

    .line 1827
    .line 1828
    int-to-float v1, v1

    .line 1829
    move/from16 v3, v36

    .line 1830
    .line 1831
    int-to-float v3, v3

    .line 1832
    div-float/2addr v1, v3

    .line 1833
    const/high16 v3, -0x41000000    # -0.5f

    .line 1834
    .line 1835
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1836
    .line 1837
    invoke-static {v1, v3, v6}, Luu/k;->c(FFF)F

    .line 1838
    .line 1839
    .line 1840
    move-result v1

    .line 1841
    :goto_3b
    new-instance v3, Lg0/h1;

    .line 1842
    .line 1843
    const/16 v6, 0x14

    .line 1844
    .line 1845
    move-object/from16 v8, v46

    .line 1846
    .line 1847
    invoke-direct {v3, v6, v8, v10}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    add-int v4, v4, v33

    .line 1851
    .line 1852
    move v8, v1

    .line 1853
    move-object v6, v2

    .line 1854
    move-wide/from16 v1, p2

    .line 1855
    .line 1856
    invoke-static {v4, v1, v2}, Lo3/b;->g(IJ)I

    .line 1857
    .line 1858
    .line 1859
    move-result v4

    .line 1860
    add-int v9, v9, v19

    .line 1861
    .line 1862
    invoke-static {v9, v1, v2}, Lo3/b;->f(IJ)I

    .line 1863
    .line 1864
    .line 1865
    move-result v1

    .line 1866
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v2

    .line 1870
    invoke-interface {v12, v4, v1, v2, v3}, Ln2/r0;->t(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v19

    .line 1874
    move/from16 v3, v30

    .line 1875
    .line 1876
    if-lt v3, v0, :cond_49

    .line 1877
    .line 1878
    if-le v15, v13, :cond_48

    .line 1879
    .line 1880
    goto :goto_3c

    .line 1881
    :cond_48
    move/from16 v26, v27

    .line 1882
    .line 1883
    goto :goto_3d

    .line 1884
    :cond_49
    :goto_3c
    const/16 v26, 0x1

    .line 1885
    .line 1886
    :goto_3d
    new-instance v4, Ll0/p;

    .line 1887
    .line 1888
    move/from16 v3, v22

    .line 1889
    .line 1890
    move-object/from16 v22, v6

    .line 1891
    .line 1892
    move v6, v11

    .line 1893
    move v11, v3

    .line 1894
    move-object/from16 v21, p1

    .line 1895
    .line 1896
    move v15, v8

    .line 1897
    move-object/from16 v34, v12

    .line 1898
    .line 1899
    move-object v13, v14

    .line 1900
    move/from16 v10, v18

    .line 1901
    .line 1902
    move/from16 v8, v20

    .line 1903
    .line 1904
    move/from16 v20, v23

    .line 1905
    .line 1906
    move-object/from16 v9, v24

    .line 1907
    .line 1908
    move/from16 v3, v27

    .line 1909
    .line 1910
    move-object/from16 v18, v32

    .line 1911
    .line 1912
    move/from16 v12, v47

    .line 1913
    .line 1914
    move-object v14, v7

    .line 1915
    move-object/from16 v23, v17

    .line 1916
    .line 1917
    move/from16 v17, v26

    .line 1918
    .line 1919
    move/from16 v7, v42

    .line 1920
    .line 1921
    invoke-direct/range {v4 .. v23}, Ll0/p;-><init>(Ljava/util/List;IIILc0/x0;IIILl0/e;Ll0/e;FIZLd0/l;Ln2/q0;ZLjava/util/List;Ljava/util/List;Lyu/y;)V

    .line 1922
    .line 1923
    .line 1924
    :goto_3e
    invoke-interface/range {v34 .. v34}, Ln2/s;->X()Z

    .line 1925
    .line 1926
    .line 1927
    move-result v0

    .line 1928
    move-object/from16 v1, v35

    .line 1929
    .line 1930
    invoke-virtual {v1, v4, v0, v3}, Ll0/w;->h(Ll0/p;ZZ)V

    .line 1931
    .line 1932
    .line 1933
    return-object v4

    .line 1934
    :catchall_0
    move-exception v0

    .line 1935
    invoke-static {v12, v2, v7}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 1936
    .line 1937
    .line 1938
    throw v0
.end method
