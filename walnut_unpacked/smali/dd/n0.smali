.class public final synthetic Ldd/n0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Ldd/n0;->d:I

    .line 2
    .line 3
    iput-boolean p2, p0, Ldd/n0;->e:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldd/n0;->d:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-boolean v5, v0, Ldd/n0;->e:Z

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Le1/p;

    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const-string v8, "$this$item"

    .line 30
    .line 31
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v7, 0x11

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    const/16 v9, 0x10

    .line 38
    .line 39
    if-eq v1, v9, :cond_0

    .line 40
    .line 41
    move v1, v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v3

    .line 44
    :goto_0
    and-int/2addr v7, v8

    .line 45
    invoke-virtual {v6, v7, v1}, Le1/p;->O(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_8

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    int-to-float v12, v9

    .line 55
    sget-object v10, Lq1/n;->d:Lq1/n;

    .line 56
    .line 57
    invoke-static {v10, v12, v1}, Landroidx/compose/foundation/layout/a;->l(Lq1/q;FF)Lq1/q;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v9, Lg0/i;->c:Lg0/d;

    .line 62
    .line 63
    sget-object v11, Lq1/d;->E:Lq1/g;

    .line 64
    .line 65
    invoke-static {v9, v11, v6, v3}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-wide v13, v6, Le1/p;->T:J

    .line 70
    .line 71
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-static {v6, v7}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v13, Lp2/j;->t:Lp2/i;

    .line 84
    .line 85
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v13, Lp2/i;->b:Lp2/a0;

    .line 89
    .line 90
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v14, v6, Le1/p;->S:Z

    .line 94
    .line 95
    if-eqz v14, :cond_1

    .line 96
    .line 97
    invoke-virtual {v6, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v14, Lp2/i;->e:Lp2/h;

    .line 105
    .line 106
    invoke-static {v6, v3, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 110
    .line 111
    invoke-static {v6, v11, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v11, Lp2/i;->f:Lp2/h;

    .line 115
    .line 116
    iget-boolean v15, v6, Le1/p;->S:Z

    .line 117
    .line 118
    if-nez v15, :cond_2

    .line 119
    .line 120
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_3

    .line 133
    .line 134
    :cond_2
    invoke-static {v9, v6, v9, v11}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    sget-object v4, Lp2/i;->c:Lp2/h;

    .line 138
    .line 139
    invoke-static {v6, v7, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    move-object v7, v14

    .line 143
    const/4 v14, 0x0

    .line 144
    const/16 v15, 0xd

    .line 145
    .line 146
    move-object v9, v11

    .line 147
    const/4 v11, 0x0

    .line 148
    move-object/from16 v17, v13

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    move-object v8, v9

    .line 152
    move-object v9, v7

    .line 153
    move-object/from16 v7, v17

    .line 154
    .line 155
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v11, Lq1/d;->F:Lq1/g;

    .line 164
    .line 165
    sget-object v12, Lg0/i;->e:Lg0/e;

    .line 166
    .line 167
    const/16 v13, 0x36

    .line 168
    .line 169
    invoke-static {v12, v11, v6, v13}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    iget-wide v12, v6, Le1/p;->T:J

    .line 174
    .line 175
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-static {v6, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v14, v6, Le1/p;->S:Z

    .line 191
    .line 192
    if-eqz v14, :cond_4

    .line 193
    .line 194
    invoke-virtual {v6, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 199
    .line 200
    .line 201
    :goto_2
    invoke-static {v6, v11, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v13, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    iget-boolean v3, v6, Le1/p;->S:Z

    .line 208
    .line 209
    if-nez v3, :cond_5

    .line 210
    .line 211
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_6

    .line 224
    .line 225
    :cond_5
    invoke-static {v12, v6, v12, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    invoke-static {v6, v2, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v3, 0x1

    .line 233
    invoke-static {v10, v2, v1, v3}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    if-eqz v5, :cond_7

    .line 238
    .line 239
    const v1, 0x7f130621

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_7
    const v1, 0x7f130436

    .line 244
    .line 245
    .line 246
    :goto_3
    invoke-static {v1, v6}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v8, Ldd/i;->e:Ldd/i;

    .line 251
    .line 252
    const v2, 0x7f060486

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v6}, Lse/c;->o(ILe1/p;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v9

    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v21, 0x7e0

    .line 262
    .line 263
    const/16 v7, 0xe

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    const-wide/16 v13, 0x0

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v19, 0x61b0

    .line 274
    .line 275
    move-object/from16 v18, v6

    .line 276
    .line 277
    move-object v6, v1

    .line 278
    invoke-static/range {v6 .. v21}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v1, v18

    .line 282
    .line 283
    invoke-virtual {v1, v3}, Le1/p;->p(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v3}, Le1/p;->p(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_8
    move-object v1, v6

    .line 291
    invoke-virtual {v1}, Le1/p;->R()V

    .line 292
    .line 293
    .line 294
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v1

    .line 297
    :pswitch_0
    move-object/from16 v1, p1

    .line 298
    .line 299
    check-cast v1, Lq1/q;

    .line 300
    .line 301
    move-object/from16 v9, p2

    .line 302
    .line 303
    check-cast v9, Le1/p;

    .line 304
    .line 305
    move-object/from16 v4, p3

    .line 306
    .line 307
    check-cast v4, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    const-string v4, "$this$composed"

    .line 313
    .line 314
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const v4, 0x7b788ecb

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v4}, Le1/p;->W(I)V

    .line 321
    .line 322
    .line 323
    const/high16 v4, 0x3f000000    # 0.5f

    .line 324
    .line 325
    const v6, 0x3e99999a    # 0.3f

    .line 326
    .line 327
    .line 328
    if-eqz v5, :cond_9

    .line 329
    .line 330
    sget-wide v7, Lx1/r;->d:J

    .line 331
    .line 332
    invoke-static {v6, v7, v8}, Lx1/r;->b(FJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v10

    .line 336
    new-instance v5, Lx1/r;

    .line 337
    .line 338
    invoke-direct {v5, v10, v11}, Lx1/r;-><init>(J)V

    .line 339
    .line 340
    .line 341
    invoke-static {v4, v7, v8}, Lx1/r;->b(FJ)J

    .line 342
    .line 343
    .line 344
    move-result-wide v10

    .line 345
    new-instance v12, Lx1/r;

    .line 346
    .line 347
    invoke-direct {v12, v10, v11}, Lx1/r;-><init>(J)V

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v7, v8}, Lx1/r;->b(FJ)J

    .line 351
    .line 352
    .line 353
    move-result-wide v10

    .line 354
    new-instance v2, Lx1/r;

    .line 355
    .line 356
    invoke-direct {v2, v10, v11}, Lx1/r;-><init>(J)V

    .line 357
    .line 358
    .line 359
    invoke-static {v4, v7, v8}, Lx1/r;->b(FJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v10

    .line 363
    new-instance v4, Lx1/r;

    .line 364
    .line 365
    invoke-direct {v4, v10, v11}, Lx1/r;-><init>(J)V

    .line 366
    .line 367
    .line 368
    invoke-static {v6, v7, v8}, Lx1/r;->b(FJ)J

    .line 369
    .line 370
    .line 371
    move-result-wide v6

    .line 372
    new-instance v8, Lx1/r;

    .line 373
    .line 374
    invoke-direct {v8, v6, v7}, Lx1/r;-><init>(J)V

    .line 375
    .line 376
    .line 377
    filled-new-array {v5, v12, v2, v4, v8}, [Lx1/r;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v2}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    goto :goto_5

    .line 386
    :cond_9
    sget-wide v7, Lx1/r;->b:J

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-static {v2, v7, v8}, Lx1/r;->b(FJ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v10

    .line 393
    new-instance v2, Lx1/r;

    .line 394
    .line 395
    invoke-direct {v2, v10, v11}, Lx1/r;-><init>(J)V

    .line 396
    .line 397
    .line 398
    invoke-static {v6, v7, v8}, Lx1/r;->b(FJ)J

    .line 399
    .line 400
    .line 401
    move-result-wide v10

    .line 402
    new-instance v5, Lx1/r;

    .line 403
    .line 404
    invoke-direct {v5, v10, v11}, Lx1/r;-><init>(J)V

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v7, v8}, Lx1/r;->b(FJ)J

    .line 408
    .line 409
    .line 410
    move-result-wide v10

    .line 411
    new-instance v4, Lx1/r;

    .line 412
    .line 413
    invoke-direct {v4, v10, v11}, Lx1/r;-><init>(J)V

    .line 414
    .line 415
    .line 416
    invoke-static {v6, v7, v8}, Lx1/r;->b(FJ)J

    .line 417
    .line 418
    .line 419
    move-result-wide v10

    .line 420
    new-instance v6, Lx1/r;

    .line 421
    .line 422
    invoke-direct {v6, v10, v11}, Lx1/r;-><init>(J)V

    .line 423
    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    invoke-static {v10, v7, v8}, Lx1/r;->b(FJ)J

    .line 427
    .line 428
    .line 429
    move-result-wide v7

    .line 430
    new-instance v10, Lx1/r;

    .line 431
    .line 432
    invoke-direct {v10, v7, v8}, Lx1/r;-><init>(J)V

    .line 433
    .line 434
    .line 435
    filled-new-array {v2, v5, v4, v6, v10}, [Lx1/r;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v2}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :goto_5
    invoke-static {v3, v9}, Ly/d;->o(ILe1/p;)Ly/e0;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    const/16 v4, 0x5dc

    .line 448
    .line 449
    int-to-float v7, v4

    .line 450
    sget-object v4, Ly/w;->b:Loq/n;

    .line 451
    .line 452
    const/16 v5, 0x3e8

    .line 453
    .line 454
    const/4 v8, 0x2

    .line 455
    invoke-static {v5, v3, v4, v8}, Ly/d;->q(IILy/v;I)Ly/e1;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    sget-object v5, Ly/m0;->d:Ly/m0;

    .line 460
    .line 461
    const/4 v5, 0x4

    .line 462
    invoke-static {v4, v5}, Ly/d;->n(Ly/u;I)Ly/b0;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    const/16 v10, 0x7038

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    invoke-static/range {v6 .. v11}, Ly/d;->f(Ly/e0;FLy/b0;Le1/p;II)Ly/c0;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    iget-object v5, v4, Ly/c0;->v:Le1/w0;

    .line 474
    .line 475
    check-cast v5, Le1/d2;

    .line 476
    .line 477
    invoke-virtual {v5}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    const/16 v6, 0x1f4

    .line 488
    .line 489
    int-to-float v6, v6

    .line 490
    sub-float/2addr v5, v6

    .line 491
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    int-to-long v5, v5

    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    int-to-long v7, v7

    .line 503
    const/16 v10, 0x20

    .line 504
    .line 505
    shl-long/2addr v5, v10

    .line 506
    const-wide v11, 0xffffffffL

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    and-long/2addr v7, v11

    .line 512
    or-long/2addr v5, v7

    .line 513
    iget-object v4, v4, Ly/c0;->v:Le1/w0;

    .line 514
    .line 515
    check-cast v4, Le1/d2;

    .line 516
    .line 517
    invoke-virtual {v4}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Ljava/lang/Number;

    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    int-to-long v7, v4

    .line 532
    const/high16 v4, 0x43870000    # 270.0f

    .line 533
    .line 534
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    int-to-long v13, v4

    .line 539
    shl-long/2addr v7, v10

    .line 540
    and-long v10, v13, v11

    .line 541
    .line 542
    or-long v14, v7, v10

    .line 543
    .line 544
    new-instance v10, Lx1/a0;

    .line 545
    .line 546
    move-object v11, v2

    .line 547
    move-wide v12, v5

    .line 548
    invoke-direct/range {v10 .. v15}, Lx1/a0;-><init>(Ljava/util/List;JJ)V

    .line 549
    .line 550
    .line 551
    const/4 v2, 0x6

    .line 552
    invoke-static {v1, v10, v2}, Landroidx/compose/foundation/a;->a(Lq1/q;Lx1/j0;I)Lq1/q;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v9, v3}, Le1/p;->p(Z)V

    .line 557
    .line 558
    .line 559
    return-object v1

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
