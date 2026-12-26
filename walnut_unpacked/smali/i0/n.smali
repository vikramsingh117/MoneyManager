.class public final Li0/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lk0/u;


# instance fields
.field public final synthetic a:Li0/z;

.field public final synthetic b:Z

.field public final synthetic c:Lg0/t0;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lg0/h;

.field public final synthetic g:Lg0/f;

.field public final synthetic h:Lyu/y;

.field public final synthetic i:Lk0/y;

.field public final synthetic j:Lq1/g;

.field public final synthetic k:Lq1/h;


# direct methods
.method public constructor <init>(Li0/z;ZLg0/t0;ZLvu/c;Lg0/h;Lg0/f;Lyu/y;Lx1/w;Lk0/y;Lq1/g;Lq1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/n;->a:Li0/z;

    .line 5
    .line 6
    iput-boolean p2, p0, Li0/n;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Li0/n;->c:Lg0/t0;

    .line 9
    .line 10
    iput-boolean p4, p0, Li0/n;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Li0/n;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Li0/n;->f:Lg0/h;

    .line 15
    .line 16
    iput-object p7, p0, Li0/n;->g:Lg0/f;

    .line 17
    .line 18
    iput-object p8, p0, Li0/n;->h:Lyu/y;

    .line 19
    .line 20
    iput-object p10, p0, Li0/n;->i:Lk0/y;

    .line 21
    .line 22
    iput-object p11, p0, Li0/n;->j:Lq1/g;

    .line 23
    .line 24
    iput-object p12, p0, Li0/n;->k:Lq1/h;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lk0/v;J)Ln2/q0;
    .locals 58

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    invoke-static {v4, v5, v4, v5}, Lo3/l;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v6, v11, Lk0/v;->e:Ln2/p1;

    .line 14
    .line 15
    iget-object v7, v1, Li0/n;->a:Li0/z;

    .line 16
    .line 17
    iget-object v8, v7, Li0/z;->s:Le1/w0;

    .line 18
    .line 19
    invoke-interface {v8}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-boolean v8, v7, Li0/z;->b:Z

    .line 23
    .line 24
    const/16 v18, 0x1

    .line 25
    .line 26
    if-nez v8, :cond_1

    .line 27
    .line 28
    invoke-interface {v6}, Ln2/s;->X()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v27, 0x0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move/from16 v27, v18

    .line 39
    .line 40
    :goto_1
    iget-boolean v8, v1, Li0/n;->b:Z

    .line 41
    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    sget-object v10, Lc0/x0;->d:Lc0/x0;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sget-object v10, Lc0/x0;->e:Lc0/x0;

    .line 48
    .line 49
    :goto_2
    invoke-static {v2, v3, v10}, Lcom/bumptech/glide/e;->o(JLc0/x0;)V

    .line 50
    .line 51
    .line 52
    iget-object v10, v1, Li0/n;->c:Lg0/t0;

    .line 53
    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    invoke-interface {v6}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-interface {v10, v12}, Lg0/t0;->a(Lo3/m;)F

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-interface {v6, v12}, Lo3/c;->o0(F)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-interface {v6}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/a;->e(Lg0/t0;Lo3/m;)F

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    invoke-interface {v6, v12}, Lo3/c;->o0(F)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    :goto_3
    if-eqz v8, :cond_4

    .line 82
    .line 83
    invoke-interface {v6}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-interface {v10, v13}, Lg0/t0;->c(Lo3/m;)F

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-interface {v6, v13}, Lo3/c;->o0(F)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-interface {v6}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/a;->d(Lg0/t0;Lo3/m;)F

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    invoke-interface {v6, v13}, Lo3/c;->o0(F)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    :goto_4
    invoke-interface {v10}, Lg0/t0;->d()F

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    invoke-interface {v6, v14}, Lo3/c;->o0(F)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    invoke-interface {v10}, Lg0/t0;->b()F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-interface {v6, v10}, Lo3/c;->o0(F)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    add-int v15, v14, v10

    .line 125
    .line 126
    move/from16 v30, v0

    .line 127
    .line 128
    add-int v0, v12, v13

    .line 129
    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    move/from16 v16, v15

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    move/from16 v16, v0

    .line 136
    .line 137
    :goto_5
    iget-boolean v4, v1, Li0/n;->d:Z

    .line 138
    .line 139
    if-eqz v8, :cond_6

    .line 140
    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    move v13, v14

    .line 144
    goto :goto_6

    .line 145
    :cond_6
    if-eqz v8, :cond_7

    .line 146
    .line 147
    if-eqz v4, :cond_7

    .line 148
    .line 149
    move v13, v10

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    if-nez v8, :cond_8

    .line 152
    .line 153
    if-nez v4, :cond_8

    .line 154
    .line 155
    move v13, v12

    .line 156
    :cond_8
    :goto_6
    sub-int v16, v16, v13

    .line 157
    .line 158
    neg-int v4, v0

    .line 159
    neg-int v5, v15

    .line 160
    invoke-static {v4, v5, v2, v3}, Lo3/b;->i(IIJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    iget-object v10, v1, Li0/n;->e:Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Li0/k;

    .line 171
    .line 172
    iget-object v9, v10, Li0/k;->c:Li0/d;

    .line 173
    .line 174
    move/from16 v40, v0

    .line 175
    .line 176
    invoke-static {v4, v5}, Lo3/a;->h(J)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v4, v5}, Lo3/a;->g(J)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iget-object v3, v9, Li0/d;->a:Le1/z1;

    .line 185
    .line 186
    invoke-virtual {v3, v0}, Le1/z1;->k(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v9, Li0/d;->b:Le1/z1;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Le1/z1;->k(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Li0/n;->g:Lg0/f;

    .line 195
    .line 196
    const-string v21, "null verticalArrangement when isVertical == true"

    .line 197
    .line 198
    iget-object v2, v1, Li0/n;->f:Lg0/h;

    .line 199
    .line 200
    if-eqz v8, :cond_a

    .line 201
    .line 202
    if-eqz v2, :cond_9

    .line 203
    .line 204
    invoke-interface {v2}, Lg0/h;->a()F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    goto :goto_7

    .line 209
    :cond_9
    invoke-static/range {v21 .. v21}, Lf0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 210
    .line 211
    .line 212
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 213
    .line 214
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_a
    if-eqz v0, :cond_79

    .line 219
    .line 220
    invoke-interface {v0}, Lg0/f;->a()F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    :goto_7
    invoke-interface {v6, v3}, Lo3/c;->o0(F)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    iget-object v3, v10, Li0/k;->b:Li0/i;

    .line 229
    .line 230
    invoke-virtual {v3}, Li0/i;->b()La1/l;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget v3, v3, La1/l;->b:I

    .line 235
    .line 236
    if-eqz v8, :cond_b

    .line 237
    .line 238
    invoke-static/range {p2 .. p3}, Lo3/a;->g(J)I

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    sub-int v22, v22, v15

    .line 243
    .line 244
    :goto_8
    move-object/from16 v23, v0

    .line 245
    .line 246
    move/from16 v0, v22

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_b
    invoke-static/range {p2 .. p3}, Lo3/a;->h(J)I

    .line 250
    .line 251
    .line 252
    move-result v22

    .line 253
    sub-int v22, v22, v40

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :goto_9
    const-wide v24, 0xffffffffL

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    const/16 v22, 0x20

    .line 262
    .line 263
    move-object/from16 v26, v2

    .line 264
    .line 265
    iget-boolean v2, v1, Li0/n;->d:Z

    .line 266
    .line 267
    if-eqz v2, :cond_e

    .line 268
    .line 269
    if-lez v0, :cond_c

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_c
    if-eqz v8, :cond_d

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_d
    add-int/2addr v12, v0

    .line 276
    :goto_a
    if-eqz v8, :cond_e

    .line 277
    .line 278
    add-int/2addr v14, v0

    .line 279
    :cond_e
    :goto_b
    move/from16 v29, v2

    .line 280
    .line 281
    move/from16 v28, v3

    .line 282
    .line 283
    int-to-long v2, v12

    .line 284
    shl-long v2, v2, v22

    .line 285
    .line 286
    move-wide/from16 v31, v2

    .line 287
    .line 288
    int-to-long v2, v14

    .line 289
    and-long v2, v2, v24

    .line 290
    .line 291
    or-long v2, v31, v2

    .line 292
    .line 293
    new-instance v24, Li0/m;

    .line 294
    .line 295
    iget-object v11, v1, Li0/n;->k:Lq1/h;

    .line 296
    .line 297
    iget-object v12, v1, Li0/n;->a:Li0/z;

    .line 298
    .line 299
    move v14, v15

    .line 300
    move-wide/from16 v56, v2

    .line 301
    .line 302
    move/from16 v2, v16

    .line 303
    .line 304
    move-wide/from16 v15, v56

    .line 305
    .line 306
    move-wide v3, v4

    .line 307
    iget-boolean v5, v1, Li0/n;->b:Z

    .line 308
    .line 309
    move-object/from16 v22, v6

    .line 310
    .line 311
    move-object v6, v10

    .line 312
    iget-object v10, v1, Li0/n;->j:Lq1/g;

    .line 313
    .line 314
    move/from16 v41, v0

    .line 315
    .line 316
    move-object v0, v7

    .line 317
    move/from16 v47, v8

    .line 318
    .line 319
    move-object/from16 v17, v12

    .line 320
    .line 321
    move/from16 v43, v14

    .line 322
    .line 323
    move-object/from16 v42, v22

    .line 324
    .line 325
    move-object/from16 v46, v26

    .line 326
    .line 327
    move/from16 v8, v28

    .line 328
    .line 329
    move/from16 v12, v29

    .line 330
    .line 331
    move-object/from16 v7, p1

    .line 332
    .line 333
    move v14, v2

    .line 334
    move-object/from16 v2, v24

    .line 335
    .line 336
    invoke-direct/range {v2 .. v17}, Li0/m;-><init>(JZLi0/k;Lk0/v;IILq1/g;Lq1/h;ZIIJLi0/z;)V

    .line 337
    .line 338
    .line 339
    move v10, v8

    .line 340
    move-wide/from16 v56, v3

    .line 341
    .line 342
    move-object v3, v2

    .line 343
    move v2, v9

    .line 344
    move-wide/from16 v8, v56

    .line 345
    .line 346
    invoke-static {}, Lnb/c;->c()Lo1/f;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-eqz v4, :cond_f

    .line 351
    .line 352
    invoke-virtual {v4}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    goto :goto_c

    .line 357
    :cond_f
    const/4 v5, 0x0

    .line 358
    :goto_c
    invoke-static {v4}, Lnb/c;->g(Lo1/f;)Lo1/f;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    :try_start_0
    iget-object v12, v0, Li0/z;->e:Li0/s;

    .line 363
    .line 364
    invoke-virtual {v12}, Li0/s;->a()I

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    iget-object v11, v12, Li0/s;->e:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v15, v11, v6}, Lk0/x;->i(ILjava/lang/Object;Lk0/t;)I

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    if-eq v15, v11, :cond_10

    .line 375
    .line 376
    move/from16 v17, v2

    .line 377
    .line 378
    iget-object v2, v12, Li0/s;->b:Le1/z1;

    .line 379
    .line 380
    invoke-virtual {v2, v11}, Le1/z1;->k(I)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v12, Li0/s;->f:Lk0/z;

    .line 384
    .line 385
    invoke-virtual {v2, v15}, Lk0/z;->a(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_10
    move/from16 v17, v2

    .line 390
    .line 391
    :goto_d
    invoke-virtual {v12}, Li0/s;->b()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 396
    .line 397
    invoke-static {v4, v7, v5}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 398
    .line 399
    .line 400
    iget-object v4, v0, Li0/z;->r:Lk0/b0;

    .line 401
    .line 402
    iget-object v5, v0, Li0/z;->o:Lql/h;

    .line 403
    .line 404
    invoke-static {v6, v4, v5}, Lk0/x;->g(Lk0/t;Lk0/b0;Lql/h;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-interface/range {v42 .. v42}, Ln2/s;->X()Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-nez v5, :cond_12

    .line 413
    .line 414
    if-nez v27, :cond_11

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_11
    iget-object v5, v0, Li0/z;->w:Lw7/e;

    .line 418
    .line 419
    iget-object v5, v5, Lw7/e;->i:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v5, Ly/j;

    .line 422
    .line 423
    iget-object v5, v5, Ly/j;->e:Le1/w0;

    .line 424
    .line 425
    check-cast v5, Le1/d2;

    .line 426
    .line 427
    invoke-virtual {v5}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Ljava/lang/Number;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    goto :goto_f

    .line 438
    :cond_12
    :goto_e
    iget v5, v0, Li0/z;->h:F

    .line 439
    .line 440
    :goto_f
    iget-object v6, v0, Li0/z;->n:Landroidx/compose/foundation/lazy/layout/c;

    .line 441
    .line 442
    invoke-interface/range {v42 .. v42}, Ln2/s;->X()Z

    .line 443
    .line 444
    .line 445
    move-result v25

    .line 446
    iget-object v7, v0, Li0/z;->c:Li0/p;

    .line 447
    .line 448
    iget-object v12, v0, Li0/z;->v:Le1/w0;

    .line 449
    .line 450
    if-ltz v13, :cond_13

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :cond_13
    const-string v15, "invalid beforeContentPadding"

    .line 454
    .line 455
    invoke-static {v15}, Lf0/a;->a(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :goto_10
    if-ltz v14, :cond_14

    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_14
    const-string v15, "invalid afterContentPadding"

    .line 462
    .line 463
    invoke-static {v15}, Lf0/a;->a(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :goto_11
    iget-object v15, v3, Li0/m;->i:Li0/k;

    .line 467
    .line 468
    move/from16 v19, v2

    .line 469
    .line 470
    iget-boolean v2, v1, Li0/n;->d:Z

    .line 471
    .line 472
    move-object/from16 v48, v12

    .line 473
    .line 474
    move v12, v10

    .line 475
    iget-object v10, v1, Li0/n;->h:Lyu/y;

    .line 476
    .line 477
    if-gtz v12, :cond_17

    .line 478
    .line 479
    invoke-static {v8, v9}, Lo3/a;->j(J)I

    .line 480
    .line 481
    .line 482
    move-result v20

    .line 483
    invoke-static {v8, v9}, Lo3/a;->i(J)I

    .line 484
    .line 485
    .line 486
    move-result v21

    .line 487
    new-instance v22, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    iget-object v4, v15, Li0/k;->d:Landroidx/compose/foundation/lazy/layout/e;

    .line 493
    .line 494
    const/16 v28, 0x0

    .line 495
    .line 496
    const/16 v29, 0x0

    .line 497
    .line 498
    const/16 v26, 0x1

    .line 499
    .line 500
    move-object/from16 v24, v3

    .line 501
    .line 502
    move-object/from16 v23, v4

    .line 503
    .line 504
    move-object/from16 v19, v6

    .line 505
    .line 506
    invoke-virtual/range {v19 .. v29}, Landroidx/compose/foundation/lazy/layout/c;->c(IILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/e;Lan/y1;ZIZII)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v22, v19

    .line 510
    .line 511
    if-nez v25, :cond_15

    .line 512
    .line 513
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/lazy/layout/c;->b()J

    .line 514
    .line 515
    .line 516
    if-nez v30, :cond_15

    .line 517
    .line 518
    const-wide/16 v4, 0x0

    .line 519
    .line 520
    long-to-int v6, v4

    .line 521
    invoke-static {v6, v8, v9}, Lo3/b;->g(IJ)I

    .line 522
    .line 523
    .line 524
    move-result v20

    .line 525
    long-to-int v4, v4

    .line 526
    invoke-static {v4, v8, v9}, Lo3/b;->f(IJ)I

    .line 527
    .line 528
    .line 529
    move-result v21

    .line 530
    :cond_15
    new-instance v4, Lhj/l;

    .line 531
    .line 532
    const/4 v5, 0x5

    .line 533
    invoke-direct {v4, v5}, Lhj/l;-><init>(I)V

    .line 534
    .line 535
    .line 536
    add-int v5, v20, v40

    .line 537
    .line 538
    move-wide/from16 v6, p2

    .line 539
    .line 540
    invoke-static {v5, v6, v7}, Lo3/b;->g(IJ)I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    add-int v8, v21, v43

    .line 545
    .line 546
    invoke-static {v8, v6, v7}, Lo3/b;->f(IJ)I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    move-object/from16 v8, v42

    .line 555
    .line 556
    invoke-interface {v8, v5, v6, v7, v4}, Ln2/r0;->t(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    move/from16 v20, v14

    .line 561
    .line 562
    sget-object v14, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 563
    .line 564
    neg-int v15, v13

    .line 565
    add-int v16, v41, v20

    .line 566
    .line 567
    if-eqz v47, :cond_16

    .line 568
    .line 569
    sget-object v4, Lc0/x0;->d:Lc0/x0;

    .line 570
    .line 571
    :goto_12
    move/from16 v18, v2

    .line 572
    .line 573
    move-object/from16 v19, v4

    .line 574
    .line 575
    goto :goto_13

    .line 576
    :cond_16
    sget-object v4, Lc0/x0;->e:Lc0/x0;

    .line 577
    .line 578
    goto :goto_12

    .line 579
    :goto_13
    new-instance v2, Li0/p;

    .line 580
    .line 581
    const/4 v9, 0x0

    .line 582
    move/from16 v21, v17

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/4 v4, 0x0

    .line 587
    move-object v5, v4

    .line 588
    const/4 v4, 0x0

    .line 589
    move-object v6, v5

    .line 590
    const/4 v5, 0x0

    .line 591
    move-object v11, v6

    .line 592
    const/4 v6, 0x0

    .line 593
    move-object/from16 v22, v8

    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    iget-wide v12, v3, Li0/m;->w:J

    .line 597
    .line 598
    move-object/from16 v42, v0

    .line 599
    .line 600
    move-object v3, v11

    .line 601
    move-object/from16 v0, v22

    .line 602
    .line 603
    move-object/from16 v11, p1

    .line 604
    .line 605
    invoke-direct/range {v2 .. v21}, Li0/p;-><init>(Li0/q;IZFLn2/q0;FZLyu/y;Lo3/c;JLjava/util/List;IIIZLc0/x0;II)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_61

    .line 609
    .line 610
    :cond_17
    move-object/from16 v22, v6

    .line 611
    .line 612
    move-object/from16 v45, v10

    .line 613
    .line 614
    move/from16 v10, v18

    .line 615
    .line 616
    move-object/from16 v44, v42

    .line 617
    .line 618
    move-object/from16 v42, v0

    .line 619
    .line 620
    move/from16 v18, v2

    .line 621
    .line 622
    const-wide/16 v0, 0x0

    .line 623
    .line 624
    if-lt v11, v12, :cond_18

    .line 625
    .line 626
    add-int/lit8 v11, v12, -0x1

    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    :cond_18
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    sub-int v19, v19, v6

    .line 635
    .line 636
    if-nez v11, :cond_19

    .line 637
    .line 638
    if-gez v19, :cond_19

    .line 639
    .line 640
    add-int v6, v6, v19

    .line 641
    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    :cond_19
    move/from16 v49, v10

    .line 645
    .line 646
    new-instance v10, Lkotlin/collections/r;

    .line 647
    .line 648
    invoke-direct {v10}, Lkotlin/collections/r;-><init>()V

    .line 649
    .line 650
    .line 651
    neg-int v0, v13

    .line 652
    if-gez v17, :cond_1a

    .line 653
    .line 654
    move/from16 v1, v17

    .line 655
    .line 656
    goto :goto_14

    .line 657
    :cond_1a
    const/4 v1, 0x0

    .line 658
    :goto_14
    add-int/2addr v1, v0

    .line 659
    add-int v19, v19, v1

    .line 660
    .line 661
    move/from16 v50, v0

    .line 662
    .line 663
    move/from16 v20, v5

    .line 664
    .line 665
    move/from16 v24, v6

    .line 666
    .line 667
    move/from16 v0, v19

    .line 668
    .line 669
    move/from16 v19, v11

    .line 670
    .line 671
    const/4 v11, 0x0

    .line 672
    :goto_15
    iget-wide v5, v3, Li0/m;->w:J

    .line 673
    .line 674
    if-gez v0, :cond_1b

    .line 675
    .line 676
    if-lez v19, :cond_1b

    .line 677
    .line 678
    move/from16 v51, v14

    .line 679
    .line 680
    add-int/lit8 v14, v19, -0x1

    .line 681
    .line 682
    invoke-virtual {v3, v14, v5, v6}, Li0/m;->F(IJ)Li0/q;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    const/4 v6, 0x0

    .line 687
    invoke-virtual {v10, v6, v5}, Lkotlin/collections/r;->add(ILjava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    iget v6, v5, Li0/q;->p:I

    .line 691
    .line 692
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 693
    .line 694
    .line 695
    move-result v11

    .line 696
    iget v5, v5, Li0/q;->o:I

    .line 697
    .line 698
    add-int/2addr v0, v5

    .line 699
    move/from16 v19, v14

    .line 700
    .line 701
    move/from16 v14, v51

    .line 702
    .line 703
    goto :goto_15

    .line 704
    :cond_1b
    move/from16 v51, v14

    .line 705
    .line 706
    if-ge v0, v1, :cond_1c

    .line 707
    .line 708
    sub-int v0, v1, v0

    .line 709
    .line 710
    sub-int v0, v24, v0

    .line 711
    .line 712
    move v14, v0

    .line 713
    move v0, v1

    .line 714
    goto :goto_16

    .line 715
    :cond_1c
    move/from16 v14, v24

    .line 716
    .line 717
    :goto_16
    sub-int/2addr v0, v1

    .line 718
    const/16 v52, 0x0

    .line 719
    .line 720
    add-int v16, v41, v51

    .line 721
    .line 722
    move/from16 v24, v11

    .line 723
    .line 724
    if-gez v16, :cond_1d

    .line 725
    .line 726
    const/4 v11, 0x0

    .line 727
    :goto_17
    move-object/from16 v33, v15

    .line 728
    .line 729
    goto :goto_18

    .line 730
    :cond_1d
    move/from16 v11, v16

    .line 731
    .line 732
    goto :goto_17

    .line 733
    :goto_18
    neg-int v15, v0

    .line 734
    move/from16 v28, v0

    .line 735
    .line 736
    move v0, v15

    .line 737
    move/from16 v29, v19

    .line 738
    .line 739
    const/4 v15, 0x0

    .line 740
    const/16 v26, 0x0

    .line 741
    .line 742
    :goto_19
    iget v2, v10, Lkotlin/collections/r;->i:I

    .line 743
    .line 744
    if-ge v15, v2, :cond_1f

    .line 745
    .line 746
    if-lt v0, v11, :cond_1e

    .line 747
    .line 748
    invoke-virtual {v10, v15}, Lkotlin/collections/r;->d(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 752
    .line 753
    move/from16 v26, v49

    .line 754
    .line 755
    goto :goto_19

    .line 756
    :cond_1e
    add-int/lit8 v29, v29, 0x1

    .line 757
    .line 758
    invoke-virtual {v10, v15}, Lkotlin/collections/r;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    check-cast v2, Li0/q;

    .line 763
    .line 764
    iget v2, v2, Li0/q;->o:I

    .line 765
    .line 766
    add-int/2addr v0, v2

    .line 767
    add-int/lit8 v15, v15, 0x1

    .line 768
    .line 769
    goto :goto_19

    .line 770
    :cond_1f
    move/from16 v2, v24

    .line 771
    .line 772
    move/from16 v53, v26

    .line 773
    .line 774
    move/from16 v15, v29

    .line 775
    .line 776
    :goto_1a
    if-ge v15, v12, :cond_21

    .line 777
    .line 778
    if-lt v0, v11, :cond_20

    .line 779
    .line 780
    if-lez v0, :cond_20

    .line 781
    .line 782
    invoke-virtual {v10}, Lkotlin/collections/r;->isEmpty()Z

    .line 783
    .line 784
    .line 785
    move-result v24

    .line 786
    if-eqz v24, :cond_21

    .line 787
    .line 788
    :cond_20
    move/from16 v24, v11

    .line 789
    .line 790
    goto :goto_1b

    .line 791
    :cond_21
    move-wide/from16 v34, v8

    .line 792
    .line 793
    move/from16 v1, v41

    .line 794
    .line 795
    goto :goto_1d

    .line 796
    :goto_1b
    invoke-virtual {v3, v15, v5, v6}, Li0/m;->F(IJ)Li0/q;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    move-wide/from16 v34, v8

    .line 801
    .line 802
    iget v8, v11, Li0/q;->o:I

    .line 803
    .line 804
    add-int/2addr v0, v8

    .line 805
    if-gt v0, v1, :cond_22

    .line 806
    .line 807
    add-int/lit8 v9, v12, -0x1

    .line 808
    .line 809
    if-eq v15, v9, :cond_22

    .line 810
    .line 811
    add-int/lit8 v9, v15, 0x1

    .line 812
    .line 813
    sub-int v28, v28, v8

    .line 814
    .line 815
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 816
    .line 817
    move/from16 v19, v9

    .line 818
    .line 819
    move/from16 v53, v49

    .line 820
    .line 821
    goto :goto_1c

    .line 822
    :cond_22
    iget v8, v11, Li0/q;->p:I

    .line 823
    .line 824
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    invoke-virtual {v10, v11}, Lkotlin/collections/r;->addLast(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :goto_1c
    add-int/lit8 v15, v15, 0x1

    .line 832
    .line 833
    move/from16 v11, v24

    .line 834
    .line 835
    move-wide/from16 v8, v34

    .line 836
    .line 837
    goto :goto_1a

    .line 838
    :goto_1d
    if-ge v0, v1, :cond_25

    .line 839
    .line 840
    sub-int v8, v1, v0

    .line 841
    .line 842
    sub-int v28, v28, v8

    .line 843
    .line 844
    add-int/2addr v0, v8

    .line 845
    move/from16 v9, v28

    .line 846
    .line 847
    :goto_1e
    if-ge v9, v13, :cond_23

    .line 848
    .line 849
    if-lez v19, :cond_23

    .line 850
    .line 851
    add-int/lit8 v11, v19, -0x1

    .line 852
    .line 853
    move/from16 v24, v0

    .line 854
    .line 855
    invoke-virtual {v3, v11, v5, v6}, Li0/m;->F(IJ)Li0/q;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    move/from16 v26, v8

    .line 860
    .line 861
    const/4 v8, 0x0

    .line 862
    invoke-virtual {v10, v8, v0}, Lkotlin/collections/r;->add(ILjava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    iget v8, v0, Li0/q;->p:I

    .line 866
    .line 867
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    iget v0, v0, Li0/q;->o:I

    .line 872
    .line 873
    add-int/2addr v9, v0

    .line 874
    move/from16 v19, v11

    .line 875
    .line 876
    move/from16 v0, v24

    .line 877
    .line 878
    move/from16 v8, v26

    .line 879
    .line 880
    goto :goto_1e

    .line 881
    :cond_23
    move/from16 v24, v0

    .line 882
    .line 883
    move/from16 v26, v8

    .line 884
    .line 885
    add-int v8, v14, v26

    .line 886
    .line 887
    if-gez v9, :cond_24

    .line 888
    .line 889
    add-int/2addr v8, v9

    .line 890
    add-int v0, v24, v9

    .line 891
    .line 892
    move/from16 v11, v19

    .line 893
    .line 894
    const/4 v9, 0x0

    .line 895
    goto :goto_1f

    .line 896
    :cond_24
    move/from16 v11, v19

    .line 897
    .line 898
    move/from16 v0, v24

    .line 899
    .line 900
    goto :goto_1f

    .line 901
    :cond_25
    move v8, v14

    .line 902
    move/from16 v11, v19

    .line 903
    .line 904
    move/from16 v9, v28

    .line 905
    .line 906
    :goto_1f
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 907
    .line 908
    .line 909
    move-result v19

    .line 910
    move/from16 v24, v2

    .line 911
    .line 912
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->signum(I)I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    move/from16 v36, v13

    .line 917
    .line 918
    invoke-static {v8}, Ljava/lang/Integer;->signum(I)I

    .line 919
    .line 920
    .line 921
    move-result v13

    .line 922
    if-ne v2, v13, :cond_26

    .line 923
    .line 924
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 933
    .line 934
    .line 935
    move-result v13

    .line 936
    if-lt v2, v13, :cond_26

    .line 937
    .line 938
    int-to-float v2, v8

    .line 939
    move v13, v2

    .line 940
    goto :goto_20

    .line 941
    :cond_26
    move/from16 v13, v20

    .line 942
    .line 943
    :goto_20
    sub-float v2, v20, v13

    .line 944
    .line 945
    const/16 v19, 0x0

    .line 946
    .line 947
    if-eqz v25, :cond_27

    .line 948
    .line 949
    if-le v8, v14, :cond_27

    .line 950
    .line 951
    cmpg-float v20, v2, v19

    .line 952
    .line 953
    if-gtz v20, :cond_27

    .line 954
    .line 955
    sub-int/2addr v8, v14

    .line 956
    int-to-float v8, v8

    .line 957
    add-float/2addr v8, v2

    .line 958
    goto :goto_21

    .line 959
    :cond_27
    move/from16 v8, v19

    .line 960
    .line 961
    :goto_21
    if-ltz v9, :cond_28

    .line 962
    .line 963
    goto :goto_22

    .line 964
    :cond_28
    const-string v2, "negative currentFirstItemScrollOffset"

    .line 965
    .line 966
    invoke-static {v2}, Lf0/a;->a(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    :goto_22
    neg-int v2, v9

    .line 970
    invoke-virtual {v10}, Lkotlin/collections/r;->first()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v14

    .line 974
    check-cast v14, Li0/q;

    .line 975
    .line 976
    if-gtz v36, :cond_29

    .line 977
    .line 978
    if-gez v17, :cond_2a

    .line 979
    .line 980
    :cond_29
    move/from16 v20, v2

    .line 981
    .line 982
    goto :goto_24

    .line 983
    :cond_2a
    move/from16 v20, v2

    .line 984
    .line 985
    move/from16 v28, v9

    .line 986
    .line 987
    :goto_23
    const/4 v2, 0x0

    .line 988
    goto :goto_26

    .line 989
    :goto_24
    invoke-virtual {v10}, Lkotlin/collections/r;->a()I

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    move-object/from16 v26, v14

    .line 994
    .line 995
    move v14, v9

    .line 996
    const/4 v9, 0x0

    .line 997
    :goto_25
    if-ge v9, v2, :cond_2b

    .line 998
    .line 999
    invoke-virtual {v10, v9}, Lkotlin/collections/r;->get(I)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v28

    .line 1003
    move/from16 v29, v2

    .line 1004
    .line 1005
    move-object/from16 v2, v28

    .line 1006
    .line 1007
    check-cast v2, Li0/q;

    .line 1008
    .line 1009
    iget v2, v2, Li0/q;->o:I

    .line 1010
    .line 1011
    if-eqz v14, :cond_2b

    .line 1012
    .line 1013
    if-gt v2, v14, :cond_2b

    .line 1014
    .line 1015
    move/from16 v28, v2

    .line 1016
    .line 1017
    invoke-static {v10}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eq v9, v2, :cond_2b

    .line 1022
    .line 1023
    sub-int v14, v14, v28

    .line 1024
    .line 1025
    add-int/lit8 v9, v9, 0x1

    .line 1026
    .line 1027
    invoke-virtual {v10, v9}, Lkotlin/collections/r;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    move-object/from16 v26, v2

    .line 1032
    .line 1033
    check-cast v26, Li0/q;

    .line 1034
    .line 1035
    move/from16 v2, v29

    .line 1036
    .line 1037
    goto :goto_25

    .line 1038
    :cond_2b
    move/from16 v28, v14

    .line 1039
    .line 1040
    move-object/from16 v14, v26

    .line 1041
    .line 1042
    goto :goto_23

    .line 1043
    :goto_26
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 1044
    .line 1045
    .line 1046
    move-result v9

    .line 1047
    add-int/lit8 v11, v11, -0x1

    .line 1048
    .line 1049
    if-gt v9, v11, :cond_2d

    .line 1050
    .line 1051
    move-object/from16 v2, v52

    .line 1052
    .line 1053
    :goto_27
    if-nez v2, :cond_2c

    .line 1054
    .line 1055
    new-instance v2, Ljava/util/ArrayList;

    .line 1056
    .line 1057
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    :cond_2c
    move/from16 v41, v8

    .line 1061
    .line 1062
    invoke-virtual {v3, v11, v5, v6}, Li0/m;->F(IJ)Li0/q;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v8

    .line 1066
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    if-eq v11, v9, :cond_2e

    .line 1070
    .line 1071
    add-int/lit8 v11, v11, -0x1

    .line 1072
    .line 1073
    move/from16 v8, v41

    .line 1074
    .line 1075
    goto :goto_27

    .line 1076
    :cond_2d
    move/from16 v41, v8

    .line 1077
    .line 1078
    move-object/from16 v2, v52

    .line 1079
    .line 1080
    :cond_2e
    move-object v8, v4

    .line 1081
    check-cast v8, Ljava/util/Collection;

    .line 1082
    .line 1083
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1084
    .line 1085
    .line 1086
    move-result v11

    .line 1087
    move-object/from16 v26, v2

    .line 1088
    .line 1089
    const/4 v2, -0x1

    .line 1090
    add-int/2addr v11, v2

    .line 1091
    if-ltz v11, :cond_31

    .line 1092
    .line 1093
    :goto_28
    add-int/lit8 v29, v11, -0x1

    .line 1094
    .line 1095
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v11

    .line 1099
    check-cast v11, Ljava/lang/Number;

    .line 1100
    .line 1101
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1102
    .line 1103
    .line 1104
    move-result v11

    .line 1105
    if-ge v11, v9, :cond_30

    .line 1106
    .line 1107
    if-nez v26, :cond_2f

    .line 1108
    .line 1109
    new-instance v26, Ljava/util/ArrayList;

    .line 1110
    .line 1111
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    :cond_2f
    move-object/from16 v2, v26

    .line 1115
    .line 1116
    invoke-virtual {v3, v11, v5, v6}, Li0/m;->F(IJ)Li0/q;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v11

    .line 1120
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v26, v2

    .line 1124
    .line 1125
    :cond_30
    if-gez v29, :cond_32

    .line 1126
    .line 1127
    :cond_31
    move-object/from16 v2, v26

    .line 1128
    .line 1129
    goto :goto_29

    .line 1130
    :cond_32
    move/from16 v11, v29

    .line 1131
    .line 1132
    const/4 v2, -0x1

    .line 1133
    goto :goto_28

    .line 1134
    :goto_29
    if-nez v2, :cond_33

    .line 1135
    .line 1136
    sget-object v2, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 1137
    .line 1138
    :cond_33
    move-object v9, v2

    .line 1139
    check-cast v9, Ljava/util/Collection;

    .line 1140
    .line 1141
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1142
    .line 1143
    .line 1144
    move-result v9

    .line 1145
    move/from16 v11, v24

    .line 1146
    .line 1147
    move-object/from16 v24, v8

    .line 1148
    .line 1149
    const/4 v8, 0x0

    .line 1150
    :goto_2a
    if-ge v8, v9, :cond_34

    .line 1151
    .line 1152
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v26

    .line 1156
    move/from16 v29, v8

    .line 1157
    .line 1158
    move-object/from16 v8, v26

    .line 1159
    .line 1160
    check-cast v8, Li0/q;

    .line 1161
    .line 1162
    iget v8, v8, Li0/q;->p:I

    .line 1163
    .line 1164
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 1165
    .line 1166
    .line 1167
    move-result v11

    .line 1168
    add-int/lit8 v8, v29, 0x1

    .line 1169
    .line 1170
    goto :goto_2a

    .line 1171
    :cond_34
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    check-cast v8, Li0/q;

    .line 1176
    .line 1177
    iget v8, v8, Li0/q;->a:I

    .line 1178
    .line 1179
    add-int/lit8 v9, v12, -0x1

    .line 1180
    .line 1181
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 1182
    .line 1183
    .line 1184
    move-result v8

    .line 1185
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v26

    .line 1189
    move/from16 v29, v11

    .line 1190
    .line 1191
    move-object/from16 v11, v26

    .line 1192
    .line 1193
    check-cast v11, Li0/q;

    .line 1194
    .line 1195
    iget v11, v11, Li0/q;->a:I

    .line 1196
    .line 1197
    add-int/lit8 v11, v11, 0x1

    .line 1198
    .line 1199
    if-gt v11, v8, :cond_36

    .line 1200
    .line 1201
    move-object/from16 v26, v52

    .line 1202
    .line 1203
    :goto_2b
    if-nez v26, :cond_35

    .line 1204
    .line 1205
    new-instance v26, Ljava/util/ArrayList;

    .line 1206
    .line 1207
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    :cond_35
    move/from16 v54, v13

    .line 1211
    .line 1212
    move/from16 v55, v15

    .line 1213
    .line 1214
    move-object/from16 v13, v26

    .line 1215
    .line 1216
    invoke-virtual {v3, v11, v5, v6}, Li0/m;->F(IJ)Li0/q;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v15

    .line 1220
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    if-eq v11, v8, :cond_37

    .line 1224
    .line 1225
    add-int/lit8 v11, v11, 0x1

    .line 1226
    .line 1227
    move-object/from16 v26, v13

    .line 1228
    .line 1229
    move/from16 v13, v54

    .line 1230
    .line 1231
    move/from16 v15, v55

    .line 1232
    .line 1233
    goto :goto_2b

    .line 1234
    :cond_36
    move/from16 v54, v13

    .line 1235
    .line 1236
    move/from16 v55, v15

    .line 1237
    .line 1238
    move-object/from16 v13, v52

    .line 1239
    .line 1240
    :cond_37
    if-eqz v25, :cond_4a

    .line 1241
    .line 1242
    if-eqz v7, :cond_4a

    .line 1243
    .line 1244
    iget-object v11, v7, Li0/p;->k:Ljava/util/List;

    .line 1245
    .line 1246
    move-object v15, v11

    .line 1247
    check-cast v15, Ljava/util/Collection;

    .line 1248
    .line 1249
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v15

    .line 1253
    if-nez v15, :cond_4a

    .line 1254
    .line 1255
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1256
    .line 1257
    .line 1258
    move-result v15

    .line 1259
    add-int/lit8 v15, v15, -0x1

    .line 1260
    .line 1261
    move-object/from16 v26, v13

    .line 1262
    .line 1263
    :goto_2c
    const/4 v13, -0x1

    .line 1264
    if-ge v13, v15, :cond_3a

    .line 1265
    .line 1266
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v37

    .line 1270
    move-object/from16 v13, v37

    .line 1271
    .line 1272
    check-cast v13, Li0/q;

    .line 1273
    .line 1274
    iget v13, v13, Li0/q;->a:I

    .line 1275
    .line 1276
    if-le v13, v8, :cond_39

    .line 1277
    .line 1278
    if-eqz v15, :cond_38

    .line 1279
    .line 1280
    add-int/lit8 v13, v15, -0x1

    .line 1281
    .line 1282
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v13

    .line 1286
    check-cast v13, Li0/q;

    .line 1287
    .line 1288
    iget v13, v13, Li0/q;->a:I

    .line 1289
    .line 1290
    if-gt v13, v8, :cond_39

    .line 1291
    .line 1292
    :cond_38
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v13

    .line 1296
    check-cast v13, Li0/q;

    .line 1297
    .line 1298
    goto :goto_2d

    .line 1299
    :cond_39
    add-int/lit8 v15, v15, -0x1

    .line 1300
    .line 1301
    goto :goto_2c

    .line 1302
    :cond_3a
    move-object/from16 v13, v52

    .line 1303
    .line 1304
    :goto_2d
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v11

    .line 1308
    check-cast v11, Li0/q;

    .line 1309
    .line 1310
    if-eqz v13, :cond_40

    .line 1311
    .line 1312
    iget v13, v13, Li0/q;->a:I

    .line 1313
    .line 1314
    iget v15, v11, Li0/q;->a:I

    .line 1315
    .line 1316
    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    .line 1317
    .line 1318
    .line 1319
    move-result v9

    .line 1320
    if-gt v13, v9, :cond_40

    .line 1321
    .line 1322
    move v15, v13

    .line 1323
    move-object/from16 v13, v26

    .line 1324
    .line 1325
    :goto_2e
    if-eqz v13, :cond_3d

    .line 1326
    .line 1327
    move-object/from16 v37, v2

    .line 1328
    .line 1329
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    move/from16 v38, v0

    .line 1334
    .line 1335
    const/4 v0, 0x0

    .line 1336
    :goto_2f
    if-ge v0, v2, :cond_3c

    .line 1337
    .line 1338
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v26

    .line 1342
    move/from16 v39, v0

    .line 1343
    .line 1344
    move-object/from16 v0, v26

    .line 1345
    .line 1346
    check-cast v0, Li0/q;

    .line 1347
    .line 1348
    iget v0, v0, Li0/q;->a:I

    .line 1349
    .line 1350
    if-ne v0, v15, :cond_3b

    .line 1351
    .line 1352
    goto :goto_30

    .line 1353
    :cond_3b
    add-int/lit8 v0, v39, 0x1

    .line 1354
    .line 1355
    goto :goto_2f

    .line 1356
    :cond_3c
    move-object/from16 v26, v52

    .line 1357
    .line 1358
    :goto_30
    check-cast v26, Li0/q;

    .line 1359
    .line 1360
    goto :goto_31

    .line 1361
    :cond_3d
    move/from16 v38, v0

    .line 1362
    .line 1363
    move-object/from16 v37, v2

    .line 1364
    .line 1365
    move-object/from16 v26, v52

    .line 1366
    .line 1367
    :goto_31
    if-nez v26, :cond_3f

    .line 1368
    .line 1369
    if-nez v13, :cond_3e

    .line 1370
    .line 1371
    new-instance v13, Ljava/util/ArrayList;

    .line 1372
    .line 1373
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1374
    .line 1375
    .line 1376
    :cond_3e
    invoke-virtual {v3, v15, v5, v6}, Li0/m;->F(IJ)Li0/q;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    :cond_3f
    if-eq v15, v9, :cond_41

    .line 1384
    .line 1385
    add-int/lit8 v15, v15, 0x1

    .line 1386
    .line 1387
    move-object/from16 v2, v37

    .line 1388
    .line 1389
    move/from16 v0, v38

    .line 1390
    .line 1391
    goto :goto_2e

    .line 1392
    :cond_40
    move/from16 v38, v0

    .line 1393
    .line 1394
    move-object/from16 v37, v2

    .line 1395
    .line 1396
    move-object/from16 v13, v26

    .line 1397
    .line 1398
    :cond_41
    iget v0, v7, Li0/p;->m:I

    .line 1399
    .line 1400
    iget v2, v11, Li0/q;->m:I

    .line 1401
    .line 1402
    sub-int/2addr v0, v2

    .line 1403
    iget v2, v11, Li0/q;->n:I

    .line 1404
    .line 1405
    sub-int/2addr v0, v2

    .line 1406
    int-to-float v0, v0

    .line 1407
    sub-float v0, v0, v54

    .line 1408
    .line 1409
    cmpl-float v2, v0, v19

    .line 1410
    .line 1411
    if-lez v2, :cond_4b

    .line 1412
    .line 1413
    iget v2, v11, Li0/q;->a:I

    .line 1414
    .line 1415
    add-int/lit8 v2, v2, 0x1

    .line 1416
    .line 1417
    const/4 v9, 0x0

    .line 1418
    :goto_32
    if-ge v2, v12, :cond_4b

    .line 1419
    .line 1420
    int-to-float v7, v9

    .line 1421
    cmpg-float v7, v7, v0

    .line 1422
    .line 1423
    if-gez v7, :cond_4b

    .line 1424
    .line 1425
    if-gt v2, v8, :cond_44

    .line 1426
    .line 1427
    invoke-virtual {v10}, Lkotlin/collections/r;->a()I

    .line 1428
    .line 1429
    .line 1430
    move-result v7

    .line 1431
    const/4 v11, 0x0

    .line 1432
    :goto_33
    if-ge v11, v7, :cond_43

    .line 1433
    .line 1434
    invoke-virtual {v10, v11}, Lkotlin/collections/r;->get(I)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v15

    .line 1438
    move/from16 v19, v0

    .line 1439
    .line 1440
    move-object v0, v15

    .line 1441
    check-cast v0, Li0/q;

    .line 1442
    .line 1443
    iget v0, v0, Li0/q;->a:I

    .line 1444
    .line 1445
    if-ne v0, v2, :cond_42

    .line 1446
    .line 1447
    goto :goto_34

    .line 1448
    :cond_42
    add-int/lit8 v11, v11, 0x1

    .line 1449
    .line 1450
    move/from16 v0, v19

    .line 1451
    .line 1452
    goto :goto_33

    .line 1453
    :cond_43
    move/from16 v19, v0

    .line 1454
    .line 1455
    move-object/from16 v15, v52

    .line 1456
    .line 1457
    :goto_34
    check-cast v15, Li0/q;

    .line 1458
    .line 1459
    goto :goto_37

    .line 1460
    :cond_44
    move/from16 v19, v0

    .line 1461
    .line 1462
    if-eqz v13, :cond_47

    .line 1463
    .line 1464
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    const/4 v7, 0x0

    .line 1469
    :goto_35
    if-ge v7, v0, :cond_46

    .line 1470
    .line 1471
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v11

    .line 1475
    move-object v15, v11

    .line 1476
    check-cast v15, Li0/q;

    .line 1477
    .line 1478
    iget v15, v15, Li0/q;->a:I

    .line 1479
    .line 1480
    if-ne v15, v2, :cond_45

    .line 1481
    .line 1482
    goto :goto_36

    .line 1483
    :cond_45
    add-int/lit8 v7, v7, 0x1

    .line 1484
    .line 1485
    goto :goto_35

    .line 1486
    :cond_46
    move-object/from16 v11, v52

    .line 1487
    .line 1488
    :goto_36
    move-object v15, v11

    .line 1489
    check-cast v15, Li0/q;

    .line 1490
    .line 1491
    goto :goto_37

    .line 1492
    :cond_47
    move-object/from16 v15, v52

    .line 1493
    .line 1494
    :goto_37
    if-eqz v15, :cond_48

    .line 1495
    .line 1496
    add-int/lit8 v2, v2, 0x1

    .line 1497
    .line 1498
    iget v0, v15, Li0/q;->o:I

    .line 1499
    .line 1500
    :goto_38
    add-int/2addr v9, v0

    .line 1501
    move/from16 v0, v19

    .line 1502
    .line 1503
    goto :goto_32

    .line 1504
    :cond_48
    if-nez v13, :cond_49

    .line 1505
    .line 1506
    new-instance v13, Ljava/util/ArrayList;

    .line 1507
    .line 1508
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1509
    .line 1510
    .line 1511
    :cond_49
    invoke-virtual {v3, v2, v5, v6}, Li0/m;->F(IJ)Li0/q;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    add-int/lit8 v2, v2, 0x1

    .line 1519
    .line 1520
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    check-cast v0, Li0/q;

    .line 1525
    .line 1526
    iget v0, v0, Li0/q;->o:I

    .line 1527
    .line 1528
    goto :goto_38

    .line 1529
    :cond_4a
    move/from16 v38, v0

    .line 1530
    .line 1531
    move-object/from16 v37, v2

    .line 1532
    .line 1533
    move-object/from16 v26, v13

    .line 1534
    .line 1535
    move-object/from16 v13, v26

    .line 1536
    .line 1537
    :cond_4b
    if-eqz v13, :cond_4c

    .line 1538
    .line 1539
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    check-cast v0, Li0/q;

    .line 1544
    .line 1545
    iget v0, v0, Li0/q;->a:I

    .line 1546
    .line 1547
    if-le v0, v8, :cond_4c

    .line 1548
    .line 1549
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    check-cast v0, Li0/q;

    .line 1554
    .line 1555
    iget v8, v0, Li0/q;->a:I

    .line 1556
    .line 1557
    :cond_4c
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->size()I

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    const/4 v9, 0x0

    .line 1562
    :goto_39
    if-ge v9, v0, :cond_4f

    .line 1563
    .line 1564
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    check-cast v2, Ljava/lang/Number;

    .line 1569
    .line 1570
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    if-le v2, v8, :cond_4e

    .line 1575
    .line 1576
    if-nez v13, :cond_4d

    .line 1577
    .line 1578
    new-instance v13, Ljava/util/ArrayList;

    .line 1579
    .line 1580
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1581
    .line 1582
    .line 1583
    :cond_4d
    invoke-virtual {v3, v2, v5, v6}, Li0/m;->F(IJ)Li0/q;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    :cond_4e
    add-int/lit8 v9, v9, 0x1

    .line 1591
    .line 1592
    goto :goto_39

    .line 1593
    :cond_4f
    if-nez v13, :cond_50

    .line 1594
    .line 1595
    sget-object v13, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 1596
    .line 1597
    :cond_50
    move-object v0, v13

    .line 1598
    check-cast v0, Ljava/util/Collection;

    .line 1599
    .line 1600
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    move/from16 v11, v29

    .line 1605
    .line 1606
    const/4 v9, 0x0

    .line 1607
    :goto_3a
    if-ge v9, v0, :cond_51

    .line 1608
    .line 1609
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    check-cast v2, Li0/q;

    .line 1614
    .line 1615
    iget v2, v2, Li0/q;->p:I

    .line 1616
    .line 1617
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 1618
    .line 1619
    .line 1620
    move-result v11

    .line 1621
    add-int/lit8 v9, v9, 0x1

    .line 1622
    .line 1623
    goto :goto_3a

    .line 1624
    :cond_51
    invoke-virtual {v10}, Lkotlin/collections/r;->first()Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    if-eqz v0, :cond_52

    .line 1633
    .line 1634
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v0

    .line 1638
    if-eqz v0, :cond_52

    .line 1639
    .line 1640
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v0

    .line 1644
    if-eqz v0, :cond_52

    .line 1645
    .line 1646
    move/from16 v9, v49

    .line 1647
    .line 1648
    goto :goto_3b

    .line 1649
    :cond_52
    const/4 v9, 0x0

    .line 1650
    :goto_3b
    if-eqz v47, :cond_53

    .line 1651
    .line 1652
    move v0, v11

    .line 1653
    :goto_3c
    move-wide/from16 v4, v34

    .line 1654
    .line 1655
    goto :goto_3d

    .line 1656
    :cond_53
    move/from16 v0, v38

    .line 1657
    .line 1658
    goto :goto_3c

    .line 1659
    :goto_3d
    invoke-static {v0, v4, v5}, Lo3/b;->g(IJ)I

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    if-eqz v47, :cond_54

    .line 1664
    .line 1665
    move/from16 v11, v38

    .line 1666
    .line 1667
    :cond_54
    invoke-static {v11, v4, v5}, Lo3/b;->f(IJ)I

    .line 1668
    .line 1669
    .line 1670
    move-result v8

    .line 1671
    move-wide/from16 v34, v4

    .line 1672
    .line 1673
    if-eqz v47, :cond_55

    .line 1674
    .line 1675
    move v4, v8

    .line 1676
    goto :goto_3e

    .line 1677
    :cond_55
    move v4, v0

    .line 1678
    :goto_3e
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    move/from16 v11, v38

    .line 1683
    .line 1684
    if-ge v11, v2, :cond_56

    .line 1685
    .line 1686
    move/from16 v2, v49

    .line 1687
    .line 1688
    goto :goto_3f

    .line 1689
    :cond_56
    const/4 v2, 0x0

    .line 1690
    :goto_3f
    if-eqz v2, :cond_58

    .line 1691
    .line 1692
    if-nez v20, :cond_57

    .line 1693
    .line 1694
    goto :goto_40

    .line 1695
    :cond_57
    const-string v5, "non-zero itemsScrollOffset"

    .line 1696
    .line 1697
    invoke-static {v5}, Lf0/a;->c(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    :cond_58
    :goto_40
    new-instance v15, Ljava/util/ArrayList;

    .line 1701
    .line 1702
    invoke-virtual {v10}, Lkotlin/collections/r;->a()I

    .line 1703
    .line 1704
    .line 1705
    move-result v5

    .line 1706
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    .line 1707
    .line 1708
    .line 1709
    move-result v6

    .line 1710
    add-int/2addr v6, v5

    .line 1711
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1712
    .line 1713
    .line 1714
    move-result v5

    .line 1715
    add-int/2addr v5, v6

    .line 1716
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1717
    .line 1718
    .line 1719
    if-eqz v2, :cond_65

    .line 1720
    .line 1721
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v2

    .line 1725
    if-eqz v2, :cond_59

    .line 1726
    .line 1727
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    if-eqz v2, :cond_59

    .line 1732
    .line 1733
    goto :goto_41

    .line 1734
    :cond_59
    const-string v2, "no extra items"

    .line 1735
    .line 1736
    invoke-static {v2}, Lf0/a;->a(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    :goto_41
    invoke-virtual {v10}, Lkotlin/collections/r;->a()I

    .line 1740
    .line 1741
    .line 1742
    move-result v13

    .line 1743
    new-array v5, v13, [I

    .line 1744
    .line 1745
    const/4 v2, 0x0

    .line 1746
    :goto_42
    if-ge v2, v13, :cond_5b

    .line 1747
    .line 1748
    if-nez v18, :cond_5a

    .line 1749
    .line 1750
    move v6, v2

    .line 1751
    goto :goto_43

    .line 1752
    :cond_5a
    sub-int v6, v13, v2

    .line 1753
    .line 1754
    add-int/lit8 v6, v6, -0x1

    .line 1755
    .line 1756
    :goto_43
    invoke-virtual {v10, v6}, Lkotlin/collections/r;->get(I)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v6

    .line 1760
    check-cast v6, Li0/q;

    .line 1761
    .line 1762
    iget v6, v6, Li0/q;->n:I

    .line 1763
    .line 1764
    aput v6, v5, v2

    .line 1765
    .line 1766
    add-int/lit8 v2, v2, 0x1

    .line 1767
    .line 1768
    goto :goto_42

    .line 1769
    :cond_5b
    new-array v7, v13, [I

    .line 1770
    .line 1771
    if-eqz v47, :cond_5d

    .line 1772
    .line 1773
    move-object/from16 v2, v46

    .line 1774
    .line 1775
    if-eqz v2, :cond_5c

    .line 1776
    .line 1777
    move-object/from16 v6, p1

    .line 1778
    .line 1779
    invoke-interface {v2, v4, v6, v5, v7}, Lg0/h;->c(ILn2/r0;[I[I)V

    .line 1780
    .line 1781
    .line 1782
    move-object/from16 v24, v3

    .line 1783
    .line 1784
    move/from16 v38, v11

    .line 1785
    .line 1786
    move/from16 v46, v12

    .line 1787
    .line 1788
    move-wide/from16 v11, v34

    .line 1789
    .line 1790
    goto :goto_44

    .line 1791
    :cond_5c
    invoke-static/range {v21 .. v21}, Lf0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1792
    .line 1793
    .line 1794
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1795
    .line 1796
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1797
    .line 1798
    .line 1799
    throw v0

    .line 1800
    :cond_5d
    move-object/from16 v6, p1

    .line 1801
    .line 1802
    if-eqz v23, :cond_64

    .line 1803
    .line 1804
    sget-object v6, Lo3/m;->d:Lo3/m;

    .line 1805
    .line 1806
    move-object/from16 v24, v3

    .line 1807
    .line 1808
    move/from16 v38, v11

    .line 1809
    .line 1810
    move/from16 v46, v12

    .line 1811
    .line 1812
    move-object/from16 v2, v23

    .line 1813
    .line 1814
    move-wide/from16 v11, v34

    .line 1815
    .line 1816
    move-object/from16 v3, p1

    .line 1817
    .line 1818
    invoke-interface/range {v2 .. v7}, Lg0/f;->b(Lo3/c;I[ILo3/m;[I)V

    .line 1819
    .line 1820
    .line 1821
    :goto_44
    invoke-static {v7}, Lkotlin/collections/x;->z([I)Lkotlin/ranges/IntRange;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v2

    .line 1825
    if-nez v18, :cond_5e

    .line 1826
    .line 1827
    goto :goto_45

    .line 1828
    :cond_5e
    const-string v3, "<this>"

    .line 1829
    .line 1830
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    sget-object v3, Lkotlin/ranges/a;->v:Luu/b;

    .line 1834
    .line 1835
    iget v5, v2, Lkotlin/ranges/a;->e:I

    .line 1836
    .line 1837
    iget v6, v2, Lkotlin/ranges/a;->d:I

    .line 1838
    .line 1839
    iget v2, v2, Lkotlin/ranges/a;->i:I

    .line 1840
    .line 1841
    neg-int v2, v2

    .line 1842
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1843
    .line 1844
    .line 1845
    new-instance v3, Lkotlin/ranges/a;

    .line 1846
    .line 1847
    invoke-direct {v3, v5, v6, v2}, Lkotlin/ranges/a;-><init>(III)V

    .line 1848
    .line 1849
    .line 1850
    move-object v2, v3

    .line 1851
    :goto_45
    iget v3, v2, Lkotlin/ranges/a;->d:I

    .line 1852
    .line 1853
    iget v5, v2, Lkotlin/ranges/a;->e:I

    .line 1854
    .line 1855
    iget v2, v2, Lkotlin/ranges/a;->i:I

    .line 1856
    .line 1857
    if-lez v2, :cond_5f

    .line 1858
    .line 1859
    if-le v3, v5, :cond_60

    .line 1860
    .line 1861
    :cond_5f
    if-gez v2, :cond_63

    .line 1862
    .line 1863
    if-gt v5, v3, :cond_63

    .line 1864
    .line 1865
    :cond_60
    :goto_46
    aget v6, v7, v3

    .line 1866
    .line 1867
    if-nez v18, :cond_61

    .line 1868
    .line 1869
    move/from16 v20, v2

    .line 1870
    .line 1871
    move v2, v3

    .line 1872
    goto :goto_47

    .line 1873
    :cond_61
    sub-int v19, v13, v3

    .line 1874
    .line 1875
    add-int/lit8 v19, v19, -0x1

    .line 1876
    .line 1877
    move/from16 v20, v2

    .line 1878
    .line 1879
    move/from16 v2, v19

    .line 1880
    .line 1881
    :goto_47
    invoke-virtual {v10, v2}, Lkotlin/collections/r;->get(I)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    check-cast v2, Li0/q;

    .line 1886
    .line 1887
    if-eqz v18, :cond_62

    .line 1888
    .line 1889
    sub-int v6, v4, v6

    .line 1890
    .line 1891
    move/from16 v19, v4

    .line 1892
    .line 1893
    iget v4, v2, Li0/q;->n:I

    .line 1894
    .line 1895
    sub-int/2addr v6, v4

    .line 1896
    goto :goto_48

    .line 1897
    :cond_62
    move/from16 v19, v4

    .line 1898
    .line 1899
    :goto_48
    invoke-virtual {v2, v6, v0, v8}, Li0/q;->k(III)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    if-eq v3, v5, :cond_63

    .line 1906
    .line 1907
    add-int v3, v3, v20

    .line 1908
    .line 1909
    move/from16 v4, v19

    .line 1910
    .line 1911
    move/from16 v2, v20

    .line 1912
    .line 1913
    goto :goto_46

    .line 1914
    :cond_63
    move-object/from16 v2, v33

    .line 1915
    .line 1916
    goto :goto_4c

    .line 1917
    :cond_64
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1918
    .line 1919
    invoke-static {v0}, Lf0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1920
    .line 1921
    .line 1922
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1923
    .line 1924
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1925
    .line 1926
    .line 1927
    throw v0

    .line 1928
    :cond_65
    move-object/from16 v24, v3

    .line 1929
    .line 1930
    move/from16 v38, v11

    .line 1931
    .line 1932
    move/from16 v46, v12

    .line 1933
    .line 1934
    move-wide/from16 v11, v34

    .line 1935
    .line 1936
    move-object/from16 v2, v37

    .line 1937
    .line 1938
    check-cast v2, Ljava/util/Collection;

    .line 1939
    .line 1940
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1941
    .line 1942
    .line 1943
    move-result v2

    .line 1944
    move/from16 v4, v20

    .line 1945
    .line 1946
    const/4 v3, 0x0

    .line 1947
    :goto_49
    if-ge v3, v2, :cond_66

    .line 1948
    .line 1949
    move-object/from16 v5, v37

    .line 1950
    .line 1951
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v6

    .line 1955
    check-cast v6, Li0/q;

    .line 1956
    .line 1957
    iget v7, v6, Li0/q;->o:I

    .line 1958
    .line 1959
    sub-int/2addr v4, v7

    .line 1960
    invoke-virtual {v6, v4, v0, v8}, Li0/q;->k(III)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    add-int/lit8 v3, v3, 0x1

    .line 1967
    .line 1968
    goto :goto_49

    .line 1969
    :cond_66
    invoke-virtual {v10}, Lkotlin/collections/r;->a()I

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    move/from16 v3, v20

    .line 1974
    .line 1975
    const/4 v4, 0x0

    .line 1976
    :goto_4a
    if-ge v4, v2, :cond_67

    .line 1977
    .line 1978
    invoke-virtual {v10, v4}, Lkotlin/collections/r;->get(I)Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v5

    .line 1982
    check-cast v5, Li0/q;

    .line 1983
    .line 1984
    invoke-virtual {v5, v3, v0, v8}, Li0/q;->k(III)V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    iget v5, v5, Li0/q;->o:I

    .line 1991
    .line 1992
    add-int/2addr v3, v5

    .line 1993
    add-int/lit8 v4, v4, 0x1

    .line 1994
    .line 1995
    goto :goto_4a

    .line 1996
    :cond_67
    move-object v2, v13

    .line 1997
    check-cast v2, Ljava/util/Collection;

    .line 1998
    .line 1999
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2000
    .line 2001
    .line 2002
    move-result v2

    .line 2003
    const/4 v4, 0x0

    .line 2004
    :goto_4b
    if-ge v4, v2, :cond_63

    .line 2005
    .line 2006
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v5

    .line 2010
    check-cast v5, Li0/q;

    .line 2011
    .line 2012
    invoke-virtual {v5, v3, v0, v8}, Li0/q;->k(III)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    iget v5, v5, Li0/q;->o:I

    .line 2019
    .line 2020
    add-int/2addr v3, v5

    .line 2021
    add-int/lit8 v4, v4, 0x1

    .line 2022
    .line 2023
    goto :goto_4b

    .line 2024
    :goto_4c
    iget-object v3, v2, Li0/k;->d:Landroidx/compose/foundation/lazy/layout/e;

    .line 2025
    .line 2026
    const/16 v26, 0x1

    .line 2027
    .line 2028
    move/from16 v20, v0

    .line 2029
    .line 2030
    move-object/from16 v23, v3

    .line 2031
    .line 2032
    move/from16 v21, v8

    .line 2033
    .line 2034
    move-object/from16 v19, v22

    .line 2035
    .line 2036
    move/from16 v29, v38

    .line 2037
    .line 2038
    move-object/from16 v22, v15

    .line 2039
    .line 2040
    invoke-virtual/range {v19 .. v29}, Landroidx/compose/foundation/lazy/layout/c;->c(IILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/e;Lan/y1;ZIZII)V

    .line 2041
    .line 2042
    .line 2043
    move/from16 v3, v21

    .line 2044
    .line 2045
    move-object/from16 v6, v22

    .line 2046
    .line 2047
    move-object/from16 v4, v24

    .line 2048
    .line 2049
    move/from16 v5, v29

    .line 2050
    .line 2051
    if-nez v25, :cond_6b

    .line 2052
    .line 2053
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/lazy/layout/c;->b()J

    .line 2054
    .line 2055
    .line 2056
    if-nez v30, :cond_6b

    .line 2057
    .line 2058
    if-eqz v47, :cond_68

    .line 2059
    .line 2060
    move v7, v3

    .line 2061
    :goto_4d
    move v13, v9

    .line 2062
    const-wide/16 v8, 0x0

    .line 2063
    .line 2064
    goto :goto_4e

    .line 2065
    :cond_68
    move v7, v0

    .line 2066
    goto :goto_4d

    .line 2067
    :goto_4e
    long-to-int v15, v8

    .line 2068
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 2069
    .line 2070
    .line 2071
    move-result v0

    .line 2072
    invoke-static {v0, v11, v12}, Lo3/b;->g(IJ)I

    .line 2073
    .line 2074
    .line 2075
    move-result v0

    .line 2076
    long-to-int v8, v8

    .line 2077
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 2078
    .line 2079
    .line 2080
    move-result v3

    .line 2081
    invoke-static {v3, v11, v12}, Lo3/b;->f(IJ)I

    .line 2082
    .line 2083
    .line 2084
    move-result v8

    .line 2085
    if-eqz v47, :cond_69

    .line 2086
    .line 2087
    move v3, v8

    .line 2088
    goto :goto_4f

    .line 2089
    :cond_69
    move v3, v0

    .line 2090
    :goto_4f
    if-eq v3, v7, :cond_6a

    .line 2091
    .line 2092
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2093
    .line 2094
    .line 2095
    move-result v7

    .line 2096
    const/4 v9, 0x0

    .line 2097
    :goto_50
    if-ge v9, v7, :cond_6a

    .line 2098
    .line 2099
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v11

    .line 2103
    check-cast v11, Li0/q;

    .line 2104
    .line 2105
    iput v3, v11, Li0/q;->r:I

    .line 2106
    .line 2107
    add-int/lit8 v9, v9, 0x1

    .line 2108
    .line 2109
    goto :goto_50

    .line 2110
    :cond_6a
    move/from16 v38, v8

    .line 2111
    .line 2112
    :goto_51
    move/from16 v37, v0

    .line 2113
    .line 2114
    goto :goto_52

    .line 2115
    :cond_6b
    move v13, v9

    .line 2116
    move/from16 v38, v3

    .line 2117
    .line 2118
    goto :goto_51

    .line 2119
    :goto_52
    invoke-virtual {v10}, Lkotlin/collections/r;->isEmpty()Z

    .line 2120
    .line 2121
    .line 2122
    move-result v0

    .line 2123
    if-eqz v0, :cond_6c

    .line 2124
    .line 2125
    move-object/from16 v0, v52

    .line 2126
    .line 2127
    goto :goto_53

    .line 2128
    :cond_6c
    iget-object v0, v10, Lkotlin/collections/r;->e:[Ljava/lang/Object;

    .line 2129
    .line 2130
    iget v3, v10, Lkotlin/collections/r;->d:I

    .line 2131
    .line 2132
    aget-object v0, v0, v3

    .line 2133
    .line 2134
    :goto_53
    check-cast v0, Li0/q;

    .line 2135
    .line 2136
    if-eqz v0, :cond_6d

    .line 2137
    .line 2138
    iget v9, v0, Li0/q;->a:I

    .line 2139
    .line 2140
    move/from16 v32, v9

    .line 2141
    .line 2142
    goto :goto_54

    .line 2143
    :cond_6d
    const/16 v32, 0x0

    .line 2144
    .line 2145
    :goto_54
    invoke-virtual {v10}, Lkotlin/collections/r;->l()Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    check-cast v0, Li0/q;

    .line 2150
    .line 2151
    if-eqz v0, :cond_6e

    .line 2152
    .line 2153
    iget v9, v0, Li0/q;->a:I

    .line 2154
    .line 2155
    move/from16 v33, v9

    .line 2156
    .line 2157
    goto :goto_55

    .line 2158
    :cond_6e
    const/16 v33, 0x0

    .line 2159
    .line 2160
    :goto_55
    iget-object v0, v2, Li0/k;->b:Li0/i;

    .line 2161
    .line 2162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2163
    .line 2164
    .line 2165
    sget-object v35, Lv/i;->a:Lv/u;

    .line 2166
    .line 2167
    new-instance v0, La0/x;

    .line 2168
    .line 2169
    const/16 v2, 0x1d

    .line 2170
    .line 2171
    invoke-direct {v0, v2, v4}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    move-object/from16 v2, p0

    .line 2175
    .line 2176
    iget-object v3, v2, Li0/n;->i:Lk0/y;

    .line 2177
    .line 2178
    move-object/from16 v39, v0

    .line 2179
    .line 2180
    move-object/from16 v31, v3

    .line 2181
    .line 2182
    move-object/from16 v34, v6

    .line 2183
    .line 2184
    invoke-static/range {v31 .. v39}, Lk0/x;->f(Lk0/y;IILjava/util/ArrayList;Lv/u;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    move-object/from16 v33, v34

    .line 2189
    .line 2190
    if-eqz v13, :cond_70

    .line 2191
    .line 2192
    invoke-static/range {v33 .. v33}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v3

    .line 2196
    check-cast v3, Li0/q;

    .line 2197
    .line 2198
    if-eqz v3, :cond_6f

    .line 2199
    .line 2200
    iget v3, v3, Li0/q;->a:I

    .line 2201
    .line 2202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v3

    .line 2206
    goto :goto_57

    .line 2207
    :cond_6f
    move-object/from16 v3, v52

    .line 2208
    .line 2209
    goto :goto_57

    .line 2210
    :cond_70
    invoke-virtual {v10}, Lkotlin/collections/r;->isEmpty()Z

    .line 2211
    .line 2212
    .line 2213
    move-result v3

    .line 2214
    if-eqz v3, :cond_71

    .line 2215
    .line 2216
    move-object/from16 v3, v52

    .line 2217
    .line 2218
    goto :goto_56

    .line 2219
    :cond_71
    iget-object v3, v10, Lkotlin/collections/r;->e:[Ljava/lang/Object;

    .line 2220
    .line 2221
    iget v6, v10, Lkotlin/collections/r;->d:I

    .line 2222
    .line 2223
    aget-object v3, v3, v6

    .line 2224
    .line 2225
    :goto_56
    check-cast v3, Li0/q;

    .line 2226
    .line 2227
    if-eqz v3, :cond_6f

    .line 2228
    .line 2229
    iget v3, v3, Li0/q;->a:I

    .line 2230
    .line 2231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v3

    .line 2235
    :goto_57
    if-eqz v13, :cond_73

    .line 2236
    .line 2237
    invoke-static/range {v33 .. v33}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v6

    .line 2241
    check-cast v6, Li0/q;

    .line 2242
    .line 2243
    if-eqz v6, :cond_72

    .line 2244
    .line 2245
    iget v6, v6, Li0/q;->a:I

    .line 2246
    .line 2247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v11

    .line 2251
    :goto_58
    move/from16 v12, v46

    .line 2252
    .line 2253
    :goto_59
    move/from16 v15, v55

    .line 2254
    .line 2255
    goto :goto_5a

    .line 2256
    :cond_72
    move/from16 v12, v46

    .line 2257
    .line 2258
    move-object/from16 v11, v52

    .line 2259
    .line 2260
    goto :goto_59

    .line 2261
    :cond_73
    invoke-virtual {v10}, Lkotlin/collections/r;->l()Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v6

    .line 2265
    check-cast v6, Li0/q;

    .line 2266
    .line 2267
    if-eqz v6, :cond_72

    .line 2268
    .line 2269
    iget v6, v6, Li0/q;->a:I

    .line 2270
    .line 2271
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v11

    .line 2275
    goto :goto_58

    .line 2276
    :goto_5a
    if-lt v15, v12, :cond_75

    .line 2277
    .line 2278
    if-le v5, v1, :cond_74

    .line 2279
    .line 2280
    goto :goto_5b

    .line 2281
    :cond_74
    const/4 v5, 0x0

    .line 2282
    goto :goto_5c

    .line 2283
    :cond_75
    :goto_5b
    move/from16 v5, v49

    .line 2284
    .line 2285
    :goto_5c
    new-instance v31, Li0/o;

    .line 2286
    .line 2287
    const/16 v36, 0x0

    .line 2288
    .line 2289
    move-object/from16 v34, v0

    .line 2290
    .line 2291
    move/from16 v35, v25

    .line 2292
    .line 2293
    move-object/from16 v32, v48

    .line 2294
    .line 2295
    invoke-direct/range {v31 .. v36}, Li0/o;-><init>(Le1/w0;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 2296
    .line 2297
    .line 2298
    move-object/from16 v1, v31

    .line 2299
    .line 2300
    move-object/from16 v6, v33

    .line 2301
    .line 2302
    add-int v7, v37, v40

    .line 2303
    .line 2304
    move-wide/from16 v8, p2

    .line 2305
    .line 2306
    invoke-static {v7, v8, v9}, Lo3/b;->g(IJ)I

    .line 2307
    .line 2308
    .line 2309
    move-result v7

    .line 2310
    add-int v10, v38, v43

    .line 2311
    .line 2312
    invoke-static {v10, v8, v9}, Lo3/b;->f(IJ)I

    .line 2313
    .line 2314
    .line 2315
    move-result v8

    .line 2316
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v9

    .line 2320
    move-object/from16 v10, v44

    .line 2321
    .line 2322
    invoke-interface {v10, v7, v8, v9, v1}, Ln2/r0;->t(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v7

    .line 2326
    if-eqz v3, :cond_76

    .line 2327
    .line 2328
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2329
    .line 2330
    .line 2331
    move-result v9

    .line 2332
    goto :goto_5d

    .line 2333
    :cond_76
    const/4 v9, 0x0

    .line 2334
    :goto_5d
    if-eqz v11, :cond_77

    .line 2335
    .line 2336
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 2337
    .line 2338
    .line 2339
    move-result v1

    .line 2340
    goto :goto_5e

    .line 2341
    :cond_77
    const/4 v1, 0x0

    .line 2342
    :goto_5e
    invoke-static {v9, v1, v6, v0}, Lk0/x;->j(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    if-eqz v47, :cond_78

    .line 2347
    .line 2348
    sget-object v1, Lc0/x0;->d:Lc0/x0;

    .line 2349
    .line 2350
    :goto_5f
    move-object/from16 v19, v1

    .line 2351
    .line 2352
    goto :goto_60

    .line 2353
    :cond_78
    sget-object v1, Lc0/x0;->e:Lc0/x0;

    .line 2354
    .line 2355
    goto :goto_5f

    .line 2356
    :goto_60
    new-instance v2, Li0/p;

    .line 2357
    .line 2358
    iget-wide v3, v4, Li0/m;->w:J

    .line 2359
    .line 2360
    move-object/from16 v11, p1

    .line 2361
    .line 2362
    move-object/from16 v22, v10

    .line 2363
    .line 2364
    move/from16 v21, v17

    .line 2365
    .line 2366
    move/from16 v8, v41

    .line 2367
    .line 2368
    move-object/from16 v10, v45

    .line 2369
    .line 2370
    move/from16 v15, v50

    .line 2371
    .line 2372
    move/from16 v20, v51

    .line 2373
    .line 2374
    move/from16 v9, v53

    .line 2375
    .line 2376
    move/from16 v6, v54

    .line 2377
    .line 2378
    move/from16 v17, v12

    .line 2379
    .line 2380
    move-wide v12, v3

    .line 2381
    move-object v3, v14

    .line 2382
    move/from16 v4, v28

    .line 2383
    .line 2384
    move-object v14, v0

    .line 2385
    invoke-direct/range {v2 .. v21}, Li0/p;-><init>(Li0/q;IZFLn2/q0;FZLyu/y;Lo3/c;JLjava/util/List;IIIZLc0/x0;II)V

    .line 2386
    .line 2387
    .line 2388
    :goto_61
    invoke-interface/range {v22 .. v22}, Ln2/s;->X()Z

    .line 2389
    .line 2390
    .line 2391
    move-result v0

    .line 2392
    move-object/from16 v1, v42

    .line 2393
    .line 2394
    const/4 v6, 0x0

    .line 2395
    invoke-virtual {v1, v2, v0, v6}, Li0/z;->g(Li0/p;ZZ)V

    .line 2396
    .line 2397
    .line 2398
    return-object v2

    .line 2399
    :catchall_0
    move-exception v0

    .line 2400
    invoke-static {v4, v7, v5}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 2401
    .line 2402
    .line 2403
    throw v0

    .line 2404
    :cond_79
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2405
    .line 2406
    invoke-static {v0}, Lf0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 2407
    .line 2408
    .line 2409
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2410
    .line 2411
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2412
    .line 2413
    .line 2414
    throw v0
.end method
