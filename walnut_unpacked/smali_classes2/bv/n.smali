.class public final synthetic Lbv/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Lbv/n;->d:I

    .line 2
    .line 3
    iput-wide p2, p0, Lbv/n;->e:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lbv/n;->d:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lz1/d;

    .line 11
    .line 12
    const-string v0, "$this$drawBehind"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Lz1/d;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v3, v4}, Lw1/e;->c(J)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x2

    .line 26
    int-to-float v3, v3

    .line 27
    div-float v5, v0, v3

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/16 v9, 0x7c

    .line 31
    .line 32
    iget-wide v3, v1, Lbv/n;->e:J

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    invoke-static/range {v2 .. v9}, Lz1/d;->a0(Lz1/d;JFJLz1/c;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    move-object/from16 v2, p1

    .line 43
    .line 44
    check-cast v2, Lz1/d;

    .line 45
    .line 46
    const-string v0, "$this$onDrawBehind"

    .line 47
    .line 48
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0xa

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    invoke-interface {v2, v0}, Lo3/c;->Y(F)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    new-instance v6, Lz1/g;

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    int-to-float v0, v0

    .line 62
    invoke-interface {v2, v0}, Lo3/c;->Y(F)F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v10, 0x0

    .line 67
    const/16 v11, 0x1e

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-direct/range {v6 .. v11}, Lz1/g;-><init>(FFIII)V

    .line 72
    .line 73
    .line 74
    const/16 v9, 0x6c

    .line 75
    .line 76
    iget-wide v3, v1, Lbv/n;->e:J

    .line 77
    .line 78
    move-object v8, v6

    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    invoke-static/range {v2 .. v9}, Lz1/d;->a0(Lz1/d;JFJLz1/c;I)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Lu1/d;

    .line 90
    .line 91
    const-string v2, "$this$drawWithCache"

    .line 92
    .line 93
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lbv/n;

    .line 97
    .line 98
    const/16 v3, 0x8

    .line 99
    .line 100
    iget-wide v4, v1, Lbv/n;->e:J

    .line 101
    .line 102
    invoke-direct {v2, v3, v4, v5}, Lbv/n;-><init>(IJ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v3, Lt3/m;

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-direct {v3, v4, v2}, Lt3/m;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lu1/d;->a(Lkotlin/jvm/functions/Function1;)Li5/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_2
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 122
    .line 123
    sget-object v2, La1/f1;->c:Lx2/u;

    .line 124
    .line 125
    new-instance v3, La1/e1;

    .line 126
    .line 127
    sget-object v4, Lp0/f0;->d:Lp0/f0;

    .line 128
    .line 129
    sget-object v7, La1/d1;->e:La1/d1;

    .line 130
    .line 131
    const/4 v8, 0x1

    .line 132
    iget-wide v5, v1, Lbv/n;->e:J

    .line 133
    .line 134
    invoke-direct/range {v3 .. v8}, La1/e1;-><init>(Lp0/f0;JLa1/d1;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_3
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Lu1/d;

    .line 146
    .line 147
    iget-object v2, v0, Lu1/d;->d:Lu1/a;

    .line 148
    .line 149
    invoke-interface {v2}, Lu1/a;->b()J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    const/16 v4, 0x20

    .line 154
    .line 155
    shr-long/2addr v2, v4

    .line 156
    long-to-int v2, v2

    .line 157
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/high16 v3, 0x40000000    # 2.0f

    .line 162
    .line 163
    div-float/2addr v2, v3

    .line 164
    invoke-static {v0, v2}, La1/v1;->q(Lu1/d;F)Lx1/f;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-instance v4, Lx1/l;

    .line 169
    .line 170
    const/4 v5, 0x5

    .line 171
    iget-wide v6, v1, Lbv/n;->e:J

    .line 172
    .line 173
    invoke-direct {v4, v5, v6, v7}, Lx1/l;-><init>(IJ)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lc0/j2;

    .line 177
    .line 178
    const/4 v6, 0x2

    .line 179
    invoke-direct {v5, v2, v3, v4, v6}, Lc0/j2;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v5}, Lu1/d;->a(Lkotlin/jvm/functions/Function1;)Li5/a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_4
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Ll5/b;

    .line 190
    .line 191
    sget-object v2, Lor/g;->b:Ll5/d;

    .line 192
    .line 193
    iget-wide v3, v1, Lbv/n;->e:J

    .line 194
    .line 195
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v0, v2, v3}, Ll5/b;->d(Ll5/d;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    return-object v0

    .line 204
    :pswitch_5
    move-object/from16 v2, p1

    .line 205
    .line 206
    check-cast v2, Lz1/d;

    .line 207
    .line 208
    const-string v0, "$this$onDrawBehind"

    .line 209
    .line 210
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/16 v0, 0xa

    .line 214
    .line 215
    int-to-float v0, v0

    .line 216
    invoke-interface {v2, v0}, Lo3/c;->Y(F)F

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    new-instance v6, Lz1/g;

    .line 221
    .line 222
    const/4 v0, 0x2

    .line 223
    int-to-float v0, v0

    .line 224
    invoke-interface {v2, v0}, Lo3/c;->Y(F)F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    const/4 v10, 0x0

    .line 229
    const/16 v11, 0x1e

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-direct/range {v6 .. v11}, Lz1/g;-><init>(FFIII)V

    .line 234
    .line 235
    .line 236
    const/16 v9, 0x6c

    .line 237
    .line 238
    iget-wide v3, v1, Lbv/n;->e:J

    .line 239
    .line 240
    move-object v8, v6

    .line 241
    const-wide/16 v6, 0x0

    .line 242
    .line 243
    invoke-static/range {v2 .. v9}, Lz1/d;->a0(Lz1/d;JFJLz1/c;I)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_6
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Lu1/d;

    .line 252
    .line 253
    const-string v2, "$this$drawWithCache"

    .line 254
    .line 255
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Lbv/n;

    .line 259
    .line 260
    const/4 v3, 0x3

    .line 261
    iget-wide v4, v1, Lbv/n;->e:J

    .line 262
    .line 263
    invoke-direct {v2, v3, v4, v5}, Lbv/n;-><init>(IJ)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v3, Lt3/m;

    .line 270
    .line 271
    const/4 v4, 0x1

    .line 272
    invoke-direct {v3, v4, v2}, Lt3/m;-><init>(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3}, Lu1/d;->a(Lkotlin/jvm/functions/Function1;)Li5/a;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_7
    iget-wide v2, v1, Lbv/n;->e:J

    .line 281
    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Lz6/a;

    .line 285
    .line 286
    const-string v4, "_connection"

    .line 287
    .line 288
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v4, "Select * from w369_promotions WHERE isActive == ? AND ? > validFrom AND ? < validUpto ORDER BY orderId ASC"

    .line 292
    .line 293
    invoke-interface {v0, v4}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const/4 v0, 0x1

    .line 298
    int-to-long v5, v0

    .line 299
    :try_start_0
    invoke-interface {v4, v0, v5, v6}, Lz6/c;->p(IJ)V

    .line 300
    .line 301
    .line 302
    const/4 v5, 0x2

    .line 303
    invoke-interface {v4, v5, v2, v3}, Lz6/c;->p(IJ)V

    .line 304
    .line 305
    .line 306
    const/4 v5, 0x3

    .line 307
    invoke-interface {v4, v5, v2, v3}, Lz6/c;->p(IJ)V

    .line 308
    .line 309
    .line 310
    const-string v2, "promotionUUID"

    .line 311
    .line 312
    invoke-static {v4, v2}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    const-string v3, "imageLight"

    .line 317
    .line 318
    invoke-static {v4, v3}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    const-string v5, "imageDark"

    .line 323
    .line 324
    invoke-static {v4, v5}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    const-string v6, "isActive"

    .line 329
    .line 330
    invoke-static {v4, v6}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    const-string v7, "orderId"

    .line 335
    .line 336
    invoke-static {v4, v7}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    const-string v8, "tag"

    .line 341
    .line 342
    invoke-static {v4, v8}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    const-string v9, "validFrom"

    .line 347
    .line 348
    invoke-static {v4, v9}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    const-string v10, "validUpto"

    .line 353
    .line 354
    invoke-static {v4, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    const-string v11, "isListType"

    .line 359
    .line 360
    invoke-static {v4, v11}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    const-string v12, "promotionCode"

    .line 365
    .line 366
    invoke-static {v4, v12}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    const-string v13, "promotionToastMessage"

    .line 371
    .line 372
    invoke-static {v4, v13}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    const-string v14, "merchantID"

    .line 377
    .line 378
    invoke-static {v4, v14}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    const-string v15, "homeScreenImageUrl"

    .line 383
    .line 384
    invoke-static {v4, v15}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v15

    .line 388
    new-instance v0, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    :goto_0
    invoke-interface {v4}, Lz6/c;->x0()Z

    .line 394
    .line 395
    .line 396
    move-result v16

    .line 397
    if-eqz v16, :cond_6

    .line 398
    .line 399
    invoke-interface {v4, v2}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v18

    .line 403
    invoke-interface {v4, v3}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v19

    .line 407
    invoke-interface {v4, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v20

    .line 411
    move/from16 v16, v2

    .line 412
    .line 413
    move/from16 v34, v3

    .line 414
    .line 415
    invoke-interface {v4, v6}, Lz6/c;->getLong(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v2

    .line 419
    long-to-int v2, v2

    .line 420
    if-eqz v2, :cond_0

    .line 421
    .line 422
    const/16 v21, 0x1

    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_0
    const/16 v21, 0x0

    .line 426
    .line 427
    :goto_1
    invoke-interface {v4, v7}, Lz6/c;->getLong(I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v22

    .line 431
    invoke-interface {v4, v8}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v24

    .line 435
    invoke-interface {v4, v9}, Lz6/c;->getLong(I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v25

    .line 439
    invoke-interface {v4, v10}, Lz6/c;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v27

    .line 443
    invoke-interface {v4, v11}, Lz6/c;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    long-to-int v2, v2

    .line 448
    if-eqz v2, :cond_1

    .line 449
    .line 450
    const/16 v29, 0x1

    .line 451
    .line 452
    goto :goto_2

    .line 453
    :cond_1
    const/16 v29, 0x0

    .line 454
    .line 455
    :goto_2
    invoke-interface {v4, v12}, Lz6/c;->isNull(I)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    const/4 v3, 0x0

    .line 460
    if-eqz v2, :cond_2

    .line 461
    .line 462
    move-object/from16 v30, v3

    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_2
    invoke-interface {v4, v12}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    move-object/from16 v30, v2

    .line 470
    .line 471
    :goto_3
    invoke-interface {v4, v13}, Lz6/c;->isNull(I)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_3

    .line 476
    .line 477
    move-object/from16 v31, v3

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_3
    invoke-interface {v4, v13}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    move-object/from16 v31, v2

    .line 485
    .line 486
    :goto_4
    invoke-interface {v4, v14}, Lz6/c;->isNull(I)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_4

    .line 491
    .line 492
    move-object/from16 v32, v3

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_4
    invoke-interface {v4, v14}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    move-object/from16 v32, v2

    .line 500
    .line 501
    :goto_5
    invoke-interface {v4, v15}, Lz6/c;->isNull(I)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_5

    .line 506
    .line 507
    :goto_6
    move-object/from16 v33, v3

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_5
    invoke-interface {v4, v15}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    goto :goto_6

    .line 515
    :goto_7
    new-instance v17, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    .line 516
    .line 517
    invoke-direct/range {v17 .. v33}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v2, v17

    .line 521
    .line 522
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 523
    .line 524
    .line 525
    move/from16 v2, v16

    .line 526
    .line 527
    move/from16 v3, v34

    .line 528
    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :catchall_0
    move-exception v0

    .line 532
    goto :goto_8

    .line 533
    :cond_6
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 534
    .line 535
    .line 536
    return-object v0

    .line 537
    :goto_8
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :pswitch_8
    iget-wide v2, v1, Lbv/n;->e:J

    .line 542
    .line 543
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    nop

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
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
