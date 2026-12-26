.class public final Lj0/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lk0/u;


# instance fields
.field public final synthetic a:Lj0/x;

.field public final synthetic b:Lg0/t0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lj0/c;

.field public final synthetic e:Lg0/h;

.field public final synthetic f:Lyu/y;

.field public final synthetic g:Lk0/y;


# direct methods
.method public constructor <init>(Lj0/x;Lg0/t0;Lvu/c;Lj0/c;Lg0/h;Lg0/f;Lyu/y;Lx1/w;Lk0/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/m;->a:Lj0/x;

    .line 5
    .line 6
    iput-object p2, p0, Lj0/m;->b:Lg0/t0;

    .line 7
    .line 8
    iput-object p3, p0, Lj0/m;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lj0/m;->d:Lj0/c;

    .line 11
    .line 12
    iput-object p5, p0, Lj0/m;->e:Lg0/h;

    .line 13
    .line 14
    iput-object p7, p0, Lj0/m;->f:Lyu/y;

    .line 15
    .line 16
    iput-object p9, p0, Lj0/m;->g:Lk0/y;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lk0/v;J)Ln2/q0;
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-wide/from16 v12, p2

    .line 6
    .line 7
    const-wide/16 v14, 0x0

    .line 8
    .line 9
    invoke-static {v14, v15, v14, v15}, Lo3/l;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, v11, Lk0/v;->e:Ln2/p1;

    .line 14
    .line 15
    iget-object v3, v1, Lj0/m;->a:Lj0/x;

    .line 16
    .line 17
    iget-object v4, v3, Lj0/x;->s:Le1/w0;

    .line 18
    .line 19
    invoke-interface {v4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-boolean v4, v3, Lj0/x;->b:Z

    .line 23
    .line 24
    const/16 v16, 0x1

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ln2/s;->X()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v25, 0x0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move/from16 v25, v16

    .line 39
    .line 40
    :goto_1
    sget-object v4, Lc0/x0;->d:Lc0/x0;

    .line 41
    .line 42
    invoke-static {v12, v13, v4}, Lcom/bumptech/glide/e;->o(JLc0/x0;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, v1, Lj0/m;->b:Lg0/t0;

    .line 50
    .line 51
    invoke-interface {v7, v6}, Lg0/t0;->a(Lo3/m;)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-interface {v2, v6}, Lo3/c;->o0(F)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-interface {v2}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-interface {v7, v8}, Lg0/t0;->c(Lo3/m;)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-interface {v2, v8}, Lo3/c;->o0(F)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-interface {v7}, Lg0/t0;->d()F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-interface {v2, v9}, Lo3/c;->o0(F)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-interface {v7}, Lg0/t0;->b()F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-interface {v2, v7}, Lo3/c;->o0(F)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-int/2addr v7, v9

    .line 88
    add-int/2addr v8, v6

    .line 89
    sub-int v20, v7, v9

    .line 90
    .line 91
    neg-int v10, v8

    .line 92
    neg-int v14, v7

    .line 93
    invoke-static {v10, v14, v12, v13}, Lo3/b;->i(IIJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v14

    .line 97
    iget-object v10, v1, Lj0/m;->c:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Lj0/j;

    .line 104
    .line 105
    iget-object v5, v10, Lj0/j;->b:Lj0/i;

    .line 106
    .line 107
    iget-object v5, v5, Lj0/i;->a:Lj0/u;

    .line 108
    .line 109
    move/from16 v36, v0

    .line 110
    .line 111
    iget-object v0, v1, Lj0/m;->d:Lj0/c;

    .line 112
    .line 113
    move-object/from16 v18, v3

    .line 114
    .line 115
    iget-object v3, v0, Lj0/c;->d:Lnc/c;

    .line 116
    .line 117
    move-object/from16 v19, v4

    .line 118
    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    iget-wide v3, v0, Lj0/c;->b:J

    .line 122
    .line 123
    invoke-static {v3, v4, v14, v15}, Lo3/a;->b(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    iget v3, v0, Lj0/c;->c:F

    .line 130
    .line 131
    invoke-interface {v2}, Lo3/c;->getDensity()F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    cmpg-float v3, v3, v4

    .line 136
    .line 137
    if-nez v3, :cond_2

    .line 138
    .line 139
    iget-object v0, v0, Lj0/c;->d:Lnc/c;

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    iput-wide v14, v0, Lj0/c;->b:J

    .line 146
    .line 147
    invoke-interface {v2}, Lo3/c;->getDensity()F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iput v3, v0, Lj0/c;->c:F

    .line 152
    .line 153
    iget-object v3, v0, Lj0/c;->a:La1/w2;

    .line 154
    .line 155
    new-instance v4, Lo3/a;

    .line 156
    .line 157
    invoke-direct {v4, v14, v15}, Lo3/a;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v11, v4}, La1/w2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lnc/c;

    .line 165
    .line 166
    iput-object v3, v0, Lj0/c;->d:Lnc/c;

    .line 167
    .line 168
    move-object v0, v3

    .line 169
    :goto_2
    iget-object v3, v0, Lnc/c;->e:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, [I

    .line 172
    .line 173
    array-length v3, v3

    .line 174
    iget v4, v5, Lj0/u;->i:I

    .line 175
    .line 176
    move-object/from16 v31, v0

    .line 177
    .line 178
    if-eq v3, v4, :cond_3

    .line 179
    .line 180
    iput v3, v5, Lj0/u;->i:I

    .line 181
    .line 182
    iget-object v4, v5, Lj0/u;->b:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lj0/r;

    .line 188
    .line 189
    move/from16 v24, v3

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-direct {v0, v3, v3}, Lj0/r;-><init>(II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iput v3, v5, Lj0/u;->c:I

    .line 199
    .line 200
    iput v3, v5, Lj0/u;->d:I

    .line 201
    .line 202
    iput v3, v5, Lj0/u;->e:I

    .line 203
    .line 204
    const/4 v0, -0x1

    .line 205
    iput v0, v5, Lj0/u;->f:I

    .line 206
    .line 207
    iget-object v0, v5, Lj0/u;->g:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    move/from16 v24, v3

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    :goto_3
    iget-object v0, v1, Lj0/m;->e:Lg0/h;

    .line 217
    .line 218
    if-eqz v0, :cond_56

    .line 219
    .line 220
    invoke-interface {v0}, Lg0/h;->a()F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-interface {v2, v4}, Lo3/c;->o0(F)I

    .line 225
    .line 226
    .line 227
    move-result v33

    .line 228
    iget-object v4, v10, Lj0/j;->b:Lj0/i;

    .line 229
    .line 230
    invoke-virtual {v4}, Lj0/i;->b()La1/l;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget v4, v4, La1/l;->b:I

    .line 235
    .line 236
    invoke-static {v12, v13}, Lo3/a;->g(J)I

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    sub-int v11, v17, v7

    .line 241
    .line 242
    move/from16 v32, v4

    .line 243
    .line 244
    int-to-long v3, v6

    .line 245
    const/16 v6, 0x20

    .line 246
    .line 247
    shl-long/2addr v3, v6

    .line 248
    move-object v6, v2

    .line 249
    move-wide/from16 v22, v3

    .line 250
    .line 251
    int-to-long v2, v9

    .line 252
    const-wide v26, 0xffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    and-long v2, v2, v26

    .line 258
    .line 259
    or-long v2, v22, v2

    .line 260
    .line 261
    new-instance v37, Lj0/l;

    .line 262
    .line 263
    move-object v4, v6

    .line 264
    iget-object v6, v1, Lj0/m;->a:Lj0/x;

    .line 265
    .line 266
    move-object/from16 v22, v0

    .line 267
    .line 268
    move-object/from16 v44, v4

    .line 269
    .line 270
    move-object/from16 v35, v5

    .line 271
    .line 272
    move/from16 v45, v7

    .line 273
    .line 274
    move/from16 v46, v8

    .line 275
    .line 276
    move v7, v9

    .line 277
    move-object/from16 v0, v18

    .line 278
    .line 279
    move/from16 v8, v20

    .line 280
    .line 281
    move/from16 v5, v33

    .line 282
    .line 283
    move-object/from16 v4, p1

    .line 284
    .line 285
    move-wide/from16 v59, v2

    .line 286
    .line 287
    move-object v3, v10

    .line 288
    move-wide/from16 v9, v59

    .line 289
    .line 290
    move-object/from16 v2, v37

    .line 291
    .line 292
    move-object/from16 v37, v19

    .line 293
    .line 294
    invoke-direct/range {v2 .. v10}, Lj0/l;-><init>(Lj0/j;Lk0/v;ILj0/x;IIJ)V

    .line 295
    .line 296
    .line 297
    new-instance v30, Lia/f;

    .line 298
    .line 299
    move-object/from16 v34, v2

    .line 300
    .line 301
    invoke-direct/range {v30 .. v35}, Lia/f;-><init>(Lnc/c;IILj0/l;Lj0/u;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v6, v30

    .line 305
    .line 306
    move/from16 v4, v32

    .line 307
    .line 308
    move-object/from16 v5, v34

    .line 309
    .line 310
    move-object/from16 v2, v35

    .line 311
    .line 312
    iget-object v9, v6, Lia/f;->e:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v9, Lj0/u;

    .line 315
    .line 316
    new-instance v10, Lg0/h1;

    .line 317
    .line 318
    move/from16 v30, v8

    .line 319
    .line 320
    const/16 v8, 0x10

    .line 321
    .line 322
    invoke-direct {v10, v8, v2, v6}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance v8, Li0/u;

    .line 326
    .line 327
    move-object/from16 v31, v10

    .line 328
    .line 329
    const/4 v10, 0x3

    .line 330
    invoke-direct {v8, v10, v2}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lnb/c;->c()Lo1/f;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    if-eqz v10, :cond_4

    .line 340
    .line 341
    invoke-virtual {v10}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    .line 344
    move-result-object v18

    .line 345
    move-object/from16 v32, v8

    .line 346
    .line 347
    move-object/from16 v8, v18

    .line 348
    .line 349
    :goto_4
    move-object/from16 v18, v9

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_4
    move-object/from16 v32, v8

    .line 353
    .line 354
    move-object/from16 v8, v17

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :goto_5
    invoke-static {v10}, Lnb/c;->g(Lo1/f;)Lo1/f;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    move/from16 v35, v11

    .line 362
    .line 363
    :try_start_0
    iget-object v11, v0, Lj0/x;->d:Li0/s;

    .line 364
    .line 365
    move-object/from16 v34, v6

    .line 366
    .line 367
    invoke-virtual {v11}, Li0/s;->a()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    move/from16 v47, v7

    .line 372
    .line 373
    iget-object v7, v11, Li0/s;->e:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v6, v7, v3}, Lk0/x;->i(ILjava/lang/Object;Lk0/t;)I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-eq v6, v7, :cond_5

    .line 380
    .line 381
    iget-object v12, v11, Li0/s;->b:Le1/z1;

    .line 382
    .line 383
    invoke-virtual {v12, v7}, Le1/z1;->k(I)V

    .line 384
    .line 385
    .line 386
    iget-object v12, v11, Li0/s;->f:Lk0/z;

    .line 387
    .line 388
    invoke-virtual {v12, v6}, Lk0/z;->a(I)V

    .line 389
    .line 390
    .line 391
    :cond_5
    if-lt v7, v4, :cond_7

    .line 392
    .line 393
    if-gtz v4, :cond_6

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_6
    add-int/lit8 v6, v4, -0x1

    .line 397
    .line 398
    invoke-virtual {v2, v6}, Lj0/u;->c(I)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    const/4 v6, 0x0

    .line 403
    goto :goto_7

    .line 404
    :catchall_0
    move-exception v0

    .line 405
    goto/16 :goto_45

    .line 406
    .line 407
    :cond_7
    :goto_6
    invoke-virtual {v2, v7}, Lj0/u;->c(I)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-virtual {v11}, Li0/s;->b()I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    :goto_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 416
    .line 417
    invoke-static {v10, v9, v8}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 418
    .line 419
    .line 420
    iget-object v7, v0, Lj0/x;->q:Lk0/b0;

    .line 421
    .line 422
    iget-object v8, v0, Lj0/x;->n:Lql/h;

    .line 423
    .line 424
    invoke-static {v3, v7, v8}, Lk0/x;->g(Lk0/t;Lk0/b0;Lql/h;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-interface/range {v44 .. v44}, Ln2/s;->X()Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-nez v7, :cond_9

    .line 433
    .line 434
    if-nez v25, :cond_8

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_8
    iget-object v7, v0, Lj0/x;->v:Lw7/e;

    .line 438
    .line 439
    iget-object v7, v7, Lw7/e;->i:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v7, Ly/j;

    .line 442
    .line 443
    iget-object v7, v7, Ly/j;->e:Le1/w0;

    .line 444
    .line 445
    check-cast v7, Le1/d2;

    .line 446
    .line 447
    invoke-virtual {v7}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    check-cast v7, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    goto :goto_9

    .line 458
    :cond_9
    :goto_8
    iget v7, v0, Lj0/x;->g:F

    .line 459
    .line 460
    :goto_9
    iget-object v8, v0, Lj0/x;->m:Landroidx/compose/foundation/lazy/layout/c;

    .line 461
    .line 462
    invoke-interface/range {v44 .. v44}, Ln2/s;->X()Z

    .line 463
    .line 464
    .line 465
    move-result v23

    .line 466
    iget-object v9, v0, Lj0/x;->c:Lj0/n;

    .line 467
    .line 468
    iget-object v10, v0, Lj0/x;->r:Le1/w0;

    .line 469
    .line 470
    if-ltz v47, :cond_a

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_a
    const-string v11, "negative beforeContentPadding"

    .line 474
    .line 475
    invoke-static {v11}, Lf0/a;->a(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :goto_a
    if-ltz v30, :cond_b

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_b
    const-string v11, "negative afterContentPadding"

    .line 482
    .line 483
    invoke-static {v11}, Lf0/a;->a(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :goto_b
    iget-object v11, v5, Lj0/l;->i:Lj0/j;

    .line 487
    .line 488
    move-object v12, v10

    .line 489
    iget-object v10, v1, Lj0/m;->f:Lyu/y;

    .line 490
    .line 491
    if-gtz v4, :cond_d

    .line 492
    .line 493
    invoke-static {v14, v15}, Lo3/a;->j(J)I

    .line 494
    .line 495
    .line 496
    move-result v18

    .line 497
    invoke-static {v14, v15}, Lo3/a;->i(J)I

    .line 498
    .line 499
    .line 500
    move-result v19

    .line 501
    new-instance v20, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 504
    .line 505
    .line 506
    iget-object v2, v11, Lj0/j;->c:Landroidx/compose/foundation/lazy/layout/e;

    .line 507
    .line 508
    const/16 v26, 0x0

    .line 509
    .line 510
    const/16 v27, 0x0

    .line 511
    .line 512
    move-object/from16 v21, v2

    .line 513
    .line 514
    move-object/from16 v22, v5

    .line 515
    .line 516
    move-object/from16 v17, v8

    .line 517
    .line 518
    invoke-virtual/range {v17 .. v27}, Landroidx/compose/foundation/lazy/layout/c;->c(IILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/e;Lan/y1;ZIZII)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v5, v17

    .line 522
    .line 523
    if-nez v23, :cond_c

    .line 524
    .line 525
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/c;->b()J

    .line 526
    .line 527
    .line 528
    if-nez v36, :cond_c

    .line 529
    .line 530
    const-wide/16 v2, 0x0

    .line 531
    .line 532
    long-to-int v4, v2

    .line 533
    invoke-static {v4, v14, v15}, Lo3/b;->g(IJ)I

    .line 534
    .line 535
    .line 536
    move-result v18

    .line 537
    long-to-int v2, v2

    .line 538
    invoke-static {v2, v14, v15}, Lo3/b;->f(IJ)I

    .line 539
    .line 540
    .line 541
    move-result v19

    .line 542
    :cond_c
    new-instance v2, Lhj/l;

    .line 543
    .line 544
    const/16 v3, 0x8

    .line 545
    .line 546
    invoke-direct {v2, v3}, Lhj/l;-><init>(I)V

    .line 547
    .line 548
    .line 549
    add-int v3, v18, v46

    .line 550
    .line 551
    move-wide/from16 v4, p2

    .line 552
    .line 553
    invoke-static {v3, v4, v5}, Lo3/b;->g(IJ)I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    add-int v6, v19, v45

    .line 558
    .line 559
    invoke-static {v6, v4, v5}, Lo3/b;->f(IJ)I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    move-object/from16 v6, v44

    .line 568
    .line 569
    invoke-interface {v6, v3, v4, v5, v2}, Ln2/r0;->t(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    sget-object v15, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 574
    .line 575
    move/from16 v8, v47

    .line 576
    .line 577
    neg-int v2, v8

    .line 578
    add-int v17, v35, v30

    .line 579
    .line 580
    move/from16 v16, v2

    .line 581
    .line 582
    new-instance v2, Lj0/n;

    .line 583
    .line 584
    const/4 v9, 0x0

    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const/4 v3, 0x0

    .line 588
    const/4 v4, 0x0

    .line 589
    const/4 v5, 0x0

    .line 590
    const/4 v6, 0x0

    .line 591
    const/4 v8, 0x0

    .line 592
    move-object/from16 v11, p1

    .line 593
    .line 594
    move-object/from16 v47, v0

    .line 595
    .line 596
    move/from16 v12, v24

    .line 597
    .line 598
    move/from16 v20, v30

    .line 599
    .line 600
    move-object/from16 v13, v31

    .line 601
    .line 602
    move-object/from16 v14, v32

    .line 603
    .line 604
    move/from16 v21, v33

    .line 605
    .line 606
    move-object/from16 v19, v37

    .line 607
    .line 608
    move-object/from16 v0, v44

    .line 609
    .line 610
    invoke-direct/range {v2 .. v21}, Lj0/n;-><init>(Lj0/p;IZFLn2/q0;FZLyu/y;Lo3/c;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILc0/x0;II)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_44

    .line 614
    .line 615
    :cond_d
    move/from16 v26, v2

    .line 616
    .line 617
    move-object v2, v5

    .line 618
    move/from16 v19, v6

    .line 619
    .line 620
    move-object/from16 v20, v8

    .line 621
    .line 622
    move-object/from16 v50, v10

    .line 623
    .line 624
    move-object/from16 v48, v31

    .line 625
    .line 626
    move-object/from16 v49, v32

    .line 627
    .line 628
    move/from16 v10, v33

    .line 629
    .line 630
    move/from16 v8, v47

    .line 631
    .line 632
    move-object/from16 v47, v0

    .line 633
    .line 634
    move-object/from16 v0, v44

    .line 635
    .line 636
    move/from16 v44, v30

    .line 637
    .line 638
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 639
    .line 640
    .line 641
    move-result v27

    .line 642
    sub-int v19, v19, v27

    .line 643
    .line 644
    if-nez v26, :cond_e

    .line 645
    .line 646
    if-gez v19, :cond_e

    .line 647
    .line 648
    add-int v27, v27, v19

    .line 649
    .line 650
    const/16 v19, 0x0

    .line 651
    .line 652
    :cond_e
    move/from16 v30, v7

    .line 653
    .line 654
    new-instance v7, Lkotlin/collections/r;

    .line 655
    .line 656
    invoke-direct {v7}, Lkotlin/collections/r;-><init>()V

    .line 657
    .line 658
    .line 659
    move/from16 v51, v10

    .line 660
    .line 661
    neg-int v10, v8

    .line 662
    if-gez v51, :cond_f

    .line 663
    .line 664
    move/from16 v31, v51

    .line 665
    .line 666
    :goto_c
    move/from16 v52, v10

    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_f
    const/16 v31, 0x0

    .line 670
    .line 671
    goto :goto_c

    .line 672
    :goto_d
    add-int v10, v52, v31

    .line 673
    .line 674
    add-int v19, v19, v10

    .line 675
    .line 676
    move-object/from16 v53, v12

    .line 677
    .line 678
    move/from16 v12, v19

    .line 679
    .line 680
    :goto_e
    if-gez v12, :cond_10

    .line 681
    .line 682
    if-lez v26, :cond_10

    .line 683
    .line 684
    move-object/from16 v54, v0

    .line 685
    .line 686
    add-int/lit8 v0, v26, -0x1

    .line 687
    .line 688
    move-object/from16 v5, v34

    .line 689
    .line 690
    invoke-virtual {v5, v0}, Lia/f;->f(I)Lj0/p;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    move/from16 v19, v0

    .line 695
    .line 696
    const/4 v0, 0x0

    .line 697
    invoke-virtual {v7, v0, v6}, Lkotlin/collections/r;->add(ILjava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    iget v0, v6, Lj0/p;->g:I

    .line 701
    .line 702
    add-int/2addr v12, v0

    .line 703
    move/from16 v26, v19

    .line 704
    .line 705
    move-object/from16 v0, v54

    .line 706
    .line 707
    goto :goto_e

    .line 708
    :cond_10
    move-object/from16 v54, v0

    .line 709
    .line 710
    move-object/from16 v5, v34

    .line 711
    .line 712
    if-ge v12, v10, :cond_11

    .line 713
    .line 714
    sub-int v0, v10, v12

    .line 715
    .line 716
    sub-int v27, v27, v0

    .line 717
    .line 718
    move v12, v10

    .line 719
    :cond_11
    move/from16 v0, v27

    .line 720
    .line 721
    sub-int/2addr v12, v10

    .line 722
    add-int v6, v35, v44

    .line 723
    .line 724
    move/from16 v55, v6

    .line 725
    .line 726
    if-gez v6, :cond_12

    .line 727
    .line 728
    const/4 v6, 0x0

    .line 729
    :cond_12
    neg-int v1, v12

    .line 730
    move-object/from16 v32, v11

    .line 731
    .line 732
    move/from16 v19, v12

    .line 733
    .line 734
    move/from16 v31, v26

    .line 735
    .line 736
    const/4 v12, 0x0

    .line 737
    const/16 v27, 0x0

    .line 738
    .line 739
    :goto_f
    iget v11, v7, Lkotlin/collections/r;->i:I

    .line 740
    .line 741
    if-ge v12, v11, :cond_14

    .line 742
    .line 743
    if-lt v1, v6, :cond_13

    .line 744
    .line 745
    invoke-virtual {v7, v12}, Lkotlin/collections/r;->d(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 749
    .line 750
    move/from16 v27, v16

    .line 751
    .line 752
    goto :goto_f

    .line 753
    :cond_13
    add-int/lit8 v31, v31, 0x1

    .line 754
    .line 755
    invoke-virtual {v7, v12}, Lkotlin/collections/r;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    check-cast v11, Lj0/p;

    .line 760
    .line 761
    iget v11, v11, Lj0/p;->g:I

    .line 762
    .line 763
    add-int/2addr v1, v11

    .line 764
    add-int/lit8 v12, v12, 0x1

    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_14
    move/from16 v56, v27

    .line 768
    .line 769
    move/from16 v12, v31

    .line 770
    .line 771
    :goto_10
    const-string v11, "<this>"

    .line 772
    .line 773
    if-ge v12, v4, :cond_16

    .line 774
    .line 775
    if-lt v1, v6, :cond_15

    .line 776
    .line 777
    if-lez v1, :cond_15

    .line 778
    .line 779
    invoke-virtual {v7}, Lkotlin/collections/r;->isEmpty()Z

    .line 780
    .line 781
    .line 782
    move-result v27

    .line 783
    if-eqz v27, :cond_16

    .line 784
    .line 785
    :cond_15
    move/from16 v27, v6

    .line 786
    .line 787
    goto :goto_12

    .line 788
    :cond_16
    :goto_11
    move/from16 v6, v35

    .line 789
    .line 790
    goto :goto_14

    .line 791
    :goto_12
    invoke-virtual {v5, v12}, Lia/f;->f(I)Lj0/p;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    move/from16 v31, v12

    .line 796
    .line 797
    iget v12, v6, Lj0/p;->g:I

    .line 798
    .line 799
    move/from16 v33, v12

    .line 800
    .line 801
    iget-object v12, v6, Lj0/p;->b:[Lj0/o;

    .line 802
    .line 803
    array-length v13, v12

    .line 804
    if-nez v13, :cond_17

    .line 805
    .line 806
    goto :goto_11

    .line 807
    :cond_17
    add-int v1, v1, v33

    .line 808
    .line 809
    if-gt v1, v10, :cond_19

    .line 810
    .line 811
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    array-length v13, v12

    .line 815
    if-eqz v13, :cond_18

    .line 816
    .line 817
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    array-length v11, v12

    .line 821
    add-int/lit8 v11, v11, -0x1

    .line 822
    .line 823
    aget-object v11, v12, v11

    .line 824
    .line 825
    iget v11, v11, Lj0/o;->a:I

    .line 826
    .line 827
    add-int/lit8 v12, v4, -0x1

    .line 828
    .line 829
    if-eq v11, v12, :cond_19

    .line 830
    .line 831
    add-int/lit8 v12, v31, 0x1

    .line 832
    .line 833
    sub-int v19, v19, v33

    .line 834
    .line 835
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 836
    .line 837
    move/from16 v26, v12

    .line 838
    .line 839
    move/from16 v56, v16

    .line 840
    .line 841
    goto :goto_13

    .line 842
    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 843
    .line 844
    const-string v1, "Array is empty."

    .line 845
    .line 846
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v0

    .line 850
    :cond_19
    invoke-virtual {v7, v6}, Lkotlin/collections/r;->addLast(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :goto_13
    add-int/lit8 v12, v31, 0x1

    .line 854
    .line 855
    move/from16 v6, v27

    .line 856
    .line 857
    goto :goto_10

    .line 858
    :goto_14
    if-ge v1, v6, :cond_1c

    .line 859
    .line 860
    sub-int v10, v6, v1

    .line 861
    .line 862
    sub-int v19, v19, v10

    .line 863
    .line 864
    add-int/2addr v1, v10

    .line 865
    move/from16 v12, v19

    .line 866
    .line 867
    :goto_15
    if-ge v12, v8, :cond_1a

    .line 868
    .line 869
    if-lez v26, :cond_1a

    .line 870
    .line 871
    add-int/lit8 v13, v26, -0x1

    .line 872
    .line 873
    move/from16 v19, v1

    .line 874
    .line 875
    invoke-virtual {v5, v13}, Lia/f;->f(I)Lj0/p;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    move/from16 v31, v8

    .line 880
    .line 881
    const/4 v8, 0x0

    .line 882
    invoke-virtual {v7, v8, v1}, Lkotlin/collections/r;->add(ILjava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    iget v1, v1, Lj0/p;->g:I

    .line 886
    .line 887
    add-int/2addr v12, v1

    .line 888
    move/from16 v26, v13

    .line 889
    .line 890
    move/from16 v1, v19

    .line 891
    .line 892
    move/from16 v8, v31

    .line 893
    .line 894
    goto :goto_15

    .line 895
    :cond_1a
    move/from16 v19, v1

    .line 896
    .line 897
    move/from16 v31, v8

    .line 898
    .line 899
    add-int/2addr v10, v0

    .line 900
    if-gez v12, :cond_1b

    .line 901
    .line 902
    add-int/2addr v10, v12

    .line 903
    add-int v1, v19, v12

    .line 904
    .line 905
    const/4 v12, 0x0

    .line 906
    goto :goto_16

    .line 907
    :cond_1b
    move/from16 v1, v19

    .line 908
    .line 909
    goto :goto_16

    .line 910
    :cond_1c
    move/from16 v31, v8

    .line 911
    .line 912
    move v10, v0

    .line 913
    move/from16 v12, v19

    .line 914
    .line 915
    :goto_16
    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->round(F)I

    .line 916
    .line 917
    .line 918
    move-result v8

    .line 919
    invoke-static {v8}, Ljava/lang/Integer;->signum(I)I

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    invoke-static {v10}, Ljava/lang/Integer;->signum(I)I

    .line 924
    .line 925
    .line 926
    move-result v13

    .line 927
    if-ne v8, v13, :cond_1d

    .line 928
    .line 929
    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->round(F)I

    .line 930
    .line 931
    .line 932
    move-result v8

    .line 933
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 938
    .line 939
    .line 940
    move-result v13

    .line 941
    if-lt v8, v13, :cond_1d

    .line 942
    .line 943
    int-to-float v8, v10

    .line 944
    goto :goto_17

    .line 945
    :cond_1d
    move/from16 v8, v30

    .line 946
    .line 947
    :goto_17
    sub-float v13, v30, v8

    .line 948
    .line 949
    const/16 v19, 0x0

    .line 950
    .line 951
    if-eqz v23, :cond_1e

    .line 952
    .line 953
    if-le v10, v0, :cond_1e

    .line 954
    .line 955
    cmpg-float v26, v13, v19

    .line 956
    .line 957
    if-gtz v26, :cond_1e

    .line 958
    .line 959
    sub-int/2addr v10, v0

    .line 960
    int-to-float v0, v10

    .line 961
    add-float v19, v0, v13

    .line 962
    .line 963
    :cond_1e
    move/from16 v0, v19

    .line 964
    .line 965
    if-ltz v12, :cond_1f

    .line 966
    .line 967
    goto :goto_18

    .line 968
    :cond_1f
    const-string v10, "negative initial offset"

    .line 969
    .line 970
    invoke-static {v10}, Lf0/a;->a(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    :goto_18
    neg-int v10, v12

    .line 974
    invoke-virtual {v7}, Lkotlin/collections/r;->first()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v13

    .line 978
    check-cast v13, Lj0/p;

    .line 979
    .line 980
    move/from16 v35, v0

    .line 981
    .line 982
    iget-object v0, v13, Lj0/p;->b:[Lj0/o;

    .line 983
    .line 984
    invoke-static {v0}, Lkotlin/collections/x;->y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Lj0/o;

    .line 989
    .line 990
    if-eqz v0, :cond_20

    .line 991
    .line 992
    iget v0, v0, Lj0/o;->a:I

    .line 993
    .line 994
    goto :goto_19

    .line 995
    :cond_20
    const/4 v0, 0x0

    .line 996
    :goto_19
    invoke-virtual {v7}, Lkotlin/collections/r;->l()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v19

    .line 1000
    move/from16 v57, v8

    .line 1001
    .line 1002
    move-object/from16 v8, v19

    .line 1003
    .line 1004
    check-cast v8, Lj0/p;

    .line 1005
    .line 1006
    if-eqz v8, :cond_22

    .line 1007
    .line 1008
    iget-object v8, v8, Lj0/p;->b:[Lj0/o;

    .line 1009
    .line 1010
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    array-length v11, v8

    .line 1014
    if-nez v11, :cond_21

    .line 1015
    .line 1016
    move-object/from16 v8, v17

    .line 1017
    .line 1018
    goto :goto_1a

    .line 1019
    :cond_21
    array-length v11, v8

    .line 1020
    add-int/lit8 v11, v11, -0x1

    .line 1021
    .line 1022
    aget-object v8, v8, v11

    .line 1023
    .line 1024
    :goto_1a
    if-eqz v8, :cond_22

    .line 1025
    .line 1026
    iget v8, v8, Lj0/o;->a:I

    .line 1027
    .line 1028
    goto :goto_1b

    .line 1029
    :cond_22
    const/4 v8, 0x0

    .line 1030
    :goto_1b
    move-object v11, v3

    .line 1031
    check-cast v11, Ljava/util/Collection;

    .line 1032
    .line 1033
    move/from16 v19, v10

    .line 1034
    .line 1035
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1036
    .line 1037
    .line 1038
    move-result v10

    .line 1039
    move-object/from16 v26, v11

    .line 1040
    .line 1041
    move-object/from16 v27, v17

    .line 1042
    .line 1043
    const/4 v11, 0x0

    .line 1044
    :goto_1c
    if-ge v11, v10, :cond_25

    .line 1045
    .line 1046
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v30

    .line 1050
    check-cast v30, Ljava/lang/Number;

    .line 1051
    .line 1052
    move/from16 v33, v10

    .line 1053
    .line 1054
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 1055
    .line 1056
    .line 1057
    move-result v10

    .line 1058
    if-ltz v10, :cond_24

    .line 1059
    .line 1060
    if-ge v10, v0, :cond_24

    .line 1061
    .line 1062
    move/from16 v30, v0

    .line 1063
    .line 1064
    move-object/from16 v0, v18

    .line 1065
    .line 1066
    move/from16 v18, v11

    .line 1067
    .line 1068
    iget v11, v0, Lj0/u;->i:I

    .line 1069
    .line 1070
    invoke-virtual {v0, v10}, Lj0/u;->e(I)I

    .line 1071
    .line 1072
    .line 1073
    move-result v11

    .line 1074
    move/from16 v38, v10

    .line 1075
    .line 1076
    const/4 v10, 0x0

    .line 1077
    invoke-virtual {v5, v10, v11}, Lia/f;->a(II)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v39

    .line 1081
    const/16 v41, 0x0

    .line 1082
    .line 1083
    iget v10, v2, Lj0/l;->w:I

    .line 1084
    .line 1085
    move-object/from16 v37, v2

    .line 1086
    .line 1087
    move/from16 v43, v10

    .line 1088
    .line 1089
    move/from16 v42, v11

    .line 1090
    .line 1091
    invoke-virtual/range {v37 .. v43}, Lj0/l;->F(IJIII)Lj0/o;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    move-object/from16 v10, v37

    .line 1096
    .line 1097
    if-nez v27, :cond_23

    .line 1098
    .line 1099
    new-instance v27, Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    :cond_23
    move-object/from16 v11, v27

    .line 1105
    .line 1106
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v27, v11

    .line 1110
    .line 1111
    goto :goto_1d

    .line 1112
    :cond_24
    move/from16 v30, v0

    .line 1113
    .line 1114
    move-object v10, v2

    .line 1115
    move-object/from16 v0, v18

    .line 1116
    .line 1117
    move/from16 v18, v11

    .line 1118
    .line 1119
    :goto_1d
    add-int/lit8 v11, v18, 0x1

    .line 1120
    .line 1121
    move-object/from16 v18, v0

    .line 1122
    .line 1123
    move-object v2, v10

    .line 1124
    move/from16 v0, v30

    .line 1125
    .line 1126
    move/from16 v10, v33

    .line 1127
    .line 1128
    goto :goto_1c

    .line 1129
    :cond_25
    move/from16 v30, v0

    .line 1130
    .line 1131
    move-object v10, v2

    .line 1132
    move-object/from16 v0, v18

    .line 1133
    .line 1134
    if-nez v27, :cond_26

    .line 1135
    .line 1136
    sget-object v27, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 1137
    .line 1138
    :cond_26
    move-object/from16 v2, v27

    .line 1139
    .line 1140
    if-eqz v23, :cond_32

    .line 1141
    .line 1142
    if-eqz v9, :cond_32

    .line 1143
    .line 1144
    iget-object v9, v9, Lj0/n;->m:Ljava/util/List;

    .line 1145
    .line 1146
    move-object v11, v9

    .line 1147
    check-cast v11, Ljava/util/Collection;

    .line 1148
    .line 1149
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v11

    .line 1153
    if-nez v11, :cond_32

    .line 1154
    .line 1155
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result v11

    .line 1159
    add-int/lit8 v11, v11, -0x1

    .line 1160
    .line 1161
    move/from16 v18, v12

    .line 1162
    .line 1163
    :goto_1e
    const/4 v12, -0x1

    .line 1164
    if-ge v12, v11, :cond_29

    .line 1165
    .line 1166
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v12

    .line 1170
    check-cast v12, Lj0/o;

    .line 1171
    .line 1172
    iget v12, v12, Lj0/o;->a:I

    .line 1173
    .line 1174
    if-le v12, v8, :cond_28

    .line 1175
    .line 1176
    if-eqz v11, :cond_27

    .line 1177
    .line 1178
    add-int/lit8 v12, v11, -0x1

    .line 1179
    .line 1180
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v12

    .line 1184
    check-cast v12, Lj0/o;

    .line 1185
    .line 1186
    iget v12, v12, Lj0/o;->a:I

    .line 1187
    .line 1188
    if-gt v12, v8, :cond_28

    .line 1189
    .line 1190
    :cond_27
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11

    .line 1194
    check-cast v11, Lj0/o;

    .line 1195
    .line 1196
    goto :goto_1f

    .line 1197
    :cond_28
    add-int/lit8 v11, v11, -0x1

    .line 1198
    .line 1199
    goto :goto_1e

    .line 1200
    :cond_29
    move-object/from16 v11, v17

    .line 1201
    .line 1202
    :goto_1f
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    check-cast v9, Lj0/o;

    .line 1207
    .line 1208
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v12

    .line 1212
    check-cast v12, Lj0/p;

    .line 1213
    .line 1214
    if-eqz v12, :cond_2a

    .line 1215
    .line 1216
    iget v12, v12, Lj0/p;->a:I

    .line 1217
    .line 1218
    add-int/lit8 v12, v12, 0x1

    .line 1219
    .line 1220
    goto :goto_20

    .line 1221
    :cond_2a
    const/4 v12, 0x0

    .line 1222
    :goto_20
    if-eqz v11, :cond_31

    .line 1223
    .line 1224
    iget v11, v11, Lj0/o;->a:I

    .line 1225
    .line 1226
    iget v9, v9, Lj0/o;->a:I

    .line 1227
    .line 1228
    move/from16 v33, v8

    .line 1229
    .line 1230
    add-int/lit8 v8, v4, -0x1

    .line 1231
    .line 1232
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 1233
    .line 1234
    .line 1235
    move-result v8

    .line 1236
    if-gt v11, v8, :cond_30

    .line 1237
    .line 1238
    move-object/from16 v9, v17

    .line 1239
    .line 1240
    :goto_21
    if-eqz v9, :cond_2e

    .line 1241
    .line 1242
    move-object/from16 v27, v13

    .line 1243
    .line 1244
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1245
    .line 1246
    .line 1247
    move-result v13

    .line 1248
    move-object/from16 v34, v2

    .line 1249
    .line 1250
    const/4 v2, 0x0

    .line 1251
    :goto_22
    if-ge v2, v13, :cond_2d

    .line 1252
    .line 1253
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v37

    .line 1257
    move/from16 v38, v2

    .line 1258
    .line 1259
    move-object/from16 v2, v37

    .line 1260
    .line 1261
    check-cast v2, Lj0/p;

    .line 1262
    .line 1263
    iget-object v2, v2, Lj0/p;->b:[Lj0/o;

    .line 1264
    .line 1265
    move-object/from16 v37, v9

    .line 1266
    .line 1267
    array-length v9, v2

    .line 1268
    move-object/from16 v39, v2

    .line 1269
    .line 1270
    const/4 v2, 0x0

    .line 1271
    :goto_23
    if-ge v2, v9, :cond_2c

    .line 1272
    .line 1273
    move/from16 v40, v2

    .line 1274
    .line 1275
    aget-object v2, v39, v40

    .line 1276
    .line 1277
    iget v2, v2, Lj0/o;->a:I

    .line 1278
    .line 1279
    if-ne v2, v11, :cond_2b

    .line 1280
    .line 1281
    move-object/from16 v9, v37

    .line 1282
    .line 1283
    goto :goto_27

    .line 1284
    :cond_2b
    add-int/lit8 v2, v40, 0x1

    .line 1285
    .line 1286
    goto :goto_23

    .line 1287
    :cond_2c
    add-int/lit8 v2, v38, 0x1

    .line 1288
    .line 1289
    move-object/from16 v9, v37

    .line 1290
    .line 1291
    goto :goto_22

    .line 1292
    :cond_2d
    :goto_24
    move-object/from16 v37, v9

    .line 1293
    .line 1294
    goto :goto_25

    .line 1295
    :cond_2e
    move-object/from16 v34, v2

    .line 1296
    .line 1297
    move-object/from16 v27, v13

    .line 1298
    .line 1299
    goto :goto_24

    .line 1300
    :goto_25
    if-nez v37, :cond_2f

    .line 1301
    .line 1302
    new-instance v9, Ljava/util/ArrayList;

    .line 1303
    .line 1304
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_26

    .line 1308
    :cond_2f
    move-object/from16 v9, v37

    .line 1309
    .line 1310
    :goto_26
    invoke-virtual {v5, v12}, Lia/f;->f(I)Lj0/p;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    add-int/lit8 v12, v12, 0x1

    .line 1315
    .line 1316
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    :goto_27
    if-eq v11, v8, :cond_33

    .line 1320
    .line 1321
    add-int/lit8 v11, v11, 0x1

    .line 1322
    .line 1323
    move-object/from16 v13, v27

    .line 1324
    .line 1325
    move-object/from16 v2, v34

    .line 1326
    .line 1327
    goto :goto_21

    .line 1328
    :cond_30
    move-object/from16 v34, v2

    .line 1329
    .line 1330
    :goto_28
    move-object/from16 v27, v13

    .line 1331
    .line 1332
    goto :goto_29

    .line 1333
    :cond_31
    move-object/from16 v34, v2

    .line 1334
    .line 1335
    move/from16 v33, v8

    .line 1336
    .line 1337
    goto :goto_28

    .line 1338
    :cond_32
    move-object/from16 v34, v2

    .line 1339
    .line 1340
    move/from16 v33, v8

    .line 1341
    .line 1342
    move/from16 v18, v12

    .line 1343
    .line 1344
    goto :goto_28

    .line 1345
    :goto_29
    move-object/from16 v9, v17

    .line 1346
    .line 1347
    :cond_33
    if-nez v9, :cond_34

    .line 1348
    .line 1349
    sget-object v9, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 1350
    .line 1351
    :cond_34
    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->size()I

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    const/4 v8, 0x0

    .line 1356
    :goto_2a
    if-ge v8, v2, :cond_3a

    .line 1357
    .line 1358
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v11

    .line 1362
    check-cast v11, Ljava/lang/Number;

    .line 1363
    .line 1364
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1365
    .line 1366
    .line 1367
    move-result v11

    .line 1368
    add-int/lit8 v12, v33, 0x1

    .line 1369
    .line 1370
    if-gt v12, v11, :cond_39

    .line 1371
    .line 1372
    if-ge v11, v4, :cond_39

    .line 1373
    .line 1374
    if-eqz v23, :cond_37

    .line 1375
    .line 1376
    move-object v12, v9

    .line 1377
    check-cast v12, Ljava/util/Collection;

    .line 1378
    .line 1379
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1380
    .line 1381
    .line 1382
    move-result v12

    .line 1383
    const/4 v13, 0x0

    .line 1384
    :goto_2b
    if-ge v13, v12, :cond_37

    .line 1385
    .line 1386
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v26

    .line 1390
    move/from16 v58, v2

    .line 1391
    .line 1392
    move-object/from16 v2, v26

    .line 1393
    .line 1394
    check-cast v2, Lj0/p;

    .line 1395
    .line 1396
    iget-object v2, v2, Lj0/p;->b:[Lj0/o;

    .line 1397
    .line 1398
    move-object/from16 v26, v3

    .line 1399
    .line 1400
    array-length v3, v2

    .line 1401
    move-object/from16 v37, v2

    .line 1402
    .line 1403
    const/4 v2, 0x0

    .line 1404
    :goto_2c
    if-ge v2, v3, :cond_36

    .line 1405
    .line 1406
    move/from16 v38, v2

    .line 1407
    .line 1408
    aget-object v2, v37, v38

    .line 1409
    .line 1410
    iget v2, v2, Lj0/o;->a:I

    .line 1411
    .line 1412
    if-ne v2, v11, :cond_35

    .line 1413
    .line 1414
    goto :goto_2d

    .line 1415
    :cond_35
    add-int/lit8 v2, v38, 0x1

    .line 1416
    .line 1417
    goto :goto_2c

    .line 1418
    :cond_36
    add-int/lit8 v13, v13, 0x1

    .line 1419
    .line 1420
    move-object/from16 v3, v26

    .line 1421
    .line 1422
    move/from16 v2, v58

    .line 1423
    .line 1424
    goto :goto_2b

    .line 1425
    :cond_37
    move/from16 v58, v2

    .line 1426
    .line 1427
    move-object/from16 v26, v3

    .line 1428
    .line 1429
    iget v2, v0, Lj0/u;->i:I

    .line 1430
    .line 1431
    invoke-virtual {v0, v11}, Lj0/u;->e(I)I

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    const/4 v3, 0x0

    .line 1436
    invoke-virtual {v5, v3, v2}, Lia/f;->a(II)J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v39

    .line 1440
    const/16 v41, 0x0

    .line 1441
    .line 1442
    iget v3, v10, Lj0/l;->w:I

    .line 1443
    .line 1444
    move/from16 v42, v2

    .line 1445
    .line 1446
    move/from16 v43, v3

    .line 1447
    .line 1448
    move-object/from16 v37, v10

    .line 1449
    .line 1450
    move/from16 v38, v11

    .line 1451
    .line 1452
    invoke-virtual/range {v37 .. v43}, Lj0/l;->F(IJIII)Lj0/o;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    if-nez v17, :cond_38

    .line 1457
    .line 1458
    new-instance v17, Ljava/util/ArrayList;

    .line 1459
    .line 1460
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    :cond_38
    move-object/from16 v3, v17

    .line 1464
    .line 1465
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 v17, v3

    .line 1469
    .line 1470
    goto :goto_2e

    .line 1471
    :cond_39
    move/from16 v58, v2

    .line 1472
    .line 1473
    move-object/from16 v26, v3

    .line 1474
    .line 1475
    :goto_2d
    move-object/from16 v37, v10

    .line 1476
    .line 1477
    :goto_2e
    add-int/lit8 v8, v8, 0x1

    .line 1478
    .line 1479
    move-object/from16 v3, v26

    .line 1480
    .line 1481
    move-object/from16 v10, v37

    .line 1482
    .line 1483
    move/from16 v2, v58

    .line 1484
    .line 1485
    goto/16 :goto_2a

    .line 1486
    .line 1487
    :cond_3a
    move-object/from16 v37, v10

    .line 1488
    .line 1489
    if-nez v17, :cond_3b

    .line 1490
    .line 1491
    sget-object v17, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 1492
    .line 1493
    :cond_3b
    move-object/from16 v0, v17

    .line 1494
    .line 1495
    if-gtz v31, :cond_3d

    .line 1496
    .line 1497
    if-gez v51, :cond_3c

    .line 1498
    .line 1499
    goto :goto_2f

    .line 1500
    :cond_3c
    move/from16 v26, v18

    .line 1501
    .line 1502
    move-object/from16 v3, v27

    .line 1503
    .line 1504
    goto :goto_31

    .line 1505
    :cond_3d
    :goto_2f
    invoke-virtual {v7}, Lkotlin/collections/r;->a()I

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    move/from16 v12, v18

    .line 1510
    .line 1511
    move-object/from16 v13, v27

    .line 1512
    .line 1513
    const/4 v3, 0x0

    .line 1514
    :goto_30
    if-ge v3, v2, :cond_3e

    .line 1515
    .line 1516
    invoke-virtual {v7, v3}, Lkotlin/collections/r;->get(I)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v8

    .line 1520
    check-cast v8, Lj0/p;

    .line 1521
    .line 1522
    iget v8, v8, Lj0/p;->g:I

    .line 1523
    .line 1524
    if-eqz v12, :cond_3e

    .line 1525
    .line 1526
    if-gt v8, v12, :cond_3e

    .line 1527
    .line 1528
    invoke-static {v7}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 1529
    .line 1530
    .line 1531
    move-result v10

    .line 1532
    if-eq v3, v10, :cond_3e

    .line 1533
    .line 1534
    sub-int/2addr v12, v8

    .line 1535
    add-int/lit8 v3, v3, 0x1

    .line 1536
    .line 1537
    invoke-virtual {v7, v3}, Lkotlin/collections/r;->get(I)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v8

    .line 1541
    move-object v13, v8

    .line 1542
    check-cast v13, Lj0/p;

    .line 1543
    .line 1544
    goto :goto_30

    .line 1545
    :cond_3e
    move/from16 v26, v12

    .line 1546
    .line 1547
    move-object v3, v13

    .line 1548
    :goto_31
    invoke-static {v14, v15}, Lo3/a;->h(J)I

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    invoke-static {v1, v14, v15}, Lo3/b;->f(IJ)I

    .line 1553
    .line 1554
    .line 1555
    move-result v8

    .line 1556
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v10

    .line 1560
    if-eqz v10, :cond_3f

    .line 1561
    .line 1562
    goto :goto_32

    .line 1563
    :cond_3f
    check-cast v9, Ljava/lang/Iterable;

    .line 1564
    .line 1565
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v7

    .line 1569
    :goto_32
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 1570
    .line 1571
    .line 1572
    move-result v9

    .line 1573
    if-ge v1, v9, :cond_40

    .line 1574
    .line 1575
    move/from16 v9, v16

    .line 1576
    .line 1577
    goto :goto_33

    .line 1578
    :cond_40
    const/4 v9, 0x0

    .line 1579
    :goto_33
    if-eqz v9, :cond_42

    .line 1580
    .line 1581
    if-nez v19, :cond_41

    .line 1582
    .line 1583
    goto :goto_34

    .line 1584
    :cond_41
    const-string v10, "non-zero firstLineScrollOffset"

    .line 1585
    .line 1586
    invoke-static {v10}, Lf0/a;->c(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    :cond_42
    :goto_34
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1590
    .line 1591
    .line 1592
    move-result v10

    .line 1593
    const/4 v11, 0x0

    .line 1594
    const/4 v12, 0x0

    .line 1595
    :goto_35
    if-ge v11, v10, :cond_43

    .line 1596
    .line 1597
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v13

    .line 1601
    check-cast v13, Lj0/p;

    .line 1602
    .line 1603
    iget-object v13, v13, Lj0/p;->b:[Lj0/o;

    .line 1604
    .line 1605
    array-length v13, v13

    .line 1606
    add-int/2addr v12, v13

    .line 1607
    add-int/lit8 v11, v11, 0x1

    .line 1608
    .line 1609
    goto :goto_35

    .line 1610
    :cond_43
    new-instance v10, Ljava/util/ArrayList;

    .line 1611
    .line 1612
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1613
    .line 1614
    .line 1615
    if-eqz v9, :cond_4d

    .line 1616
    .line 1617
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v9

    .line 1621
    if-eqz v9, :cond_44

    .line 1622
    .line 1623
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    if-eqz v0, :cond_44

    .line 1628
    .line 1629
    goto :goto_36

    .line 1630
    :cond_44
    const-string v0, "no items"

    .line 1631
    .line 1632
    invoke-static {v0}, Lf0/a;->a(Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    :goto_36
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    new-array v9, v0, [I

    .line 1640
    .line 1641
    const/4 v11, 0x0

    .line 1642
    :goto_37
    if-ge v11, v0, :cond_45

    .line 1643
    .line 1644
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v12

    .line 1648
    check-cast v12, Lj0/p;

    .line 1649
    .line 1650
    iget v12, v12, Lj0/p;->f:I

    .line 1651
    .line 1652
    aput v12, v9, v11

    .line 1653
    .line 1654
    add-int/lit8 v11, v11, 0x1

    .line 1655
    .line 1656
    goto :goto_37

    .line 1657
    :cond_45
    new-array v0, v0, [I

    .line 1658
    .line 1659
    if-eqz v22, :cond_4c

    .line 1660
    .line 1661
    move-object/from16 v11, p1

    .line 1662
    .line 1663
    move-object/from16 v12, v22

    .line 1664
    .line 1665
    invoke-interface {v12, v8, v11, v9, v0}, Lg0/h;->c(ILn2/r0;[I[I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v0}, Lkotlin/collections/x;->z([I)Lkotlin/ranges/IntRange;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v9

    .line 1672
    iget v12, v9, Lkotlin/ranges/a;->d:I

    .line 1673
    .line 1674
    iget v13, v9, Lkotlin/ranges/a;->e:I

    .line 1675
    .line 1676
    iget v9, v9, Lkotlin/ranges/a;->i:I

    .line 1677
    .line 1678
    if-lez v9, :cond_46

    .line 1679
    .line 1680
    if-le v12, v13, :cond_47

    .line 1681
    .line 1682
    :cond_46
    if-gez v9, :cond_4b

    .line 1683
    .line 1684
    if-gt v13, v12, :cond_4b

    .line 1685
    .line 1686
    :cond_47
    move-object/from16 v17, v0

    .line 1687
    .line 1688
    :goto_38
    aget v0, v17, v12

    .line 1689
    .line 1690
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v18

    .line 1694
    move/from16 v27, v1

    .line 1695
    .line 1696
    move-object/from16 v1, v18

    .line 1697
    .line 1698
    check-cast v1, Lj0/p;

    .line 1699
    .line 1700
    invoke-virtual {v1, v0, v2, v8}, Lj0/p;->a(III)[Lj0/o;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    array-length v1, v0

    .line 1705
    move-object/from16 v18, v0

    .line 1706
    .line 1707
    const/4 v0, 0x0

    .line 1708
    :goto_39
    if-ge v0, v1, :cond_48

    .line 1709
    .line 1710
    move/from16 v19, v0

    .line 1711
    .line 1712
    aget-object v0, v18, v19

    .line 1713
    .line 1714
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    add-int/lit8 v0, v19, 0x1

    .line 1718
    .line 1719
    goto :goto_39

    .line 1720
    :cond_48
    if-eq v12, v13, :cond_49

    .line 1721
    .line 1722
    add-int/2addr v12, v9

    .line 1723
    move/from16 v1, v27

    .line 1724
    .line 1725
    goto :goto_38

    .line 1726
    :cond_49
    :goto_3a
    move-object/from16 v58, v3

    .line 1727
    .line 1728
    :cond_4a
    move-object/from16 v0, v32

    .line 1729
    .line 1730
    goto/16 :goto_40

    .line 1731
    .line 1732
    :cond_4b
    move/from16 v27, v1

    .line 1733
    .line 1734
    goto :goto_3a

    .line 1735
    :cond_4c
    const-string v0, "null verticalArrangement"

    .line 1736
    .line 1737
    invoke-static {v0}, Lf0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1738
    .line 1739
    .line 1740
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1741
    .line 1742
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1743
    .line 1744
    .line 1745
    throw v0

    .line 1746
    :cond_4d
    move-object/from16 v11, p1

    .line 1747
    .line 1748
    move/from16 v27, v1

    .line 1749
    .line 1750
    move-object/from16 v1, v34

    .line 1751
    .line 1752
    check-cast v1, Ljava/util/Collection;

    .line 1753
    .line 1754
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1755
    .line 1756
    .line 1757
    move-result v1

    .line 1758
    const/16 v21, -0x1

    .line 1759
    .line 1760
    add-int/lit8 v1, v1, -0x1

    .line 1761
    .line 1762
    if-ltz v1, :cond_4f

    .line 1763
    .line 1764
    move/from16 v9, v19

    .line 1765
    .line 1766
    :goto_3b
    add-int/lit8 v12, v1, -0x1

    .line 1767
    .line 1768
    move-object/from16 v13, v34

    .line 1769
    .line 1770
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    check-cast v1, Lj0/o;

    .line 1775
    .line 1776
    move-object/from16 v58, v3

    .line 1777
    .line 1778
    iget v3, v1, Lj0/o;->l:I

    .line 1779
    .line 1780
    sub-int/2addr v9, v3

    .line 1781
    invoke-virtual {v1, v9, v2, v8}, Lj0/o;->h(III)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    if-gez v12, :cond_4e

    .line 1788
    .line 1789
    goto :goto_3c

    .line 1790
    :cond_4e
    move v1, v12

    .line 1791
    move-object/from16 v34, v13

    .line 1792
    .line 1793
    move-object/from16 v3, v58

    .line 1794
    .line 1795
    goto :goto_3b

    .line 1796
    :cond_4f
    move-object/from16 v58, v3

    .line 1797
    .line 1798
    :goto_3c
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1799
    .line 1800
    .line 1801
    move-result v1

    .line 1802
    move/from16 v9, v19

    .line 1803
    .line 1804
    const/4 v3, 0x0

    .line 1805
    :goto_3d
    if-ge v3, v1, :cond_51

    .line 1806
    .line 1807
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v12

    .line 1811
    check-cast v12, Lj0/p;

    .line 1812
    .line 1813
    invoke-virtual {v12, v9, v2, v8}, Lj0/p;->a(III)[Lj0/o;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v13

    .line 1817
    move/from16 v17, v1

    .line 1818
    .line 1819
    array-length v1, v13

    .line 1820
    move/from16 v18, v3

    .line 1821
    .line 1822
    const/4 v3, 0x0

    .line 1823
    :goto_3e
    if-ge v3, v1, :cond_50

    .line 1824
    .line 1825
    move/from16 v19, v1

    .line 1826
    .line 1827
    aget-object v1, v13, v3

    .line 1828
    .line 1829
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    add-int/lit8 v3, v3, 0x1

    .line 1833
    .line 1834
    move/from16 v1, v19

    .line 1835
    .line 1836
    goto :goto_3e

    .line 1837
    :cond_50
    iget v1, v12, Lj0/p;->g:I

    .line 1838
    .line 1839
    add-int/2addr v9, v1

    .line 1840
    add-int/lit8 v3, v18, 0x1

    .line 1841
    .line 1842
    move/from16 v1, v17

    .line 1843
    .line 1844
    goto :goto_3d

    .line 1845
    :cond_51
    move-object v1, v0

    .line 1846
    check-cast v1, Ljava/util/Collection;

    .line 1847
    .line 1848
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1849
    .line 1850
    .line 1851
    move-result v1

    .line 1852
    const/4 v3, 0x0

    .line 1853
    :goto_3f
    if-ge v3, v1, :cond_4a

    .line 1854
    .line 1855
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v7

    .line 1859
    check-cast v7, Lj0/o;

    .line 1860
    .line 1861
    invoke-virtual {v7, v9, v2, v8}, Lj0/o;->h(III)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1865
    .line 1866
    .line 1867
    iget v7, v7, Lj0/o;->l:I

    .line 1868
    .line 1869
    add-int/2addr v9, v7

    .line 1870
    add-int/lit8 v3, v3, 0x1

    .line 1871
    .line 1872
    goto :goto_3f

    .line 1873
    :goto_40
    iget-object v1, v0, Lj0/j;->c:Landroidx/compose/foundation/lazy/layout/e;

    .line 1874
    .line 1875
    move-object/from16 v21, v1

    .line 1876
    .line 1877
    move/from16 v18, v2

    .line 1878
    .line 1879
    move/from16 v19, v8

    .line 1880
    .line 1881
    move-object/from16 v17, v20

    .line 1882
    .line 1883
    move-object/from16 v22, v37

    .line 1884
    .line 1885
    move-object/from16 v20, v10

    .line 1886
    .line 1887
    invoke-virtual/range {v17 .. v27}, Landroidx/compose/foundation/lazy/layout/c;->c(IILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/e;Lan/y1;ZIZII)V

    .line 1888
    .line 1889
    .line 1890
    move-object/from16 v3, v20

    .line 1891
    .line 1892
    move-object/from16 v10, v22

    .line 1893
    .line 1894
    move/from16 v1, v27

    .line 1895
    .line 1896
    move/from16 v18, v4

    .line 1897
    .line 1898
    move/from16 v4, v26

    .line 1899
    .line 1900
    if-nez v23, :cond_53

    .line 1901
    .line 1902
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/c;->b()J

    .line 1903
    .line 1904
    .line 1905
    if-nez v36, :cond_53

    .line 1906
    .line 1907
    const-wide/16 v12, 0x0

    .line 1908
    .line 1909
    long-to-int v7, v12

    .line 1910
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 1911
    .line 1912
    .line 1913
    move-result v2

    .line 1914
    invoke-static {v2, v14, v15}, Lo3/b;->g(IJ)I

    .line 1915
    .line 1916
    .line 1917
    move-result v2

    .line 1918
    long-to-int v7, v12

    .line 1919
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 1920
    .line 1921
    .line 1922
    move-result v7

    .line 1923
    invoke-static {v7, v14, v15}, Lo3/b;->f(IJ)I

    .line 1924
    .line 1925
    .line 1926
    move-result v7

    .line 1927
    if-eq v7, v8, :cond_52

    .line 1928
    .line 1929
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1930
    .line 1931
    .line 1932
    move-result v8

    .line 1933
    const/4 v9, 0x0

    .line 1934
    :goto_41
    if-ge v9, v8, :cond_52

    .line 1935
    .line 1936
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v12

    .line 1940
    check-cast v12, Lj0/o;

    .line 1941
    .line 1942
    iput v7, v12, Lj0/o;->m:I

    .line 1943
    .line 1944
    add-int/lit8 v9, v9, 0x1

    .line 1945
    .line 1946
    goto :goto_41

    .line 1947
    :cond_52
    move v8, v7

    .line 1948
    :cond_53
    move/from16 v32, v2

    .line 1949
    .line 1950
    iget-object v0, v0, Lj0/j;->b:Lj0/i;

    .line 1951
    .line 1952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1953
    .line 1954
    .line 1955
    move/from16 v27, v30

    .line 1956
    .line 1957
    sget-object v30, Lv/i;->a:Lv/u;

    .line 1958
    .line 1959
    new-instance v0, Lg0/h1;

    .line 1960
    .line 1961
    const/16 v2, 0x11

    .line 1962
    .line 1963
    invoke-direct {v0, v2, v5, v10}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1964
    .line 1965
    .line 1966
    move-object/from16 v2, p0

    .line 1967
    .line 1968
    iget-object v5, v2, Lj0/m;->g:Lk0/y;

    .line 1969
    .line 1970
    move-object/from16 v34, v0

    .line 1971
    .line 1972
    move-object/from16 v29, v3

    .line 1973
    .line 1974
    move-object/from16 v26, v5

    .line 1975
    .line 1976
    move/from16 v28, v33

    .line 1977
    .line 1978
    move/from16 v33, v8

    .line 1979
    .line 1980
    invoke-static/range {v26 .. v34}, Lk0/x;->f(Lk0/y;IILjava/util/ArrayList;Lv/u;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v41

    .line 1984
    move/from16 v0, v27

    .line 1985
    .line 1986
    move/from16 v8, v28

    .line 1987
    .line 1988
    add-int/lit8 v3, v18, -0x1

    .line 1989
    .line 1990
    if-ne v8, v3, :cond_55

    .line 1991
    .line 1992
    if-le v1, v6, :cond_54

    .line 1993
    .line 1994
    goto :goto_42

    .line 1995
    :cond_54
    const/4 v5, 0x0

    .line 1996
    goto :goto_43

    .line 1997
    :cond_55
    :goto_42
    move/from16 v5, v16

    .line 1998
    .line 1999
    :goto_43
    new-instance v38, Li0/o;

    .line 2000
    .line 2001
    const/16 v43, 0x1

    .line 2002
    .line 2003
    move/from16 v42, v23

    .line 2004
    .line 2005
    move-object/from16 v40, v29

    .line 2006
    .line 2007
    move-object/from16 v39, v53

    .line 2008
    .line 2009
    invoke-direct/range {v38 .. v43}, Li0/o;-><init>(Le1/w0;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 2010
    .line 2011
    .line 2012
    move-object/from16 v6, v38

    .line 2013
    .line 2014
    move-object/from16 v3, v40

    .line 2015
    .line 2016
    move-object/from16 v1, v41

    .line 2017
    .line 2018
    add-int v7, v32, v46

    .line 2019
    .line 2020
    move-wide/from16 v12, p2

    .line 2021
    .line 2022
    invoke-static {v7, v12, v13}, Lo3/b;->g(IJ)I

    .line 2023
    .line 2024
    .line 2025
    move-result v7

    .line 2026
    add-int v9, v33, v45

    .line 2027
    .line 2028
    invoke-static {v9, v12, v13}, Lo3/b;->f(IJ)I

    .line 2029
    .line 2030
    .line 2031
    move-result v9

    .line 2032
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v10

    .line 2036
    move-object/from16 v12, v54

    .line 2037
    .line 2038
    invoke-interface {v12, v7, v9, v10, v6}, Ln2/r0;->t(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v7

    .line 2042
    invoke-static {v0, v8, v3, v1}, Lk0/x;->j(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v15

    .line 2046
    sget-object v19, Lc0/x0;->d:Lc0/x0;

    .line 2047
    .line 2048
    new-instance v2, Lj0/n;

    .line 2049
    .line 2050
    move/from16 v8, v35

    .line 2051
    .line 2052
    move/from16 v20, v44

    .line 2053
    .line 2054
    move-object/from16 v13, v48

    .line 2055
    .line 2056
    move-object/from16 v14, v49

    .line 2057
    .line 2058
    move-object/from16 v10, v50

    .line 2059
    .line 2060
    move/from16 v21, v51

    .line 2061
    .line 2062
    move/from16 v16, v52

    .line 2063
    .line 2064
    move/from16 v17, v55

    .line 2065
    .line 2066
    move/from16 v9, v56

    .line 2067
    .line 2068
    move/from16 v6, v57

    .line 2069
    .line 2070
    move-object/from16 v3, v58

    .line 2071
    .line 2072
    move-object/from16 v44, v12

    .line 2073
    .line 2074
    move/from16 v12, v24

    .line 2075
    .line 2076
    invoke-direct/range {v2 .. v21}, Lj0/n;-><init>(Lj0/p;IZFLn2/q0;FZLyu/y;Lo3/c;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILc0/x0;II)V

    .line 2077
    .line 2078
    .line 2079
    :goto_44
    invoke-interface/range {v44 .. v44}, Ln2/s;->X()Z

    .line 2080
    .line 2081
    .line 2082
    move-result v0

    .line 2083
    move-object/from16 v1, v47

    .line 2084
    .line 2085
    const/4 v3, 0x0

    .line 2086
    invoke-virtual {v1, v2, v0, v3}, Lj0/x;->f(Lj0/n;ZZ)V

    .line 2087
    .line 2088
    .line 2089
    return-object v2

    .line 2090
    :goto_45
    invoke-static {v10, v9, v8}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 2091
    .line 2092
    .line 2093
    throw v0

    .line 2094
    :cond_56
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 2095
    .line 2096
    invoke-static {v0}, Lf0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 2097
    .line 2098
    .line 2099
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2100
    .line 2101
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2102
    .line 2103
    .line 2104
    throw v0
.end method
