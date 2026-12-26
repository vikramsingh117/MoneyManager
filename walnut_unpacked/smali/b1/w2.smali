.class public final Lb1/w2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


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
    iput p6, p0, Lb1/w2;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1/w2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb1/w2;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lb1/w2;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lb1/w2;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lb1/w2;->x:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb1/w2;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lg0/t;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Le1/p;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    and-int/lit8 v4, v3, 0xe

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    :cond_1
    and-int/lit8 v3, v3, 0x5b

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    if-ne v3, v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Le1/p;->A()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v2}, Le1/p;->R()V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    iget-object v3, v0, Lb1/w2;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lm8/h;

    .line 58
    .line 59
    check-cast v3, Lb8/l;

    .line 60
    .line 61
    iget-wide v4, v1, Lg0/t;->b:J

    .line 62
    .line 63
    iget-object v3, v3, Lb8/l;->d:Lbv/t1;

    .line 64
    .line 65
    new-instance v6, Lo3/a;

    .line 66
    .line 67
    invoke-direct {v6, v4, v5}, Lo3/a;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v3, v4, v6}, Lbv/t1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, Lb1/w2;->i:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lm1/c;

    .line 80
    .line 81
    new-instance v4, Lb8/o;

    .line 82
    .line 83
    iget-object v5, v0, Lb1/w2;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Lcoil/compose/AsyncImagePainter;

    .line 86
    .line 87
    iget-object v6, v0, Lb1/w2;->w:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Lq1/e;

    .line 90
    .line 91
    iget-object v7, v0, Lb1/w2;->x:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Ln2/j;

    .line 94
    .line 95
    invoke-direct {v4, v1, v5, v6, v7}, Lb8/o;-><init>(Lg0/r;Lcoil/compose/AsyncImagePainter;Lq1/e;Ln2/j;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v3, v4, v2, v1}, Lm1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_0
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    check-cast v2, Le1/p;

    .line 116
    .line 117
    move-object/from16 v3, p3

    .line 118
    .line 119
    check-cast v3, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-object v4, v0, Lb1/w2;->x:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v5, v0, Lb1/w2;->w:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, Lb1/j1;

    .line 132
    .line 133
    iget-object v6, v0, Lb1/w2;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, Lb1/z2;

    .line 136
    .line 137
    and-int/lit8 v7, v3, 0x6

    .line 138
    .line 139
    if-nez v7, :cond_5

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    const/4 v7, 0x4

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    const/4 v7, 0x2

    .line 150
    :goto_3
    or-int/2addr v3, v7

    .line 151
    :cond_5
    and-int/lit8 v7, v3, 0x13

    .line 152
    .line 153
    const/16 v8, 0x12

    .line 154
    .line 155
    const/4 v9, 0x1

    .line 156
    const/4 v10, 0x0

    .line 157
    if-eq v7, v8, :cond_6

    .line 158
    .line 159
    move v7, v9

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move v7, v10

    .line 162
    :goto_4
    and-int/lit8 v8, v3, 0x1

    .line 163
    .line 164
    invoke-virtual {v2, v8, v7}, Le1/p;->O(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_18

    .line 169
    .line 170
    iget-object v7, v0, Lb1/w2;->i:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Lb1/z2;

    .line 173
    .line 174
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    const/16 v7, 0x4b

    .line 179
    .line 180
    if-eqz v13, :cond_7

    .line 181
    .line 182
    const/16 v8, 0x96

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    move v8, v7

    .line 186
    :goto_5
    if-eqz v13, :cond_8

    .line 187
    .line 188
    iget-object v11, v0, Lb1/w2;->v:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v11, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-static {v11}, Lq3/a;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eq v11, v9, :cond_8

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_8
    move v7, v10

    .line 204
    :goto_6
    sget-object v11, Ly/w;->b:Loq/n;

    .line 205
    .line 206
    new-instance v14, Ly/e1;

    .line 207
    .line 208
    invoke-direct {v14, v8, v7, v11}, Ly/e1;-><init>(IILy/v;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-virtual {v2, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    or-int/2addr v11, v12

    .line 220
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    sget-object v15, Le1/l;->a:Le1/s0;

    .line 225
    .line 226
    if-nez v11, :cond_9

    .line 227
    .line 228
    if-ne v12, v15, :cond_a

    .line 229
    .line 230
    :cond_9
    new-instance v12, La0/s;

    .line 231
    .line 232
    const/4 v11, 0x6

    .line 233
    invoke-direct {v12, v11, v6, v5}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v12}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 240
    .line 241
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const/high16 v18, 0x3f800000    # 1.0f

    .line 246
    .line 247
    if-ne v5, v15, :cond_c

    .line 248
    .line 249
    if-nez v13, :cond_b

    .line 250
    .line 251
    move/from16 v5, v18

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_b
    const/4 v5, 0x0

    .line 255
    :goto_7
    invoke-static {v5}, Ly/d;->a(F)Ly/c;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v2, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    check-cast v5, Ly/c;

    .line 263
    .line 264
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-virtual {v2, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    invoke-virtual {v2, v13}, Le1/p;->g(Z)Z

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    or-int v16, v16, v17

    .line 277
    .line 278
    invoke-virtual {v2, v14}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v17

    .line 282
    or-int v16, v16, v17

    .line 283
    .line 284
    invoke-virtual {v2, v12}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    or-int v16, v16, v17

    .line 289
    .line 290
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-nez v16, :cond_d

    .line 295
    .line 296
    if-ne v9, v15, :cond_e

    .line 297
    .line 298
    :cond_d
    move-object v9, v11

    .line 299
    goto :goto_8

    .line 300
    :cond_e
    move-object v12, v11

    .line 301
    move-object v11, v9

    .line 302
    move-object v9, v12

    .line 303
    move-object v12, v5

    .line 304
    move-object v5, v15

    .line 305
    goto :goto_9

    .line 306
    :goto_8
    new-instance v11, Lb1/x2;

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    move-object/from16 v27, v12

    .line 313
    .line 314
    move-object v12, v5

    .line 315
    move-object v5, v15

    .line 316
    move-object/from16 v15, v27

    .line 317
    .line 318
    invoke-direct/range {v11 .. v17}, Lb1/x2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :goto_9
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    invoke-static {v2, v9, v11}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    iget-object v9, v12, Ly/c;->c:Ly/j;

    .line 330
    .line 331
    sget-object v11, Ly/w;->a:Ly/r;

    .line 332
    .line 333
    new-instance v14, Ly/e1;

    .line 334
    .line 335
    invoke-direct {v14, v8, v7, v11}, Ly/e1;-><init>(IILy/v;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-ne v7, v5, :cond_10

    .line 343
    .line 344
    if-nez v13, :cond_f

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_f
    const v18, 0x3f4ccccd    # 0.8f

    .line 348
    .line 349
    .line 350
    :goto_a
    invoke-static/range {v18 .. v18}, Ly/d;->a(F)Ly/c;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v2, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_10
    check-cast v7, Ly/c;

    .line 358
    .line 359
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v2, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    invoke-virtual {v2, v13}, Le1/p;->g(Z)Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    or-int/2addr v11, v12

    .line 372
    invoke-virtual {v2, v14}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    or-int/2addr v11, v12

    .line 377
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    if-nez v11, :cond_11

    .line 382
    .line 383
    if-ne v12, v5, :cond_12

    .line 384
    .line 385
    :cond_11
    new-instance v11, Lb1/y2;

    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    const/4 v15, 0x0

    .line 389
    move/from16 v16, v13

    .line 390
    .line 391
    move-object v13, v7

    .line 392
    invoke-direct/range {v11 .. v16}, Lb1/y2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 393
    .line 394
    .line 395
    move/from16 v13, v16

    .line 396
    .line 397
    invoke-virtual {v2, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object v12, v11

    .line 401
    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    invoke-static {v2, v8, v12}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    iget-object v7, v7, Ly/c;->c:Ly/j;

    .line 407
    .line 408
    iget-object v8, v7, Ly/j;->e:Le1/w0;

    .line 409
    .line 410
    check-cast v8, Le1/d2;

    .line 411
    .line 412
    invoke-virtual {v8}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Ljava/lang/Number;

    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    iget-object v7, v7, Ly/j;->e:Le1/w0;

    .line 423
    .line 424
    check-cast v7, Le1/d2;

    .line 425
    .line 426
    invoke-virtual {v7}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result v16

    .line 436
    iget-object v7, v9, Ly/j;->e:Le1/w0;

    .line 437
    .line 438
    check-cast v7, Le1/d2;

    .line 439
    .line 440
    invoke-virtual {v7}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    check-cast v7, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 447
    .line 448
    .line 449
    move-result v17

    .line 450
    sget-wide v19, Lx1/p0;->a:J

    .line 451
    .line 452
    sget-object v21, Lx1/n;->a:Lx1/h0;

    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    sget-wide v23, Lx1/x;->a:J

    .line 457
    .line 458
    sget-object v14, Lq1/n;->d:Lq1/n;

    .line 459
    .line 460
    const/16 v18, 0x0

    .line 461
    .line 462
    move-wide/from16 v25, v23

    .line 463
    .line 464
    invoke-static/range {v14 .. v26}, Landroidx/compose/ui/graphics/a;->b(Lq1/q;FFFFJLx1/l0;ZJJ)Lq1/q;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-virtual {v2, v13}, Le1/p;->g(Z)Z

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    invoke-virtual {v2, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    or-int/2addr v8, v9

    .line 477
    invoke-virtual {v2, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    or-int/2addr v8, v9

    .line 482
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    if-nez v8, :cond_13

    .line 487
    .line 488
    if-ne v9, v5, :cond_14

    .line 489
    .line 490
    :cond_13
    new-instance v9, Lb1/u2;

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    invoke-direct {v9, v5, v4, v6, v13}, Lb1/u2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 500
    .line 501
    invoke-static {v7, v10, v9}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    sget-object v5, Lq1/d;->d:Lq1/i;

    .line 506
    .line 507
    invoke-static {v5, v10}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    iget-wide v6, v2, Le1/p;->T:J

    .line 512
    .line 513
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-static {v2, v4}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    sget-object v8, Lp2/j;->t:Lp2/i;

    .line 526
    .line 527
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    sget-object v8, Lp2/i;->b:Lp2/a0;

    .line 531
    .line 532
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 533
    .line 534
    .line 535
    iget-boolean v9, v2, Le1/p;->S:Z

    .line 536
    .line 537
    if-eqz v9, :cond_15

    .line 538
    .line 539
    invoke-virtual {v2, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 540
    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_15
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 544
    .line 545
    .line 546
    :goto_b
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 547
    .line 548
    invoke-static {v2, v5, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    sget-object v5, Lp2/i;->d:Lp2/h;

    .line 552
    .line 553
    invoke-static {v2, v7, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    sget-object v5, Lp2/i;->f:Lp2/h;

    .line 557
    .line 558
    iget-boolean v7, v2, Le1/p;->S:Z

    .line 559
    .line 560
    if-nez v7, :cond_16

    .line 561
    .line 562
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-nez v7, :cond_17

    .line 575
    .line 576
    :cond_16
    invoke-static {v6, v2, v6, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 577
    .line 578
    .line 579
    :cond_17
    sget-object v5, Lp2/i;->c:Lp2/h;

    .line 580
    .line 581
    invoke-static {v2, v4, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    and-int/lit8 v3, v3, 0xe

    .line 585
    .line 586
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    const/4 v1, 0x1

    .line 594
    invoke-virtual {v2, v1}, Le1/p;->p(Z)V

    .line 595
    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_18
    invoke-virtual {v2}, Le1/p;->R()V

    .line 599
    .line 600
    .line 601
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 602
    .line 603
    return-object v1

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
