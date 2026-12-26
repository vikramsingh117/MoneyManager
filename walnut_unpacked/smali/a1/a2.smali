.class public final La1/a2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/a2;->d:I

    .line 2
    .line 3
    iput-object p2, p0, La1/a2;->e:Ljava/lang/Object;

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/a2;->d:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/16 v5, 0x30

    .line 9
    .line 10
    sget-object v6, Lu0/s;->a:Lu0/s;

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    sget-object v8, Le1/l;->a:Le1/s0;

    .line 14
    .line 15
    const/16 v9, 0x10

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v11, v0, La1/a2;->e:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lx1/r;

    .line 27
    .line 28
    iget-wide v1, v1, Lx1/r;->a:J

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Le1/p;

    .line 33
    .line 34
    move-object/from16 v2, p3

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/lit8 v3, v2, 0x11

    .line 43
    .line 44
    if-eq v3, v9, :cond_0

    .line 45
    .line 46
    move v12, v10

    .line 47
    :cond_0
    and-int/2addr v2, v10

    .line 48
    invoke-virtual {v1, v2, v12}, Le1/p;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    check-cast v11, Landroid/app/RemoteAction;

    .line 55
    .line 56
    invoke-static {v11}, Lu0/r;->f(Landroid/app/RemoteAction;)Landroid/graphics/drawable/Icon;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v6, v2, v1, v5}, Lu0/s;->b(Landroid/graphics/drawable/Icon;Le1/p;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v1}, Le1/p;->R()V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_0
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lx1/r;

    .line 73
    .line 74
    iget-wide v1, v1, Lx1/r;->a:J

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Le1/p;

    .line 79
    .line 80
    move-object/from16 v2, p3

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    and-int/lit8 v3, v2, 0x11

    .line 89
    .line 90
    if-eq v3, v9, :cond_2

    .line 91
    .line 92
    move v12, v10

    .line 93
    :cond_2
    and-int/2addr v2, v10

    .line 94
    invoke-virtual {v1, v2, v12}, Le1/p;->O(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    check-cast v11, Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    invoke-virtual {v6, v11, v1, v5}, Lu0/s;->a(Landroid/graphics/drawable/Drawable;Le1/p;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v1}, Le1/p;->R()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_1
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Lx1/r;

    .line 115
    .line 116
    iget-wide v1, v1, Lx1/r;->a:J

    .line 117
    .line 118
    move-object/from16 v3, p2

    .line 119
    .line 120
    check-cast v3, Le1/p;

    .line 121
    .line 122
    move-object/from16 v5, p3

    .line 123
    .line 124
    check-cast v5, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    and-int/lit8 v6, v5, 0x6

    .line 131
    .line 132
    if-nez v6, :cond_5

    .line 133
    .line 134
    invoke-virtual {v3, v1, v2}, Le1/p;->e(J)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move v4, v7

    .line 142
    :goto_2
    or-int/2addr v5, v4

    .line 143
    :cond_5
    and-int/lit8 v4, v5, 0x13

    .line 144
    .line 145
    const/16 v6, 0x12

    .line 146
    .line 147
    if-eq v4, v6, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move v10, v12

    .line 151
    :goto_3
    and-int/lit8 v4, v5, 0x1

    .line 152
    .line 153
    invoke-virtual {v3, v4, v10}, Le1/p;->O(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    check-cast v11, Ls0/d;

    .line 160
    .line 161
    iget v4, v11, Ls0/d;->c:I

    .line 162
    .line 163
    shl-int/lit8 v5, v5, 0x3

    .line 164
    .line 165
    and-int/lit8 v5, v5, 0x70

    .line 166
    .line 167
    invoke-static {v4, v1, v2, v3, v5}, Lu0/l;->b(IJLe1/p;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    invoke-virtual {v3}, Le1/p;->R()V

    .line 172
    .line 173
    .line 174
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_2
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lq1/q;

    .line 180
    .line 181
    move-object/from16 v1, p2

    .line 182
    .line 183
    check-cast v1, Le1/p;

    .line 184
    .line 185
    move-object/from16 v2, p3

    .line 186
    .line 187
    check-cast v2, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    const v2, 0x5e56a525

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 196
    .line 197
    .line 198
    sget-object v2, Lq2/g1;->h:Le1/j2;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lo3/c;

    .line 205
    .line 206
    sget-object v3, Lq2/g1;->k:Le1/j2;

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Le3/n;

    .line 213
    .line 214
    sget-object v4, Lq2/g1;->n:Le1/j2;

    .line 215
    .line 216
    invoke-virtual {v1, v4}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lo3/m;

    .line 221
    .line 222
    check-cast v11, La3/u0;

    .line 223
    .line 224
    invoke-virtual {v1, v11}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v1, v6}, Le1/p;->d(I)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    or-int/2addr v5, v6

    .line 237
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-nez v5, :cond_8

    .line 242
    .line 243
    if-ne v6, v8, :cond_9

    .line 244
    .line 245
    :cond_8
    invoke-static {v11, v4}, La3/r;->i(La3/u0;Lo3/m;)La3/u0;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v1, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_9
    check-cast v6, La3/u0;

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-virtual {v1, v6}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    or-int/2addr v5, v7

    .line 263
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-nez v5, :cond_a

    .line 268
    .line 269
    if-ne v7, v8, :cond_e

    .line 270
    .line 271
    :cond_a
    iget-object v5, v6, La3/u0;->a:La3/l0;

    .line 272
    .line 273
    iget-object v7, v5, La3/l0;->f:Le3/o;

    .line 274
    .line 275
    iget-object v9, v5, La3/l0;->c:Le3/y;

    .line 276
    .line 277
    if-nez v9, :cond_b

    .line 278
    .line 279
    sget-object v9, Le3/y;->x:Le3/y;

    .line 280
    .line 281
    :cond_b
    iget-object v10, v5, La3/l0;->d:Le3/u;

    .line 282
    .line 283
    if-eqz v10, :cond_c

    .line 284
    .line 285
    iget v10, v10, Le3/u;->a:I

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_c
    move v10, v12

    .line 289
    :goto_5
    iget-object v5, v5, La3/l0;->e:Le3/v;

    .line 290
    .line 291
    if-eqz v5, :cond_d

    .line 292
    .line 293
    iget v5, v5, Le3/v;->a:I

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_d
    const v5, 0xffff

    .line 297
    .line 298
    .line 299
    :goto_6
    move-object v13, v3

    .line 300
    check-cast v13, Le3/p;

    .line 301
    .line 302
    invoke-virtual {v13, v7, v9, v10, v5}, Le3/p;->b(Le3/o;Le3/y;II)Le3/l0;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v1, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_e
    check-cast v7, Le1/i2;

    .line 310
    .line 311
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-ne v5, v8, :cond_f

    .line 316
    .line 317
    new-instance v5, Lp0/k1;

    .line 318
    .line 319
    invoke-interface {v7}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v4, v5, Lp0/k1;->a:Lo3/m;

    .line 327
    .line 328
    iput-object v2, v5, Lp0/k1;->b:Lo3/c;

    .line 329
    .line 330
    iput-object v3, v5, Lp0/k1;->c:Le3/n;

    .line 331
    .line 332
    iput-object v11, v5, Lp0/k1;->d:La3/u0;

    .line 333
    .line 334
    iput-object v9, v5, Lp0/k1;->e:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v11, v2, v3}, Lp0/b1;->b(La3/u0;Lo3/c;Le3/n;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v9

    .line 340
    iput-wide v9, v5, Lp0/k1;->f:J

    .line 341
    .line 342
    invoke-virtual {v1, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_f
    check-cast v5, Lp0/k1;

    .line 346
    .line 347
    invoke-interface {v7}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    iget-object v9, v5, Lp0/k1;->a:Lo3/m;

    .line 352
    .line 353
    if-ne v4, v9, :cond_10

    .line 354
    .line 355
    iget-object v9, v5, Lp0/k1;->b:Lo3/c;

    .line 356
    .line 357
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_10

    .line 362
    .line 363
    iget-object v9, v5, Lp0/k1;->c:Le3/n;

    .line 364
    .line 365
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-eqz v9, :cond_10

    .line 370
    .line 371
    iget-object v9, v5, Lp0/k1;->d:La3/u0;

    .line 372
    .line 373
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-eqz v9, :cond_10

    .line 378
    .line 379
    iget-object v9, v5, Lp0/k1;->e:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-nez v9, :cond_11

    .line 386
    .line 387
    :cond_10
    iput-object v4, v5, Lp0/k1;->a:Lo3/m;

    .line 388
    .line 389
    iput-object v2, v5, Lp0/k1;->b:Lo3/c;

    .line 390
    .line 391
    iput-object v3, v5, Lp0/k1;->c:Le3/n;

    .line 392
    .line 393
    iput-object v6, v5, Lp0/k1;->d:La3/u0;

    .line 394
    .line 395
    iput-object v7, v5, Lp0/k1;->e:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v6, v2, v3}, Lp0/b1;->b(La3/u0;Lo3/c;Le3/n;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v2

    .line 401
    iput-wide v2, v5, Lp0/k1;->f:J

    .line 402
    .line 403
    :cond_11
    invoke-virtual {v1, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-nez v2, :cond_12

    .line 412
    .line 413
    if-ne v3, v8, :cond_13

    .line 414
    .line 415
    :cond_12
    new-instance v3, Lai/b;

    .line 416
    .line 417
    const/16 v2, 0xc

    .line 418
    .line 419
    invoke-direct {v3, v2, v5}, Lai/b;-><init>(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_13
    check-cast v3, Lnu/c;

    .line 426
    .line 427
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 428
    .line 429
    invoke-static {v2, v3}, Landroidx/compose/ui/layout/a;->b(Lq1/q;Lnu/c;)Lq1/q;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v1, v12}, Le1/p;->p(Z)V

    .line 434
    .line 435
    .line 436
    return-object v2

    .line 437
    :pswitch_3
    move-object/from16 v1, p1

    .line 438
    .line 439
    check-cast v1, Lq1/q;

    .line 440
    .line 441
    move-object/from16 v1, p2

    .line 442
    .line 443
    check-cast v1, Le1/p;

    .line 444
    .line 445
    move-object/from16 v2, p3

    .line 446
    .line 447
    check-cast v2, Ljava/lang/Number;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 450
    .line 451
    .line 452
    const v2, -0x5461a65a

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 456
    .line 457
    .line 458
    check-cast v11, Lg0/g1;

    .line 459
    .line 460
    invoke-virtual {v1, v11}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-nez v2, :cond_14

    .line 469
    .line 470
    if-ne v3, v8, :cond_15

    .line 471
    .line 472
    :cond_14
    new-instance v3, Lg0/i0;

    .line 473
    .line 474
    invoke-direct {v3, v11}, Lg0/i0;-><init>(Lg0/g1;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_15
    check-cast v3, Lg0/i0;

    .line 481
    .line 482
    invoke-virtual {v1, v12}, Le1/p;->p(Z)V

    .line 483
    .line 484
    .line 485
    return-object v3

    .line 486
    :pswitch_4
    move-object/from16 v1, p1

    .line 487
    .line 488
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 489
    .line 490
    move-object/from16 v2, p2

    .line 491
    .line 492
    check-cast v2, Le1/p;

    .line 493
    .line 494
    move-object/from16 v3, p3

    .line 495
    .line 496
    check-cast v3, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    const-string v4, "$this$item"

    .line 503
    .line 504
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    and-int/lit8 v1, v3, 0x11

    .line 508
    .line 509
    if-eq v1, v9, :cond_16

    .line 510
    .line 511
    move v1, v10

    .line 512
    goto :goto_7

    .line 513
    :cond_16
    move v1, v12

    .line 514
    :goto_7
    and-int/2addr v3, v10

    .line 515
    invoke-virtual {v2, v3, v1}, Le1/p;->O(IZ)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_18

    .line 520
    .line 521
    check-cast v11, Lbj/y;

    .line 522
    .line 523
    iget-object v1, v11, Lbj/y;->w:Ljava/util/List;

    .line 524
    .line 525
    check-cast v1, Ljava/util/Collection;

    .line 526
    .line 527
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_17

    .line 532
    .line 533
    const v1, -0x3edb6288

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v1}, Le1/p;->W(I)V

    .line 537
    .line 538
    .line 539
    const/16 v1, 0xe

    .line 540
    .line 541
    int-to-float v5, v1

    .line 542
    const/4 v7, 0x0

    .line 543
    const/16 v8, 0xd

    .line 544
    .line 545
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 546
    .line 547
    const/4 v4, 0x0

    .line 548
    const/4 v6, 0x0

    .line 549
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 550
    .line 551
    .line 552
    move-result-object v18

    .line 553
    const v1, 0x7f13068a

    .line 554
    .line 555
    .line 556
    invoke-static {v1, v2}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    sget-object v15, Ldd/i;->d:Ldd/i;

    .line 561
    .line 562
    const v1, 0x7f060481

    .line 563
    .line 564
    .line 565
    invoke-static {v1, v2}, Lse/c;->o(ILe1/p;)J

    .line 566
    .line 567
    .line 568
    move-result-wide v16

    .line 569
    const/16 v27, 0x0

    .line 570
    .line 571
    const/16 v28, 0x7c0

    .line 572
    .line 573
    const/16 v14, 0xe

    .line 574
    .line 575
    const/16 v19, 0x1

    .line 576
    .line 577
    const-wide/16 v20, 0x0

    .line 578
    .line 579
    const/16 v22, 0x0

    .line 580
    .line 581
    const/16 v23, 0x0

    .line 582
    .line 583
    const/16 v24, 0x0

    .line 584
    .line 585
    const v26, 0x361b0

    .line 586
    .line 587
    .line 588
    move-object/from16 v25, v2

    .line 589
    .line 590
    invoke-static/range {v13 .. v28}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v1, v25

    .line 594
    .line 595
    :goto_8
    invoke-virtual {v1, v12}, Le1/p;->p(Z)V

    .line 596
    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_17
    move-object v1, v2

    .line 600
    const v2, -0x3f983c9b

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_18
    move-object v1, v2

    .line 608
    invoke-virtual {v1}, Le1/p;->R()V

    .line 609
    .line 610
    .line 611
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 612
    .line 613
    return-object v1

    .line 614
    :pswitch_5
    move-object/from16 v1, p1

    .line 615
    .line 616
    check-cast v1, Lq1/q;

    .line 617
    .line 618
    move-object/from16 v2, p2

    .line 619
    .line 620
    check-cast v2, Le1/p;

    .line 621
    .line 622
    move-object/from16 v3, p3

    .line 623
    .line 624
    check-cast v3, Ljava/lang/Number;

    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 627
    .line 628
    .line 629
    const v3, -0x17c48fe7

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v3}, Le1/p;->W(I)V

    .line 633
    .line 634
    .line 635
    check-cast v11, Lb1/b4;

    .line 636
    .line 637
    iget v3, v11, Lb1/b4;->b:F

    .line 638
    .line 639
    sget-object v4, Ly/w;->a:Ly/r;

    .line 640
    .line 641
    const/16 v5, 0xfa

    .line 642
    .line 643
    invoke-static {v5, v12, v4, v7}, Ly/d;->q(IILy/v;I)Ly/e1;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-static {v3, v6, v2, v12}, Ly/e;->a(FLy/e1;Le1/p;I)Le1/i2;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    iget v6, v11, Lb1/b4;->a:F

    .line 652
    .line 653
    invoke-static {v5, v12, v4, v7}, Ly/d;->q(IILy/v;I)Ly/e1;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-static {v6, v4, v2, v12}, Ly/e;->a(FLy/e1;Le1/p;I)Le1/i2;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    const/high16 v5, 0x3f800000    # 1.0f

    .line 662
    .line 663
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    sget-object v5, Lq1/d;->y:Lq1/i;

    .line 668
    .line 669
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/c;->q(Lq1/q;Lq1/i;)Lq1/q;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v2, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    if-nez v5, :cond_19

    .line 682
    .line 683
    if-ne v6, v8, :cond_1a

    .line 684
    .line 685
    :cond_19
    new-instance v6, La0/x;

    .line 686
    .line 687
    const/4 v5, 0x6

    .line 688
    invoke-direct {v6, v5, v4}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 695
    .line 696
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/a;->h(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    check-cast v3, Lo3/f;

    .line 705
    .line 706
    iget v3, v3, Lo3/f;->d:F

    .line 707
    .line 708
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v2, v12}, Le1/p;->p(Z)V

    .line 713
    .line 714
    .line 715
    return-object v1

    .line 716
    :pswitch_6
    move-object/from16 v1, p1

    .line 717
    .line 718
    check-cast v1, Lg0/x;

    .line 719
    .line 720
    move-object/from16 v1, p2

    .line 721
    .line 722
    check-cast v1, Le1/p;

    .line 723
    .line 724
    move-object/from16 v2, p3

    .line 725
    .line 726
    check-cast v2, Ljava/lang/Number;

    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    and-int/lit8 v3, v2, 0x11

    .line 733
    .line 734
    if-eq v3, v9, :cond_1b

    .line 735
    .line 736
    move v3, v10

    .line 737
    goto :goto_a

    .line 738
    :cond_1b
    move v3, v12

    .line 739
    :goto_a
    and-int/2addr v2, v10

    .line 740
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_1c

    .line 745
    .line 746
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 747
    .line 748
    invoke-static {v11, v1, v12}, Lb1/a4;->c(Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 749
    .line 750
    .line 751
    goto :goto_b

    .line 752
    :cond_1c
    invoke-virtual {v1}, Le1/p;->R()V

    .line 753
    .line 754
    .line 755
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 756
    .line 757
    return-object v1

    .line 758
    :pswitch_7
    move-object/from16 v1, p1

    .line 759
    .line 760
    check-cast v1, Lg0/a1;

    .line 761
    .line 762
    move-object/from16 v1, p2

    .line 763
    .line 764
    check-cast v1, Le1/p;

    .line 765
    .line 766
    move-object/from16 v2, p3

    .line 767
    .line 768
    check-cast v2, Ljava/lang/Number;

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    and-int/lit8 v3, v2, 0x11

    .line 775
    .line 776
    if-eq v3, v9, :cond_1d

    .line 777
    .line 778
    move v12, v10

    .line 779
    :cond_1d
    and-int/2addr v2, v10

    .line 780
    invoke-virtual {v1, v2, v12}, Le1/p;->O(IZ)Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-eqz v2, :cond_1e

    .line 785
    .line 786
    move-object v13, v11

    .line 787
    check-cast v13, Ljava/lang/String;

    .line 788
    .line 789
    const/16 v34, 0x0

    .line 790
    .line 791
    const v35, 0x1fffe

    .line 792
    .line 793
    .line 794
    const/4 v14, 0x0

    .line 795
    const-wide/16 v15, 0x0

    .line 796
    .line 797
    const-wide/16 v17, 0x0

    .line 798
    .line 799
    const/16 v19, 0x0

    .line 800
    .line 801
    const/16 v20, 0x0

    .line 802
    .line 803
    const-wide/16 v21, 0x0

    .line 804
    .line 805
    const/16 v23, 0x0

    .line 806
    .line 807
    const-wide/16 v24, 0x0

    .line 808
    .line 809
    const/16 v26, 0x0

    .line 810
    .line 811
    const/16 v27, 0x0

    .line 812
    .line 813
    const/16 v28, 0x0

    .line 814
    .line 815
    const/16 v29, 0x0

    .line 816
    .line 817
    const/16 v30, 0x0

    .line 818
    .line 819
    const/16 v31, 0x0

    .line 820
    .line 821
    const/16 v33, 0x0

    .line 822
    .line 823
    move-object/from16 v32, v1

    .line 824
    .line 825
    invoke-static/range {v13 .. v35}, Lb1/l4;->b(Ljava/lang/String;Lq1/q;JJLe3/y;Le3/o;JLm3/k;JIZIILkotlin/jvm/functions/Function1;La3/u0;Le1/p;III)V

    .line 826
    .line 827
    .line 828
    goto :goto_c

    .line 829
    :cond_1e
    move-object/from16 v32, v1

    .line 830
    .line 831
    invoke-virtual/range {v32 .. v32}, Le1/p;->R()V

    .line 832
    .line 833
    .line 834
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 835
    .line 836
    return-object v1

    .line 837
    :pswitch_8
    move-object/from16 v1, p1

    .line 838
    .line 839
    check-cast v1, Lq1/q;

    .line 840
    .line 841
    move-object/from16 v5, p2

    .line 842
    .line 843
    check-cast v5, Le1/p;

    .line 844
    .line 845
    move-object/from16 v6, p3

    .line 846
    .line 847
    check-cast v6, Ljava/lang/Number;

    .line 848
    .line 849
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 850
    .line 851
    .line 852
    check-cast v11, La1/t2;

    .line 853
    .line 854
    const v6, 0x760d4197

    .line 855
    .line 856
    .line 857
    invoke-virtual {v5, v6}, Le1/p;->W(I)V

    .line 858
    .line 859
    .line 860
    sget-object v6, Lq2/g1;->h:Le1/j2;

    .line 861
    .line 862
    invoke-virtual {v5, v6}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    check-cast v6, Lo3/c;

    .line 867
    .line 868
    invoke-virtual {v5}, Le1/p;->L()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    if-ne v9, v8, :cond_1f

    .line 873
    .line 874
    new-instance v9, Lo3/l;

    .line 875
    .line 876
    invoke-direct {v9, v2, v3}, Lo3/l;-><init>(J)V

    .line 877
    .line 878
    .line 879
    invoke-static {v9}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-virtual {v5, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_1f
    check-cast v9, Le1/w0;

    .line 887
    .line 888
    invoke-virtual {v5, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    invoke-virtual {v5}, Le1/p;->L()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    if-nez v2, :cond_20

    .line 897
    .line 898
    if-ne v3, v8, :cond_21

    .line 899
    .line 900
    :cond_20
    new-instance v3, La0/s;

    .line 901
    .line 902
    invoke-direct {v3, v4, v11, v9}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v5, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 909
    .line 910
    invoke-virtual {v5, v6}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    invoke-virtual {v5}, Le1/p;->L()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    if-nez v2, :cond_22

    .line 919
    .line 920
    if-ne v4, v8, :cond_23

    .line 921
    .line 922
    :cond_22
    new-instance v4, La1/y1;

    .line 923
    .line 924
    invoke-direct {v4, v6, v9, v7}, La1/y1;-><init>(Lo3/c;Le1/w0;I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v5, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 931
    .line 932
    sget-object v2, La1/m1;->a:Ly/l;

    .line 933
    .line 934
    new-instance v2, La1/j1;

    .line 935
    .line 936
    invoke-direct {v2, v3, v4}, La1/j1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v1, v2}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v5, v12}, Le1/p;->p(Z)V

    .line 944
    .line 945
    .line 946
    return-object v1

    .line 947
    :pswitch_9
    move-object/from16 v1, p1

    .line 948
    .line 949
    check-cast v1, Lq1/q;

    .line 950
    .line 951
    move-object/from16 v4, p2

    .line 952
    .line 953
    check-cast v4, Le1/p;

    .line 954
    .line 955
    move-object/from16 v5, p3

    .line 956
    .line 957
    check-cast v5, Ljava/lang/Number;

    .line 958
    .line 959
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 960
    .line 961
    .line 962
    check-cast v11, La1/t1;

    .line 963
    .line 964
    const v5, -0x721d4498

    .line 965
    .line 966
    .line 967
    invoke-virtual {v4, v5}, Le1/p;->W(I)V

    .line 968
    .line 969
    .line 970
    sget-object v5, Lq2/g1;->h:Le1/j2;

    .line 971
    .line 972
    invoke-virtual {v4, v5}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    check-cast v5, Lo3/c;

    .line 977
    .line 978
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    if-ne v6, v8, :cond_24

    .line 983
    .line 984
    new-instance v6, Lo3/l;

    .line 985
    .line 986
    invoke-direct {v6, v2, v3}, Lo3/l;-><init>(J)V

    .line 987
    .line 988
    .line 989
    invoke-static {v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    invoke-virtual {v4, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    :cond_24
    check-cast v6, Le1/w0;

    .line 997
    .line 998
    invoke-virtual {v4, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    if-nez v2, :cond_25

    .line 1007
    .line 1008
    if-ne v3, v8, :cond_26

    .line 1009
    .line 1010
    :cond_25
    new-instance v3, La0/s;

    .line 1011
    .line 1012
    invoke-direct {v3, v7, v11, v6}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1019
    .line 1020
    invoke-virtual {v4, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    if-nez v2, :cond_27

    .line 1029
    .line 1030
    if-ne v7, v8, :cond_28

    .line 1031
    .line 1032
    :cond_27
    new-instance v7, La1/y1;

    .line 1033
    .line 1034
    invoke-direct {v7, v5, v6, v12}, La1/y1;-><init>(Lo3/c;Le1/w0;I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v4, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_28
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1041
    .line 1042
    sget-object v2, La1/m1;->a:Ly/l;

    .line 1043
    .line 1044
    new-instance v2, La1/j1;

    .line 1045
    .line 1046
    invoke-direct {v2, v3, v7}, La1/j1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v1, v2}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-virtual {v4, v12}, Le1/p;->p(Z)V

    .line 1054
    .line 1055
    .line 1056
    return-object v1

    .line 1057
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
