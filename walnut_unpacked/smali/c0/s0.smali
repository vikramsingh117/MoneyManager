.class public final synthetic Lc0/s0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lc0/s0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lc0/s0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc0/s0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lc0/s0;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lc0/s0;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lc0/s0;->x:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc0/s0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const-string v3, "$this$LazyRow"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lc0/s0;->x:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lc0/s0;->w:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lc0/s0;->v:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lc0/s0;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lc0/s0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v11, Lg3/v;

    .line 25
    .line 26
    check-cast v10, Ly0/b;

    .line 27
    .line 28
    check-cast v9, Lg3/k;

    .line 29
    .line 30
    check-cast v8, La1/w0;

    .line 31
    .line 32
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Ly0/n;

    .line 37
    .line 38
    iget-object v2, v10, Ly0/b;->a:Ly0/j;

    .line 39
    .line 40
    iput-object v11, v1, Ly0/n;->h:Lg3/v;

    .line 41
    .line 42
    iput-object v9, v1, Ly0/n;->i:Lg3/k;

    .line 43
    .line 44
    iput-object v8, v1, Ly0/n;->c:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iput-object v7, v1, Ly0/n;->d:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v3, v2, Ly0/j;->H:Lp0/r0;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v3, v6

    .line 54
    :goto_0
    iput-object v3, v1, Ly0/n;->e:Lp0/r0;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v3, v2, Ly0/j;->I:La1/t2;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v3, v6

    .line 62
    :goto_1
    iput-object v3, v1, Ly0/n;->f:La1/t2;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    sget-object v3, Lq2/g1;->s:Le1/j2;

    .line 67
    .line 68
    invoke-static {v2, v3}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v6, v2

    .line 73
    check-cast v6, Lq2/j2;

    .line 74
    .line 75
    :cond_2
    iput-object v6, v1, Ly0/n;->g:Lq2/j2;

    .line 76
    .line 77
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_0
    check-cast v11, Ly0/f;

    .line 81
    .line 82
    check-cast v10, Lb1/h1;

    .line 83
    .line 84
    check-cast v9, Lg3/v;

    .line 85
    .line 86
    check-cast v8, Lp0/r0;

    .line 87
    .line 88
    check-cast v7, Lx1/n;

    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lp2/j0;

    .line 93
    .line 94
    invoke-virtual {v1}, Lp2/j0;->a()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v1, Lp2/j0;->d:Lz1/b;

    .line 98
    .line 99
    iget-object v3, v11, Ly0/f;->c:Le1/z1;

    .line 100
    .line 101
    invoke-virtual {v3}, Le1/z1;->h()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/4 v11, 0x0

    .line 106
    cmpg-float v12, v3, v11

    .line 107
    .line 108
    if-nez v12, :cond_3

    .line 109
    .line 110
    goto/16 :goto_d

    .line 111
    .line 112
    :cond_3
    iget-wide v12, v9, Lg3/v;->b:J

    .line 113
    .line 114
    sget v9, La3/t0;->c:I

    .line 115
    .line 116
    const/16 v9, 0x20

    .line 117
    .line 118
    shr-long/2addr v12, v9

    .line 119
    long-to-int v12, v12

    .line 120
    invoke-virtual {v10, v12}, Lb1/h1;->a(I)I

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Lp0/r0;->d()Lp0/l1;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    iget-object v8, v8, Lp0/l1;->a:La3/r0;

    .line 130
    .line 131
    invoke-virtual {v8, v12}, La3/r0;->c(I)Lw1/c;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    new-instance v8, Lw1/c;

    .line 137
    .line 138
    invoke-direct {v8, v11, v11, v11, v11}, Lw1/c;-><init>(FFFF)V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget v10, Lp0/a1;->a:F

    .line 142
    .line 143
    invoke-virtual {v1, v10}, Lp2/j0;->Y(F)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    float-to-double v10, v1

    .line 148
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    double-to-float v1, v10

    .line 153
    const/high16 v10, 0x3f800000    # 1.0f

    .line 154
    .line 155
    cmpg-float v11, v1, v10

    .line 156
    .line 157
    if-gez v11, :cond_5

    .line 158
    .line 159
    move v1, v10

    .line 160
    :cond_5
    iget v10, v8, Lw1/c;->a:F

    .line 161
    .line 162
    const/4 v11, 0x2

    .line 163
    int-to-float v12, v11

    .line 164
    div-float v12, v1, v12

    .line 165
    .line 166
    add-float/2addr v10, v12

    .line 167
    invoke-interface {v2}, Lz1/d;->b()J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    shr-long/2addr v13, v9

    .line 172
    long-to-int v13, v13

    .line 173
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    sub-float/2addr v13, v12

    .line 178
    cmpl-float v14, v10, v13

    .line 179
    .line 180
    if-lez v14, :cond_6

    .line 181
    .line 182
    move v10, v13

    .line 183
    :cond_6
    cmpg-float v13, v10, v12

    .line 184
    .line 185
    if-gez v13, :cond_7

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    move v12, v10

    .line 189
    :goto_3
    float-to-int v10, v1

    .line 190
    rem-int/2addr v10, v11

    .line 191
    if-ne v10, v5, :cond_8

    .line 192
    .line 193
    float-to-double v10, v12

    .line 194
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    double-to-float v10, v10

    .line 199
    const/high16 v11, 0x3f000000    # 0.5f

    .line 200
    .line 201
    add-float/2addr v10, v11

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    float-to-double v10, v12

    .line 204
    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    double-to-float v10, v10

    .line 209
    :goto_4
    iget v11, v8, Lw1/c;->b:F

    .line 210
    .line 211
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    int-to-long v12, v12

    .line 216
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    int-to-long v14, v11

    .line 221
    shl-long v11, v12, v9

    .line 222
    .line 223
    const-wide v16, 0xffffffffL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    and-long v13, v14, v16

    .line 229
    .line 230
    or-long v19, v11, v13

    .line 231
    .line 232
    iget v8, v8, Lw1/c;->d:F

    .line 233
    .line 234
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    int-to-long v10, v10

    .line 239
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    int-to-long v12, v8

    .line 244
    shl-long v8, v10, v9

    .line 245
    .line 246
    and-long v10, v12, v16

    .line 247
    .line 248
    or-long v21, v8, v10

    .line 249
    .line 250
    iget-object v8, v2, Lz1/b;->d:Lz1/a;

    .line 251
    .line 252
    iget-object v8, v8, Lz1/a;->c:Lx1/p;

    .line 253
    .line 254
    iget-object v9, v2, Lz1/b;->v:Lj4/w;

    .line 255
    .line 256
    if-nez v9, :cond_9

    .line 257
    .line 258
    invoke-static {}, Lx1/n;->f()Lj4/w;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v9, v5}, Lj4/w;->K(I)V

    .line 263
    .line 264
    .line 265
    iput-object v9, v2, Lz1/b;->v:Lj4/w;

    .line 266
    .line 267
    :cond_9
    iget-object v10, v9, Lj4/w;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v10, Landroid/graphics/Paint;

    .line 270
    .line 271
    if-eqz v7, :cond_a

    .line 272
    .line 273
    invoke-interface {v2}, Lz1/d;->b()J

    .line 274
    .line 275
    .line 276
    move-result-wide v11

    .line 277
    invoke-virtual {v7, v3, v11, v12, v9}, Lx1/n;->h(FJLj4/w;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_a
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    int-to-float v2, v2

    .line 286
    const/high16 v7, 0x437f0000    # 255.0f

    .line 287
    .line 288
    div-float/2addr v2, v7

    .line 289
    cmpg-float v2, v2, v3

    .line 290
    .line 291
    if-nez v2, :cond_b

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_b
    invoke-virtual {v9, v3}, Lj4/w;->A(F)V

    .line 295
    .line 296
    .line 297
    :goto_5
    iget-object v2, v9, Lj4/w;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Lx1/l;

    .line 300
    .line 301
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_c

    .line 306
    .line 307
    invoke-virtual {v9, v6}, Lj4/w;->D(Lx1/l;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    iget v2, v9, Lj4/w;->b:I

    .line 311
    .line 312
    const/4 v3, 0x3

    .line 313
    if-ne v2, v3, :cond_d

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_d
    invoke-virtual {v9, v3}, Lj4/w;->B(I)V

    .line 317
    .line 318
    .line 319
    :goto_6
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    cmpg-float v2, v2, v1

    .line 324
    .line 325
    if-nez v2, :cond_e

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_e
    invoke-virtual {v9, v1}, Lj4/w;->J(F)V

    .line 329
    .line 330
    .line 331
    :goto_7
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    const/high16 v2, 0x40800000    # 4.0f

    .line 336
    .line 337
    cmpg-float v1, v1, v2

    .line 338
    .line 339
    if-nez v1, :cond_f

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_f
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 343
    .line 344
    .line 345
    :goto_8
    invoke-virtual {v9}, Lj4/w;->u()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_10

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_10
    invoke-virtual {v9, v4}, Lj4/w;->H(I)V

    .line 353
    .line 354
    .line 355
    :goto_9
    invoke-virtual {v9}, Lj4/w;->v()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_11

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_11
    invoke-virtual {v9, v4}, Lj4/w;->I(I)V

    .line 363
    .line 364
    .line 365
    :goto_a
    iget-object v1, v9, Lj4/w;->f:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lx1/i;

    .line 368
    .line 369
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_12

    .line 374
    .line 375
    invoke-virtual {v9, v6}, Lj4/w;->F(Lx1/i;)V

    .line 376
    .line 377
    .line 378
    :cond_12
    invoke-virtual {v10}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-ne v1, v5, :cond_13

    .line 383
    .line 384
    :goto_b
    move-object/from16 v18, v8

    .line 385
    .line 386
    move-object/from16 v23, v9

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_13
    invoke-virtual {v9, v5}, Lj4/w;->E(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :goto_c
    invoke-interface/range {v18 .. v23}, Lx1/p;->m(JJLj4/w;)V

    .line 394
    .line 395
    .line 396
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v1

    .line 399
    :pswitch_1
    check-cast v11, Lhh/r;

    .line 400
    .line 401
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 402
    .line 403
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 404
    .line 405
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    move-object v12, v7

    .line 408
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 409
    .line 410
    move-object/from16 v1, p1

    .line 411
    .line 412
    check-cast v1, Li0/i;

    .line 413
    .line 414
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget-object v3, v11, Lhh/r;->b:Ljava/util/List;

    .line 418
    .line 419
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    new-instance v7, Lci/j;

    .line 424
    .line 425
    const/4 v13, 0x1

    .line 426
    move-object/from16 v24, v11

    .line 427
    .line 428
    move-object v11, v8

    .line 429
    move-object/from16 v8, v24

    .line 430
    .line 431
    move-object/from16 v24, v10

    .line 432
    .line 433
    move-object v10, v9

    .line 434
    move-object/from16 v9, v24

    .line 435
    .line 436
    invoke-direct/range {v7 .. v13}, Lci/j;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 437
    .line 438
    .line 439
    new-instance v4, Lm1/c;

    .line 440
    .line 441
    const v8, -0x4ac73d4e

    .line 442
    .line 443
    .line 444
    invoke-direct {v4, v8, v7, v5}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 445
    .line 446
    .line 447
    invoke-static {v1, v3, v6, v4, v2}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 448
    .line 449
    .line 450
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v1

    .line 453
    :pswitch_2
    check-cast v11, Ljava/util/List;

    .line 454
    .line 455
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 456
    .line 457
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 458
    .line 459
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    move-object v12, v7

    .line 462
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 463
    .line 464
    move-object/from16 v1, p1

    .line 465
    .line 466
    check-cast v1, Li0/i;

    .line 467
    .line 468
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    new-instance v7, Lci/j;

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    move-object/from16 v24, v11

    .line 479
    .line 480
    move-object v11, v8

    .line 481
    move-object/from16 v8, v24

    .line 482
    .line 483
    move-object/from16 v24, v10

    .line 484
    .line 485
    move-object v10, v9

    .line 486
    move-object/from16 v9, v24

    .line 487
    .line 488
    invoke-direct/range {v7 .. v13}, Lci/j;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 489
    .line 490
    .line 491
    new-instance v4, Lm1/c;

    .line 492
    .line 493
    const v8, -0x1ecbd169

    .line 494
    .line 495
    .line 496
    invoke-direct {v4, v8, v7, v5}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 497
    .line 498
    .line 499
    invoke-static {v1, v3, v6, v4, v2}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 500
    .line 501
    .line 502
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v1

    .line 505
    :pswitch_3
    check-cast v11, Lc0/w0;

    .line 506
    .line 507
    check-cast v10, Lou/c0;

    .line 508
    .line 509
    check-cast v9, Lou/z;

    .line 510
    .line 511
    check-cast v8, Lc0/v1;

    .line 512
    .line 513
    check-cast v7, Lou/x;

    .line 514
    .line 515
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Ljava/lang/Float;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    iget-object v2, v11, Lc0/w0;->f:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Lav/h;

    .line 526
    .line 527
    invoke-static {v2}, Lc0/w0;->v(Lav/h;)Lc0/q0;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    if-eqz v2, :cond_14

    .line 532
    .line 533
    invoke-virtual {v11, v2}, Lc0/w0;->w(Lc0/q0;)V

    .line 534
    .line 535
    .line 536
    iget-object v3, v10, Lou/c0;->d:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v3, Lc0/q0;

    .line 539
    .line 540
    invoke-virtual {v3, v2}, Lc0/q0;->a(Lc0/q0;)Lc0/q0;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    iput-object v3, v10, Lou/c0;->d:Ljava/lang/Object;

    .line 545
    .line 546
    iget-wide v10, v3, Lc0/q0;->a:J

    .line 547
    .line 548
    invoke-virtual {v8, v10, v11}, Lc0/v1;->e(J)J

    .line 549
    .line 550
    .line 551
    move-result-wide v10

    .line 552
    invoke-virtual {v8, v10, v11}, Lc0/v1;->g(J)F

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    iput v3, v9, Lou/z;->d:F

    .line 557
    .line 558
    sub-float/2addr v3, v1

    .line 559
    invoke-static {v3}, Lc0/o0;->a(F)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    xor-int/2addr v1, v5

    .line 564
    iput-boolean v1, v7, Lou/x;->d:Z

    .line 565
    .line 566
    :cond_14
    if-eqz v2, :cond_15

    .line 567
    .line 568
    move v4, v5

    .line 569
    :cond_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    return-object v1

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
