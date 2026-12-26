.class public final synthetic Lg0/h1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg0/h1;->d:I

    iput-object p2, p0, Lg0/h1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lg0/h1;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp0/n1;La3/e;Lp0/s0;)V
    .locals 0

    .line 2
    const/16 p1, 0x1b

    iput p1, p0, Lg0/h1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg0/h1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lg0/h1;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lg0/h1;->d:I

    .line 4
    .line 5
    const-string v2, "Expected NON-NULL \'kotlin.collections.List<kotlin.String>\', but it was NULL."

    .line 6
    .line 7
    const-string v3, "totalEMIs"

    .line 8
    .line 9
    const-string v4, "status"

    .line 10
    .line 11
    const-string v5, "paidEMIs"

    .line 12
    .line 13
    const-string v6, "offerTags"

    .line 14
    .line 15
    const-string v7, "merchantName"

    .line 16
    .line 17
    const-string v8, "merchantLogo"

    .line 18
    .line 19
    const-string v9, "trancheId"

    .line 20
    .line 21
    const-string v10, "generatedDocuments"

    .line 22
    .line 23
    const-string v11, "_tmpMap"

    .line 24
    .line 25
    const-string v14, "$this$LazyColumn"

    .line 26
    .line 27
    const-string v13, "_connection"

    .line 28
    .line 29
    const/16 v20, 0x4

    .line 30
    .line 31
    const/16 v21, 0x0

    .line 32
    .line 33
    const/16 v22, 0x2

    .line 34
    .line 35
    iget-object v15, v1, Lg0/h1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    const/16 v23, 0x1

    .line 38
    .line 39
    iget-object v12, v1, Lg0/h1;->e:Ljava/lang/Object;

    .line 40
    .line 41
    packed-switch v0, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    check-cast v12, Ljava/util/List;

    .line 45
    .line 46
    check-cast v15, Ljava/util/List;

    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Ln2/a1;

    .line 51
    .line 52
    if-eqz v12, :cond_0

    .line 53
    .line 54
    move-object v2, v12

    .line 55
    check-cast v2, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    :goto_0
    if-ge v3, v2, :cond_0

    .line 63
    .line 64
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lkotlin/Pair;

    .line 69
    .line 70
    iget-object v5, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ln2/b1;

    .line 73
    .line 74
    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lo3/j;

    .line 77
    .line 78
    iget-wide v6, v4, Lo3/j;->a:J

    .line 79
    .line 80
    invoke-static {v0, v5, v6, v7}, Ln2/a1;->g(Ln2/a1;Ln2/b1;J)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    if-eqz v15, :cond_2

    .line 87
    .line 88
    move-object v2, v15

    .line 89
    check-cast v2, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v12, 0x0

    .line 96
    :goto_1
    if-ge v12, v2, :cond_2

    .line 97
    .line 98
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lkotlin/Pair;

    .line 103
    .line 104
    iget-object v4, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ln2/b1;

    .line 107
    .line 108
    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lo3/j;

    .line 119
    .line 120
    iget-wide v5, v3, Lo3/j;->a:J

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    const-wide/16 v5, 0x0

    .line 124
    .line 125
    :goto_2
    invoke-static {v0, v4, v5, v6}, Ln2/a1;->g(Ln2/a1;Ln2/b1;J)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v12, v12, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_0
    check-cast v12, Lp0/n1;

    .line 135
    .line 136
    check-cast v15, La3/e;

    .line 137
    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Lx1/i0;

    .line 141
    .line 142
    iget-object v2, v12, Lp0/n1;->b:La3/g;

    .line 143
    .line 144
    iget-object v3, v12, Lp0/n1;->a:Le1/w0;

    .line 145
    .line 146
    move-object v4, v3

    .line 147
    check-cast v4, Le1/d2;

    .line 148
    .line 149
    invoke-virtual {v4}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, La3/r0;

    .line 154
    .line 155
    if-eqz v4, :cond_3

    .line 156
    .line 157
    iget-object v4, v4, La3/r0;->a:La3/q0;

    .line 158
    .line 159
    if-eqz v4, :cond_3

    .line 160
    .line 161
    iget-object v4, v4, La3/q0;->a:La3/g;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move-object/from16 v4, v21

    .line 165
    .line 166
    :goto_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_5

    .line 171
    .line 172
    :cond_4
    :goto_4
    move-object/from16 v6, v21

    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_5
    check-cast v3, Le1/d2;

    .line 177
    .line 178
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, La3/r0;

    .line 183
    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    iget-object v3, v2, La3/r0;->b:La3/w;

    .line 187
    .line 188
    invoke-static {v15, v2}, Lp0/n1;->c(La3/e;La3/r0;)La3/e;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-nez v4, :cond_6

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    iget v5, v4, La3/e;->c:I

    .line 196
    .line 197
    iget v4, v4, La3/e;->b:I

    .line 198
    .line 199
    invoke-virtual {v2, v4, v5}, La3/r0;->j(II)Lx1/h;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v2, v4}, La3/r0;->b(I)Lw1/c;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    add-int/lit8 v5, v5, -0x1

    .line 208
    .line 209
    invoke-virtual {v2, v5}, La3/r0;->b(I)Lw1/c;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v3, v4}, La3/w;->d(I)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-virtual {v3, v5}, La3/w;->d(I)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-ne v4, v3, :cond_7

    .line 222
    .line 223
    iget v2, v2, Lw1/c;->a:F

    .line 224
    .line 225
    iget v3, v7, Lw1/c;->a:F

    .line 226
    .line 227
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    goto :goto_5

    .line 232
    :cond_7
    const/4 v2, 0x0

    .line 233
    :goto_5
    iget v3, v7, Lw1/c;->b:F

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    int-to-long v4, v2

    .line 240
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    int-to-long v2, v2

    .line 245
    const/16 v7, 0x20

    .line 246
    .line 247
    shl-long/2addr v4, v7

    .line 248
    const-wide v8, 0xffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    and-long/2addr v2, v8

    .line 254
    or-long/2addr v2, v4

    .line 255
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    xor-long/2addr v2, v4

    .line 261
    iget-object v4, v6, Lx1/h;->d:Landroid/graphics/Matrix;

    .line 262
    .line 263
    if-nez v4, :cond_8

    .line 264
    .line 265
    new-instance v4, Landroid/graphics/Matrix;

    .line 266
    .line 267
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v4, v6, Lx1/h;->d:Landroid/graphics/Matrix;

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_8
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 274
    .line 275
    .line 276
    :goto_6
    iget-object v4, v6, Lx1/h;->d:Landroid/graphics/Matrix;

    .line 277
    .line 278
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    shr-long v10, v2, v7

    .line 282
    .line 283
    long-to-int v5, v10

    .line 284
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    and-long/2addr v2, v8

    .line 289
    long-to-int v2, v2

    .line 290
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {v4, v5, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v6, Lx1/h;->a:Landroid/graphics/Path;

    .line 298
    .line 299
    iget-object v3, v6, Lx1/h;->d:Landroid/graphics/Matrix;

    .line 300
    .line 301
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 305
    .line 306
    .line 307
    :goto_7
    if-eqz v6, :cond_9

    .line 308
    .line 309
    new-instance v12, Lp0/m1;

    .line 310
    .line 311
    invoke-direct {v12, v6}, Lp0/m1;-><init>(Lx1/h;)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_9
    move-object/from16 v12, v21

    .line 316
    .line 317
    :goto_8
    if-eqz v12, :cond_a

    .line 318
    .line 319
    invoke-virtual {v0, v12}, Lx1/i0;->m(Lx1/l0;)V

    .line 320
    .line 321
    .line 322
    move/from16 v2, v23

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Lx1/i0;->d(Z)V

    .line 325
    .line 326
    .line 327
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_1
    check-cast v12, La3/e;

    .line 331
    .line 332
    check-cast v15, Lp0/s0;

    .line 333
    .line 334
    iget-object v0, v15, Lp0/s0;->b:Le1/z1;

    .line 335
    .line 336
    move-object/from16 v2, p1

    .line 337
    .line 338
    check-cast v2, Lp0/v0;

    .line 339
    .line 340
    iget-object v3, v12, La3/e;->a:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v3, La3/u;

    .line 343
    .line 344
    invoke-virtual {v3}, La3/u;->a()La3/s0;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-eqz v4, :cond_b

    .line 349
    .line 350
    iget-object v4, v4, La3/s0;->a:La3/l0;

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_b
    move-object/from16 v4, v21

    .line 354
    .line 355
    :goto_9
    invoke-virtual {v0}, Le1/z1;->i()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    const/16 v23, 0x1

    .line 360
    .line 361
    and-int/lit8 v5, v5, 0x1

    .line 362
    .line 363
    if-eqz v5, :cond_c

    .line 364
    .line 365
    invoke-virtual {v3}, La3/u;->a()La3/s0;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    if-eqz v5, :cond_c

    .line 370
    .line 371
    iget-object v5, v5, La3/s0;->b:La3/l0;

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_c
    move-object/from16 v5, v21

    .line 375
    .line 376
    :goto_a
    if-eqz v4, :cond_d

    .line 377
    .line 378
    invoke-virtual {v4, v5}, La3/l0;->c(La3/l0;)La3/l0;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    :cond_d
    invoke-virtual {v0}, Le1/z1;->i()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    and-int/lit8 v4, v4, 0x2

    .line 387
    .line 388
    if-eqz v4, :cond_e

    .line 389
    .line 390
    invoke-virtual {v3}, La3/u;->a()La3/s0;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-eqz v4, :cond_e

    .line 395
    .line 396
    iget-object v4, v4, La3/s0;->c:La3/l0;

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_e
    move-object/from16 v4, v21

    .line 400
    .line 401
    :goto_b
    if-eqz v5, :cond_f

    .line 402
    .line 403
    invoke-virtual {v5, v4}, La3/l0;->c(La3/l0;)La3/l0;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    :cond_f
    invoke-virtual {v0}, Le1/z1;->i()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    and-int/lit8 v0, v0, 0x4

    .line 412
    .line 413
    if-eqz v0, :cond_10

    .line 414
    .line 415
    invoke-virtual {v3}, La3/u;->a()La3/s0;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_10

    .line 420
    .line 421
    iget-object v0, v0, La3/s0;->d:La3/l0;

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_10
    move-object/from16 v0, v21

    .line 425
    .line 426
    :goto_c
    if-eqz v4, :cond_11

    .line 427
    .line 428
    invoke-virtual {v4, v0}, La3/l0;->c(La3/l0;)La3/l0;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :cond_11
    new-instance v3, Lou/x;

    .line 433
    .line 434
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    iget-object v4, v2, Lp0/v0;->a:La3/g;

    .line 438
    .line 439
    new-instance v5, La1/w0;

    .line 440
    .line 441
    invoke-direct {v5, v3, v12, v0}, La1/w0;-><init>(Lou/x;La3/e;La3/l0;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v5}, La3/g;->b(Lkotlin/jvm/functions/Function1;)La3/g;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iput-object v0, v2, Lp0/v0;->b:La3/g;

    .line 449
    .line 450
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_2
    check-cast v12, Ljava/util/List;

    .line 454
    .line 455
    check-cast v15, Lb1/z3;

    .line 456
    .line 457
    move-object/from16 v0, p1

    .line 458
    .line 459
    check-cast v0, Ln2/a1;

    .line 460
    .line 461
    iget-object v2, v15, Lb1/z3;->b:Lkotlin/d;

    .line 462
    .line 463
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 464
    .line 465
    invoke-static {v12, v2}, Lp0/n0;->l(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-eqz v2, :cond_13

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    const/4 v12, 0x0

    .line 476
    :goto_d
    if-ge v12, v3, :cond_13

    .line 477
    .line 478
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Lkotlin/Pair;

    .line 483
    .line 484
    iget-object v5, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v5, Ln2/b1;

    .line 487
    .line 488
    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    if-eqz v4, :cond_12

    .line 493
    .line 494
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    check-cast v4, Lo3/j;

    .line 499
    .line 500
    iget-wide v6, v4, Lo3/j;->a:J

    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_12
    const-wide/16 v6, 0x0

    .line 504
    .line 505
    :goto_e
    invoke-static {v0, v5, v6, v7}, Ln2/a1;->g(Ln2/a1;Ln2/b1;J)V

    .line 506
    .line 507
    .line 508
    add-int/lit8 v12, v12, 0x1

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_3
    check-cast v12, Lg3/v;

    .line 515
    .line 516
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 517
    .line 518
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Lg3/v;

    .line 521
    .line 522
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-nez v2, :cond_14

    .line 527
    .line 528
    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_4
    check-cast v12, Lor/g;

    .line 535
    .line 536
    check-cast v15, Ljava/lang/String;

    .line 537
    .line 538
    move-object/from16 v0, p1

    .line 539
    .line 540
    check-cast v0, Ll5/b;

    .line 541
    .line 542
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    sget-object v2, Lor/g;->d:Ll5/d;

    .line 546
    .line 547
    invoke-virtual {v0, v2, v15}, Ll5/b;->d(Ll5/d;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v0, v15}, Lor/g;->d(Ll5/b;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    return-object v21

    .line 554
    :pswitch_5
    check-cast v12, Log/l;

    .line 555
    .line 556
    check-cast v15, Log/e;

    .line 557
    .line 558
    move-object/from16 v0, p1

    .line 559
    .line 560
    check-cast v0, Lj0/i;

    .line 561
    .line 562
    const-string v2, "$this$LazyVerticalGrid"

    .line 563
    .line 564
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iget-boolean v2, v12, Log/l;->e:Z

    .line 568
    .line 569
    if-eqz v2, :cond_15

    .line 570
    .line 571
    new-instance v2, Lob/a;

    .line 572
    .line 573
    move/from16 v3, v22

    .line 574
    .line 575
    invoke-direct {v2, v3}, Lob/a;-><init>(I)V

    .line 576
    .line 577
    .line 578
    sget-object v4, Log/n;->a:Lm1/c;

    .line 579
    .line 580
    invoke-static {v0, v2, v4}, Lj0/i;->f(Lj0/i;Lkotlin/jvm/functions/Function1;Lm1/c;)V

    .line 581
    .line 582
    .line 583
    iget-object v2, v12, Log/l;->b:Ljava/util/List;

    .line 584
    .line 585
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    new-instance v4, Log/a;

    .line 590
    .line 591
    invoke-direct {v4, v12, v15, v3}, Log/a;-><init>(Log/l;Log/e;I)V

    .line 592
    .line 593
    .line 594
    new-instance v3, Lm1/c;

    .line 595
    .line 596
    const v5, -0x553a5e1f

    .line 597
    .line 598
    .line 599
    const/4 v6, 0x1

    .line 600
    invoke-direct {v3, v5, v4, v6}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 601
    .line 602
    .line 603
    invoke-static {v0, v2, v3}, Lj0/i;->g(Lj0/i;ILm1/c;)V

    .line 604
    .line 605
    .line 606
    new-instance v2, Lob/a;

    .line 607
    .line 608
    invoke-direct {v2, v6}, Lob/a;-><init>(I)V

    .line 609
    .line 610
    .line 611
    sget-object v3, Log/n;->b:Lm1/c;

    .line 612
    .line 613
    invoke-static {v0, v2, v3}, Lj0/i;->f(Lj0/i;Lkotlin/jvm/functions/Function1;Lm1/c;)V

    .line 614
    .line 615
    .line 616
    iget-object v2, v12, Log/l;->c:Ljava/util/List;

    .line 617
    .line 618
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    new-instance v3, Log/a;

    .line 623
    .line 624
    const/4 v4, 0x0

    .line 625
    invoke-direct {v3, v12, v15, v4}, Log/a;-><init>(Log/l;Log/e;I)V

    .line 626
    .line 627
    .line 628
    new-instance v4, Lm1/c;

    .line 629
    .line 630
    const v5, 0x3142bd18

    .line 631
    .line 632
    .line 633
    invoke-direct {v4, v5, v3, v6}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 634
    .line 635
    .line 636
    invoke-static {v0, v2, v4}, Lj0/i;->g(Lj0/i;ILm1/c;)V

    .line 637
    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_15
    const/4 v6, 0x1

    .line 641
    iget-object v2, v12, Log/l;->a:Ljava/util/List;

    .line 642
    .line 643
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    new-instance v3, Log/a;

    .line 648
    .line 649
    invoke-direct {v3, v12, v15, v6}, Log/a;-><init>(Log/l;Log/e;I)V

    .line 650
    .line 651
    .line 652
    new-instance v4, Lm1/c;

    .line 653
    .line 654
    const v5, -0x3b8f8596

    .line 655
    .line 656
    .line 657
    invoke-direct {v4, v5, v3, v6}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 658
    .line 659
    .line 660
    invoke-static {v0, v2, v4}, Lj0/i;->g(Lj0/i;ILm1/c;)V

    .line 661
    .line 662
    .line 663
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 664
    .line 665
    return-object v0

    .line 666
    :pswitch_6
    check-cast v12, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 667
    .line 668
    check-cast v15, Lqn/d;

    .line 669
    .line 670
    move-object/from16 v3, p1

    .line 671
    .line 672
    check-cast v3, Lcom/daamitt/walnut/app/components/Account;

    .line 673
    .line 674
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->D0:I

    .line 675
    .line 676
    new-instance v2, Lcom/google/crypto/tink/internal/q;

    .line 677
    .line 678
    new-instance v0, Lio/sentry/android/replay/capture/p;

    .line 679
    .line 680
    const/16 v4, 0x10

    .line 681
    .line 682
    invoke-direct {v0, v4, v12}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-direct {v2, v12, v0}, Lcom/google/crypto/tink/internal/q;-><init>(Landroid/content/Context;Lio/sentry/android/replay/capture/p;)V

    .line 686
    .line 687
    .line 688
    iget-object v5, v12, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->t0:Ltf/a;

    .line 689
    .line 690
    iget-object v6, v12, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->Z:Lcom/daamitt/walnut/app/database/b;

    .line 691
    .line 692
    iget-object v7, v12, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->r0:Lof/a;

    .line 693
    .line 694
    const/4 v4, 0x0

    .line 695
    invoke-virtual/range {v2 .. v7}, Lcom/google/crypto/tink/internal/q;->z(Lcom/daamitt/walnut/app/components/Account;ZLtf/a;Lcom/daamitt/walnut/app/database/b;Lof/a;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v15}, Li/a0;->dismiss()V

    .line 699
    .line 700
    .line 701
    return-object v21

    .line 702
    :pswitch_7
    check-cast v12, Llg/f;

    .line 703
    .line 704
    check-cast v15, Llg/d;

    .line 705
    .line 706
    move-object/from16 v0, p1

    .line 707
    .line 708
    check-cast v0, Li0/i;

    .line 709
    .line 710
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    iget-object v2, v12, Llg/f;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 714
    .line 715
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    new-instance v3, Lde/c;

    .line 720
    .line 721
    move/from16 v4, v20

    .line 722
    .line 723
    invoke-direct {v3, v4, v12, v15}, Lde/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    new-instance v4, Lm1/c;

    .line 727
    .line 728
    const v5, 0x6b049df6

    .line 729
    .line 730
    .line 731
    const/4 v6, 0x1

    .line 732
    invoke-direct {v4, v5, v3, v6}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v5, v21

    .line 736
    .line 737
    const/4 v3, 0x6

    .line 738
    invoke-static {v0, v2, v5, v4, v3}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 739
    .line 740
    .line 741
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 742
    .line 743
    return-object v0

    .line 744
    :pswitch_8
    move/from16 v6, v23

    .line 745
    .line 746
    check-cast v12, Le1/w0;

    .line 747
    .line 748
    check-cast v15, Ljava/util/ArrayList;

    .line 749
    .line 750
    move-object/from16 v0, p1

    .line 751
    .line 752
    check-cast v0, Ln2/a1;

    .line 753
    .line 754
    new-instance v2, La1/e2;

    .line 755
    .line 756
    const/4 v3, 0x2

    .line 757
    invoke-direct {v2, v3, v15}, La1/e2;-><init>(ILjava/util/ArrayList;)V

    .line 758
    .line 759
    .line 760
    iput-boolean v6, v0, Ln2/a1;->d:Z

    .line 761
    .line 762
    invoke-virtual {v2, v0}, La1/e2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    const/4 v4, 0x0

    .line 766
    iput-boolean v4, v0, Ln2/a1;->d:Z

    .line 767
    .line 768
    invoke-interface {v12}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 772
    .line 773
    return-object v0

    .line 774
    :pswitch_9
    check-cast v12, Ln1/g;

    .line 775
    .line 776
    check-cast v15, Ln1/e;

    .line 777
    .line 778
    move-object/from16 v0, p1

    .line 779
    .line 780
    check-cast v0, Ljava/util/Map;

    .line 781
    .line 782
    new-instance v2, Lk0/o0;

    .line 783
    .line 784
    invoke-direct {v2, v12, v0, v15}, Lk0/o0;-><init>(Ln1/g;Ljava/util/Map;Ln1/e;)V

    .line 785
    .line 786
    .line 787
    return-object v2

    .line 788
    :pswitch_a
    check-cast v12, Lk0/o0;

    .line 789
    .line 790
    move-object/from16 v0, p1

    .line 791
    .line 792
    check-cast v0, Le1/f0;

    .line 793
    .line 794
    iget-object v0, v12, Lk0/o0;->i:Lv/h0;

    .line 795
    .line 796
    invoke-virtual {v0, v15}, Lv/h0;->i(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    new-instance v0, Ldd/g0;

    .line 800
    .line 801
    const/4 v3, 0x2

    .line 802
    invoke-direct {v0, v3, v12, v15}, Ldd/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    return-object v0

    .line 806
    :pswitch_b
    check-cast v12, Lia/f;

    .line 807
    .line 808
    move-object v2, v15

    .line 809
    check-cast v2, Lj0/l;

    .line 810
    .line 811
    move-object/from16 v0, p1

    .line 812
    .line 813
    check-cast v0, Ljava/lang/Integer;

    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    iget-object v0, v12, Lia/f;->e:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lj0/u;

    .line 822
    .line 823
    iget v4, v0, Lj0/u;->i:I

    .line 824
    .line 825
    invoke-virtual {v0, v3}, Lj0/u;->e(I)I

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    const/4 v4, 0x0

    .line 830
    invoke-virtual {v12, v4, v7}, Lia/f;->a(II)J

    .line 831
    .line 832
    .line 833
    move-result-wide v4

    .line 834
    const/4 v6, 0x0

    .line 835
    iget v8, v2, Lj0/l;->w:I

    .line 836
    .line 837
    invoke-virtual/range {v2 .. v8}, Lj0/l;->F(IJIII)Lj0/o;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    return-object v0

    .line 842
    :pswitch_c
    check-cast v12, Lj0/u;

    .line 843
    .line 844
    check-cast v15, Lia/f;

    .line 845
    .line 846
    move-object/from16 v0, p1

    .line 847
    .line 848
    check-cast v0, Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    invoke-virtual {v12, v0}, Lj0/u;->b(I)Lj0/t;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    iget v2, v0, Lj0/t;->a:I

    .line 859
    .line 860
    new-instance v3, Ljava/util/ArrayList;

    .line 861
    .line 862
    iget-object v0, v0, Lj0/t;->b:Ljava/util/List;

    .line 863
    .line 864
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 869
    .line 870
    .line 871
    move-object v4, v0

    .line 872
    check-cast v4, Ljava/util/Collection;

    .line 873
    .line 874
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    const/4 v5, 0x0

    .line 879
    const/4 v12, 0x0

    .line 880
    :goto_10
    if-ge v12, v4, :cond_16

    .line 881
    .line 882
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    check-cast v6, Lj0/b;

    .line 887
    .line 888
    iget-wide v6, v6, Lj0/b;->a:J

    .line 889
    .line 890
    long-to-int v6, v6

    .line 891
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    invoke-virtual {v15, v5, v6}, Lia/f;->a(II)J

    .line 896
    .line 897
    .line 898
    move-result-wide v8

    .line 899
    new-instance v10, Lo3/a;

    .line 900
    .line 901
    invoke-direct {v10, v8, v9}, Lo3/a;-><init>(J)V

    .line 902
    .line 903
    .line 904
    new-instance v8, Lkotlin/Pair;

    .line 905
    .line 906
    invoke-direct {v8, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    const/16 v23, 0x1

    .line 913
    .line 914
    add-int/lit8 v2, v2, 0x1

    .line 915
    .line 916
    add-int/2addr v5, v6

    .line 917
    add-int/lit8 v12, v12, 0x1

    .line 918
    .line 919
    goto :goto_10

    .line 920
    :cond_16
    return-object v3

    .line 921
    :pswitch_d
    check-cast v12, Lii/q;

    .line 922
    .line 923
    check-cast v15, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;

    .line 924
    .line 925
    move-object/from16 v0, p1

    .line 926
    .line 927
    check-cast v0, Li0/i;

    .line 928
    .line 929
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->Y:I

    .line 930
    .line 931
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    iget-object v2, v12, Lii/q;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 935
    .line 936
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    new-instance v3, Lde/c;

    .line 941
    .line 942
    const/4 v4, 0x3

    .line 943
    invoke-direct {v3, v4, v12, v15}, Lde/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    new-instance v4, Lm1/c;

    .line 947
    .line 948
    const v5, -0x667db014

    .line 949
    .line 950
    .line 951
    const/4 v6, 0x1

    .line 952
    invoke-direct {v4, v5, v3, v6}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 953
    .line 954
    .line 955
    const/4 v3, 0x6

    .line 956
    const/4 v5, 0x0

    .line 957
    invoke-static {v0, v2, v5, v4, v3}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 958
    .line 959
    .line 960
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 961
    .line 962
    return-object v0

    .line 963
    :pswitch_e
    check-cast v12, Lih/b;

    .line 964
    .line 965
    check-cast v15, Le1/w0;

    .line 966
    .line 967
    move-object/from16 v0, p1

    .line 968
    .line 969
    check-cast v0, Lp0/o0;

    .line 970
    .line 971
    const-string v2, "$this$KeyboardActions"

    .line 972
    .line 973
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    iget-object v0, v12, Lih/b;->I0:Lah/y;

    .line 977
    .line 978
    if-eqz v0, :cond_17

    .line 979
    .line 980
    invoke-interface {v15}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    check-cast v2, Lg3/v;

    .line 985
    .line 986
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 987
    .line 988
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 989
    .line 990
    invoke-virtual {v0, v2}, Lah/y;->h(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    :cond_17
    invoke-virtual {v12}, Lqn/e;->r0()V

    .line 994
    .line 995
    .line 996
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 997
    .line 998
    return-object v0

    .line 999
    :pswitch_f
    check-cast v12, Lhj/n;

    .line 1000
    .line 1001
    check-cast v15, Lz6/a;

    .line 1002
    .line 1003
    move-object/from16 v0, p1

    .line 1004
    .line 1005
    check-cast v0, Lv/e;

    .line 1006
    .line 1007
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v12, v15, v0}, Lhj/n;->a(Lz6/a;Lv/e;)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :pswitch_10
    check-cast v12, Lhj/n;

    .line 1017
    .line 1018
    check-cast v15, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;

    .line 1019
    .line 1020
    move-object/from16 v0, p1

    .line 1021
    .line 1022
    check-cast v0, Lz6/a;

    .line 1023
    .line 1024
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v2, v12, Lhj/n;->c:Lhj/g;

    .line 1028
    .line 1029
    invoke-virtual {v2, v0, v15}, Lip/f0;->x(Lz6/a;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1033
    .line 1034
    return-object v0

    .line 1035
    :pswitch_11
    check-cast v12, Lhj/h;

    .line 1036
    .line 1037
    check-cast v15, Lz6/a;

    .line 1038
    .line 1039
    move-object/from16 v0, p1

    .line 1040
    .line 1041
    check-cast v0, Lv/e;

    .line 1042
    .line 1043
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v12, v15, v0}, Lhj/h;->a(Lz6/a;Lv/e;)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1050
    .line 1051
    return-object v0

    .line 1052
    :pswitch_12
    check-cast v12, Ljava/lang/String;

    .line 1053
    .line 1054
    check-cast v15, Lhj/h;

    .line 1055
    .line 1056
    move-object/from16 v0, p1

    .line 1057
    .line 1058
    check-cast v0, Lz6/a;

    .line 1059
    .line 1060
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    const-string v2, "SELECT * FROM `pl_tranche_details` WHERE `trancheID` == ?"

    .line 1064
    .line 1065
    invoke-interface {v0, v2}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    const/4 v6, 0x1

    .line 1070
    :try_start_0
    invoke-interface {v2, v6, v12}, Lz6/c;->P(ILjava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    const-string v0, "trancheID"

    .line 1074
    .line 1075
    invoke-static {v2, v0}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    const-string v3, "lan"

    .line 1080
    .line 1081
    invoke-static {v2, v3}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    const-string v4, "disbursalDate"

    .line 1086
    .line 1087
    invoke-static {v2, v4}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    const-string v5, "totalPrinciple"

    .line 1092
    .line 1093
    invoke-static {v2, v5}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    const-string v6, "disbursedAmount"

    .line 1098
    .line 1099
    invoke-static {v2, v6}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    const-string v7, "disbursedAmountBreakupList"

    .line 1104
    .line 1105
    invoke-static {v2, v7}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1106
    .line 1107
    .line 1108
    move-result v7

    .line 1109
    const-string v8, "interestRate"

    .line 1110
    .line 1111
    invoke-static {v2, v8}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1112
    .line 1113
    .line 1114
    move-result v8

    .line 1115
    const-string v9, "emiDetailsList"

    .line 1116
    .line 1117
    invoke-static {v2, v9}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1118
    .line 1119
    .line 1120
    move-result v9

    .line 1121
    const-string v11, "totalEmiCount"

    .line 1122
    .line 1123
    invoke-static {v2, v11}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1124
    .line 1125
    .line 1126
    move-result v11

    .line 1127
    const-string v12, "emiLeftCount"

    .line 1128
    .line 1129
    invoke-static {v2, v12}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1130
    .line 1131
    .line 1132
    move-result v12

    .line 1133
    const-string v13, "emiPaidCount"

    .line 1134
    .line 1135
    invoke-static {v2, v13}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1136
    .line 1137
    .line 1138
    move-result v13

    .line 1139
    const-string v14, "loanEmi"

    .line 1140
    .line 1141
    invoke-static {v2, v14}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1142
    .line 1143
    .line 1144
    move-result v14

    .line 1145
    const-string v1, "principalOutstanding"

    .line 1146
    .line 1147
    invoke-static {v2, v1}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    move/from16 p1, v1

    .line 1152
    .line 1153
    const-string v1, "principalPaid"

    .line 1154
    .line 1155
    invoke-static {v2, v1}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    move/from16 v16, v1

    .line 1160
    .line 1161
    const-string v1, "repaymentDuration"

    .line 1162
    .line 1163
    invoke-static {v2, v1}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    move/from16 v17, v1

    .line 1168
    .line 1169
    const-string v1, "repaymentTabHeaderLabel"

    .line 1170
    .line 1171
    invoke-static {v2, v1}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    move/from16 v18, v1

    .line 1176
    .line 1177
    const-string v1, "tenure"

    .line 1178
    .line 1179
    invoke-static {v2, v1}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    move/from16 v19, v1

    .line 1184
    .line 1185
    const-string v1, "nextEmiDetails"

    .line 1186
    .line 1187
    invoke-static {v2, v1}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    invoke-static {v2, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1192
    .line 1193
    .line 1194
    move-result v10

    .line 1195
    move/from16 v20, v10

    .line 1196
    .line 1197
    const-string v10, "insuranceDetails"

    .line 1198
    .line 1199
    invoke-static {v2, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1200
    .line 1201
    .line 1202
    move-result v10

    .line 1203
    move/from16 v22, v10

    .line 1204
    .line 1205
    const-string v10, "loanOpen"

    .line 1206
    .line 1207
    invoke-static {v2, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1208
    .line 1209
    .line 1210
    move-result v10

    .line 1211
    move/from16 v24, v10

    .line 1212
    .line 1213
    const-string v10, "closureDate"

    .line 1214
    .line 1215
    invoke-static {v2, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1216
    .line 1217
    .line 1218
    move-result v10

    .line 1219
    move/from16 v25, v10

    .line 1220
    .line 1221
    const-string v10, "closureType"

    .line 1222
    .line 1223
    invoke-static {v2, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1224
    .line 1225
    .line 1226
    move-result v10

    .line 1227
    move/from16 v26, v10

    .line 1228
    .line 1229
    const-string v10, "closureReason"

    .line 1230
    .line 1231
    invoke-static {v2, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1232
    .line 1233
    .line 1234
    move-result v10

    .line 1235
    invoke-interface {v2}, Lz6/c;->x0()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v27

    .line 1239
    if-eqz v27, :cond_20

    .line 1240
    .line 1241
    invoke-interface {v2, v0}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v29

    .line 1245
    invoke-interface {v2, v3}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v30

    .line 1249
    invoke-interface {v2, v4}, Lz6/c;->isNull(I)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-eqz v0, :cond_18

    .line 1254
    .line 1255
    const/16 v31, 0x0

    .line 1256
    .line 1257
    goto :goto_11

    .line 1258
    :cond_18
    invoke-interface {v2, v4}, Lz6/c;->getLong(I)J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v3

    .line 1262
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    move-object/from16 v31, v0

    .line 1267
    .line 1268
    :goto_11
    invoke-interface {v2, v5}, Lz6/c;->getDouble(I)D

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v3

    .line 1272
    double-to-float v0, v3

    .line 1273
    invoke-interface {v2, v6}, Lz6/c;->getDouble(I)D

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v3

    .line 1277
    double-to-float v3, v3

    .line 1278
    invoke-interface {v2, v7}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    iget-object v5, v15, Lhj/h;->c:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;

    .line 1283
    .line 1284
    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;->fromDisbursedAmountBreakupListJson(Ljava/lang/String;)Ljava/util/List;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v34

    .line 1288
    invoke-interface {v2, v8}, Lz6/c;->getDouble(I)D

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v6

    .line 1292
    double-to-float v4, v6

    .line 1293
    invoke-interface {v2, v9}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v6

    .line 1297
    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;->fromTrancheEmiListJson(Ljava/lang/String;)Ljava/util/List;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v36

    .line 1301
    invoke-interface {v2, v11}, Lz6/c;->getLong(I)J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v6

    .line 1305
    long-to-int v6, v6

    .line 1306
    invoke-interface {v2, v12}, Lz6/c;->getLong(I)J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v7

    .line 1310
    long-to-int v7, v7

    .line 1311
    invoke-interface {v2, v13}, Lz6/c;->getLong(I)J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v8

    .line 1315
    long-to-int v8, v8

    .line 1316
    invoke-interface {v2, v14}, Lz6/c;->getDouble(I)D

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v40

    .line 1320
    move/from16 v9, p1

    .line 1321
    .line 1322
    invoke-interface {v2, v9}, Lz6/c;->getDouble(I)D

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v11

    .line 1326
    double-to-float v9, v11

    .line 1327
    move/from16 v11, v16

    .line 1328
    .line 1329
    invoke-interface {v2, v11}, Lz6/c;->getDouble(I)D

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v11

    .line 1333
    double-to-float v11, v11

    .line 1334
    move/from16 v12, v17

    .line 1335
    .line 1336
    invoke-interface {v2, v12}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v12

    .line 1340
    invoke-virtual {v5, v12}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;->fromRepaymentDurationJson(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v44

    .line 1344
    move/from16 v12, v18

    .line 1345
    .line 1346
    invoke-interface {v2, v12}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v45

    .line 1350
    move/from16 v12, v19

    .line 1351
    .line 1352
    invoke-interface {v2, v12}, Lz6/c;->getLong(I)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v12

    .line 1356
    long-to-int v12, v12

    .line 1357
    invoke-interface {v2, v1}, Lz6/c;->isNull(I)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v13

    .line 1361
    if-eqz v13, :cond_19

    .line 1362
    .line 1363
    const/4 v1, 0x0

    .line 1364
    goto :goto_12

    .line 1365
    :cond_19
    invoke-interface {v2, v1}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    :goto_12
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;->fromNextEmiDetailsJson(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v47

    .line 1373
    move/from16 v1, v20

    .line 1374
    .line 1375
    invoke-interface {v2, v1}, Lz6/c;->isNull(I)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v13

    .line 1379
    if-eqz v13, :cond_1a

    .line 1380
    .line 1381
    const/4 v1, 0x0

    .line 1382
    goto :goto_13

    .line 1383
    :cond_1a
    invoke-interface {v2, v1}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    :goto_13
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;->fromGeneratedDocumentsListJson(Ljava/lang/String;)Ljava/util/List;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v48

    .line 1391
    move/from16 v1, v22

    .line 1392
    .line 1393
    invoke-interface {v2, v1}, Lz6/c;->isNull(I)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v13

    .line 1397
    if-eqz v13, :cond_1b

    .line 1398
    .line 1399
    const/4 v1, 0x0

    .line 1400
    goto :goto_14

    .line 1401
    :cond_1b
    invoke-interface {v2, v1}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    :goto_14
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;->fromInsuranceDetailsJson(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v49

    .line 1409
    move/from16 v1, v24

    .line 1410
    .line 1411
    invoke-interface {v2, v1}, Lz6/c;->getLong(I)J

    .line 1412
    .line 1413
    .line 1414
    move-result-wide v13

    .line 1415
    long-to-int v1, v13

    .line 1416
    if-eqz v1, :cond_1c

    .line 1417
    .line 1418
    const/16 v50, 0x1

    .line 1419
    .line 1420
    :goto_15
    move/from16 v1, v25

    .line 1421
    .line 1422
    goto :goto_16

    .line 1423
    :cond_1c
    const/16 v50, 0x0

    .line 1424
    .line 1425
    goto :goto_15

    .line 1426
    :goto_16
    invoke-interface {v2, v1}, Lz6/c;->isNull(I)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v5

    .line 1430
    if-eqz v5, :cond_1d

    .line 1431
    .line 1432
    const/16 v51, 0x0

    .line 1433
    .line 1434
    :goto_17
    move/from16 v1, v26

    .line 1435
    .line 1436
    goto :goto_18

    .line 1437
    :cond_1d
    invoke-interface {v2, v1}, Lz6/c;->getLong(I)J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v13

    .line 1441
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v5

    .line 1445
    move-object/from16 v51, v5

    .line 1446
    .line 1447
    goto :goto_17

    .line 1448
    :goto_18
    invoke-interface {v2, v1}, Lz6/c;->isNull(I)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    if-eqz v5, :cond_1e

    .line 1453
    .line 1454
    const/16 v52, 0x0

    .line 1455
    .line 1456
    goto :goto_19

    .line 1457
    :cond_1e
    invoke-interface {v2, v1}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v5

    .line 1461
    move-object/from16 v52, v5

    .line 1462
    .line 1463
    :goto_19
    invoke-interface {v2, v10}, Lz6/c;->isNull(I)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    if-eqz v1, :cond_1f

    .line 1468
    .line 1469
    const/16 v53, 0x0

    .line 1470
    .line 1471
    goto :goto_1a

    .line 1472
    :cond_1f
    invoke-interface {v2, v10}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    move-object/from16 v53, v1

    .line 1477
    .line 1478
    :goto_1a
    new-instance v28, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 1479
    .line 1480
    move/from16 v32, v0

    .line 1481
    .line 1482
    move/from16 v33, v3

    .line 1483
    .line 1484
    move/from16 v35, v4

    .line 1485
    .line 1486
    move/from16 v37, v6

    .line 1487
    .line 1488
    move/from16 v38, v7

    .line 1489
    .line 1490
    move/from16 v39, v8

    .line 1491
    .line 1492
    move/from16 v42, v9

    .line 1493
    .line 1494
    move/from16 v43, v11

    .line 1495
    .line 1496
    move/from16 v46, v12

    .line 1497
    .line 1498
    invoke-direct/range {v28 .. v53}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;FFLjava/util/List;FLjava/util/List;IIIDFFLcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;Ljava/lang/String;ILcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;Ljava/util/List;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1499
    .line 1500
    .line 1501
    move-object/from16 v12, v28

    .line 1502
    .line 1503
    goto :goto_1b

    .line 1504
    :catchall_0
    move-exception v0

    .line 1505
    goto :goto_1c

    .line 1506
    :cond_20
    const/4 v12, 0x0

    .line 1507
    :goto_1b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1508
    .line 1509
    .line 1510
    return-object v12

    .line 1511
    :goto_1c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1512
    .line 1513
    .line 1514
    throw v0

    .line 1515
    :pswitch_13
    check-cast v12, Lhj/h;

    .line 1516
    .line 1517
    check-cast v15, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 1518
    .line 1519
    move-object/from16 v0, p1

    .line 1520
    .line 1521
    check-cast v0, Lz6/a;

    .line 1522
    .line 1523
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    iget-object v1, v12, Lhj/h;->b:Lhj/f;

    .line 1527
    .line 1528
    invoke-virtual {v1, v0, v15}, Lip/f0;->x(Lz6/a;Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1532
    .line 1533
    return-object v0

    .line 1534
    :pswitch_14
    check-cast v12, Lhj/h;

    .line 1535
    .line 1536
    check-cast v15, Ljava/util/ArrayList;

    .line 1537
    .line 1538
    move-object/from16 v0, p1

    .line 1539
    .line 1540
    check-cast v0, Lz6/a;

    .line 1541
    .line 1542
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    iget-object v1, v12, Lhj/h;->d:Lhj/g;

    .line 1546
    .line 1547
    invoke-virtual {v1, v0, v15}, Lip/f0;->w(Lz6/a;Ljava/lang/Iterable;)V

    .line 1548
    .line 1549
    .line 1550
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1551
    .line 1552
    return-object v0

    .line 1553
    :pswitch_15
    check-cast v12, Lhj/h;

    .line 1554
    .line 1555
    check-cast v15, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 1556
    .line 1557
    move-object/from16 v0, p1

    .line 1558
    .line 1559
    check-cast v0, Lz6/a;

    .line 1560
    .line 1561
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    iget-object v1, v12, Lhj/h;->e:Lhj/f;

    .line 1565
    .line 1566
    invoke-virtual {v1, v0, v15}, Lip/f0;->x(Lz6/a;Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1570
    .line 1571
    return-object v0

    .line 1572
    :pswitch_16
    check-cast v12, Ln6/z;

    .line 1573
    .line 1574
    check-cast v15, Lhj/e;

    .line 1575
    .line 1576
    move-object/from16 v0, p1

    .line 1577
    .line 1578
    check-cast v0, Lz6/a;

    .line 1579
    .line 1580
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    iget-object v1, v12, Ln6/z;->a:Ljava/lang/String;

    .line 1584
    .line 1585
    invoke-interface {v0, v1}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    iget-object v0, v12, Ln6/z;->b:Laj/k;

    .line 1590
    .line 1591
    invoke-virtual {v0, v1}, Laj/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    :try_start_1
    invoke-static {v1, v9}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    const-string v9, "appId"

    .line 1599
    .line 1600
    invoke-static {v1, v9}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1601
    .line 1602
    .line 1603
    move-result v9

    .line 1604
    const-string v10, "emi"

    .line 1605
    .line 1606
    invoke-static {v1, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1607
    .line 1608
    .line 1609
    move-result v10

    .line 1610
    invoke-static {v1, v8}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1611
    .line 1612
    .line 1613
    move-result v8

    .line 1614
    invoke-static {v1, v7}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1615
    .line 1616
    .line 1617
    move-result v7

    .line 1618
    invoke-static {v1, v6}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1619
    .line 1620
    .line 1621
    move-result v6

    .line 1622
    invoke-static {v1, v5}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1623
    .line 1624
    .line 1625
    move-result v5

    .line 1626
    invoke-static {v1, v4}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1627
    .line 1628
    .line 1629
    move-result v4

    .line 1630
    invoke-static {v1, v3}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1631
    .line 1632
    .line 1633
    move-result v3

    .line 1634
    const-string v11, "order"

    .line 1635
    .line 1636
    invoke-static {v1, v11}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1637
    .line 1638
    .line 1639
    move-result v11

    .line 1640
    new-instance v12, Ljava/util/ArrayList;

    .line 1641
    .line 1642
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1643
    .line 1644
    .line 1645
    :goto_1d
    invoke-interface {v1}, Lz6/c;->x0()Z

    .line 1646
    .line 1647
    .line 1648
    move-result v13

    .line 1649
    if-eqz v13, :cond_24

    .line 1650
    .line 1651
    invoke-interface {v1, v0}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v23

    .line 1655
    invoke-interface {v1, v9}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v24

    .line 1659
    invoke-interface {v1, v10}, Lz6/c;->getDouble(I)D

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v13

    .line 1663
    double-to-float v13, v13

    .line 1664
    invoke-interface {v1, v8}, Lz6/c;->isNull(I)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v14

    .line 1668
    if-eqz v14, :cond_21

    .line 1669
    .line 1670
    const/16 v26, 0x0

    .line 1671
    .line 1672
    goto :goto_1e

    .line 1673
    :cond_21
    invoke-interface {v1, v8}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v14

    .line 1677
    move-object/from16 v26, v14

    .line 1678
    .line 1679
    :goto_1e
    invoke-interface {v1, v7}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v27

    .line 1683
    invoke-interface {v1, v6}, Lz6/c;->isNull(I)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v14

    .line 1687
    if-eqz v14, :cond_22

    .line 1688
    .line 1689
    const/4 v14, 0x0

    .line 1690
    :goto_1f
    move/from16 p1, v0

    .line 1691
    .line 1692
    goto :goto_20

    .line 1693
    :cond_22
    invoke-interface {v1, v6}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v14

    .line 1697
    goto :goto_1f

    .line 1698
    :goto_20
    iget-object v0, v15, Lhj/e;->c:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 1699
    .line 1700
    invoke-virtual {v0, v14}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->fromStringListJson(Ljava/lang/String;)Ljava/util/List;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v28

    .line 1704
    if-eqz v28, :cond_23

    .line 1705
    .line 1706
    invoke-interface {v1, v5}, Lz6/c;->getLong(I)J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v29

    .line 1710
    invoke-interface {v1, v4}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v31

    .line 1714
    invoke-interface {v1, v3}, Lz6/c;->getLong(I)J

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v32

    .line 1718
    invoke-interface {v1, v11}, Lz6/c;->getLong(I)J

    .line 1719
    .line 1720
    .line 1721
    move-result-wide v34

    .line 1722
    new-instance v22, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;

    .line 1723
    .line 1724
    move/from16 v25, v13

    .line 1725
    .line 1726
    invoke-direct/range {v22 .. v35}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;JJ)V

    .line 1727
    .line 1728
    .line 1729
    move-object/from16 v0, v22

    .line 1730
    .line 1731
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move/from16 v0, p1

    .line 1735
    .line 1736
    goto :goto_1d

    .line 1737
    :catchall_1
    move-exception v0

    .line 1738
    goto :goto_21

    .line 1739
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1740
    .line 1741
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1745
    :cond_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1746
    .line 1747
    .line 1748
    return-object v12

    .line 1749
    :goto_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1750
    .line 1751
    .line 1752
    throw v0

    .line 1753
    :pswitch_17
    check-cast v12, Ljava/lang/String;

    .line 1754
    .line 1755
    check-cast v15, Lhj/e;

    .line 1756
    .line 1757
    move-object/from16 v0, p1

    .line 1758
    .line 1759
    check-cast v0, Lz6/a;

    .line 1760
    .line 1761
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    const-string v1, "Select * from pay_later_tranche_details where trancheId == ?"

    .line 1765
    .line 1766
    invoke-interface {v0, v1}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    const/4 v0, 0x1

    .line 1771
    :try_start_2
    invoke-interface {v1, v0, v12}, Lz6/c;->P(ILjava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    invoke-static {v1, v9}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    const-string v9, "emiAmount"

    .line 1779
    .line 1780
    invoke-static {v1, v9}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1781
    .line 1782
    .line 1783
    move-result v9

    .line 1784
    const-string v11, "loanSummary"

    .line 1785
    .line 1786
    invoke-static {v1, v11}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1787
    .line 1788
    .line 1789
    move-result v11

    .line 1790
    invoke-static {v1, v8}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1791
    .line 1792
    .line 1793
    move-result v8

    .line 1794
    invoke-static {v1, v7}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1795
    .line 1796
    .line 1797
    move-result v7

    .line 1798
    invoke-static {v1, v6}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1799
    .line 1800
    .line 1801
    move-result v6

    .line 1802
    const-string v12, "isOverdue"

    .line 1803
    .line 1804
    invoke-static {v1, v12}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1805
    .line 1806
    .line 1807
    move-result v12

    .line 1808
    const-string v13, "cancelledTrancheMessage"

    .line 1809
    .line 1810
    invoke-static {v1, v13}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1811
    .line 1812
    .line 1813
    move-result v13

    .line 1814
    const-string v14, "totalOrderAmount"

    .line 1815
    .line 1816
    invoke-static {v1, v14}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1817
    .line 1818
    .line 1819
    move-result v14

    .line 1820
    move-object/from16 v16, v2

    .line 1821
    .line 1822
    const-string v2, "outstandingAmount"

    .line 1823
    .line 1824
    invoke-static {v1, v2}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1825
    .line 1826
    .line 1827
    move-result v2

    .line 1828
    move/from16 p1, v2

    .line 1829
    .line 1830
    const-string v2, "paidAmount"

    .line 1831
    .line 1832
    invoke-static {v1, v2}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1833
    .line 1834
    .line 1835
    move-result v2

    .line 1836
    move/from16 v17, v2

    .line 1837
    .line 1838
    const-string v2, "paidDuringPurchase"

    .line 1839
    .line 1840
    invoke-static {v1, v2}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1841
    .line 1842
    .line 1843
    move-result v2

    .line 1844
    invoke-static {v1, v5}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1845
    .line 1846
    .line 1847
    move-result v5

    .line 1848
    move/from16 v18, v5

    .line 1849
    .line 1850
    const-string v5, "purchaseAmount"

    .line 1851
    .line 1852
    invoke-static {v1, v5}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1853
    .line 1854
    .line 1855
    move-result v5

    .line 1856
    move/from16 v19, v5

    .line 1857
    .line 1858
    const-string v5, "repaymentSchedule"

    .line 1859
    .line 1860
    invoke-static {v1, v5}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1861
    .line 1862
    .line 1863
    move-result v5

    .line 1864
    invoke-static {v1, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1865
    .line 1866
    .line 1867
    move-result v10

    .line 1868
    invoke-static {v1, v4}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1869
    .line 1870
    .line 1871
    move-result v4

    .line 1872
    invoke-static {v1, v3}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    invoke-interface {v1}, Lz6/c;->x0()Z

    .line 1877
    .line 1878
    .line 1879
    move-result v20

    .line 1880
    if-eqz v20, :cond_32

    .line 1881
    .line 1882
    invoke-interface {v1, v0}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v25

    .line 1886
    move/from16 v20, v3

    .line 1887
    .line 1888
    move v0, v4

    .line 1889
    invoke-interface {v1, v9}, Lz6/c;->getDouble(I)D

    .line 1890
    .line 1891
    .line 1892
    move-result-wide v3

    .line 1893
    double-to-float v3, v3

    .line 1894
    invoke-interface {v1, v11}, Lz6/c;->isNull(I)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v4

    .line 1898
    if-eqz v4, :cond_25

    .line 1899
    .line 1900
    const/4 v4, 0x0

    .line 1901
    goto :goto_22

    .line 1902
    :cond_25
    invoke-interface {v1, v11}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v4

    .line 1906
    :goto_22
    iget-object v9, v15, Lhj/e;->c:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 1907
    .line 1908
    invoke-virtual {v9, v4}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->fromPayLaterLoanSummaryListJson(Ljava/lang/String;)Ljava/util/List;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v27

    .line 1912
    if-eqz v27, :cond_31

    .line 1913
    .line 1914
    invoke-interface {v1, v8}, Lz6/c;->isNull(I)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v4

    .line 1918
    if-eqz v4, :cond_26

    .line 1919
    .line 1920
    const/16 v28, 0x0

    .line 1921
    .line 1922
    goto :goto_23

    .line 1923
    :cond_26
    invoke-interface {v1, v8}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v4

    .line 1927
    move-object/from16 v28, v4

    .line 1928
    .line 1929
    :goto_23
    invoke-interface {v1, v7}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v29

    .line 1933
    invoke-interface {v1, v6}, Lz6/c;->isNull(I)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v4

    .line 1937
    if-eqz v4, :cond_27

    .line 1938
    .line 1939
    const/4 v4, 0x0

    .line 1940
    goto :goto_24

    .line 1941
    :cond_27
    invoke-interface {v1, v6}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v4

    .line 1945
    :goto_24
    invoke-virtual {v9, v4}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->fromStringListJson(Ljava/lang/String;)Ljava/util/List;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v30

    .line 1949
    if-eqz v30, :cond_30

    .line 1950
    .line 1951
    invoke-interface {v1, v12}, Lz6/c;->getLong(I)J

    .line 1952
    .line 1953
    .line 1954
    move-result-wide v6

    .line 1955
    long-to-int v4, v6

    .line 1956
    if-eqz v4, :cond_28

    .line 1957
    .line 1958
    const/16 v31, 0x1

    .line 1959
    .line 1960
    goto :goto_25

    .line 1961
    :cond_28
    const/16 v31, 0x0

    .line 1962
    .line 1963
    :goto_25
    invoke-interface {v1, v13}, Lz6/c;->isNull(I)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v4

    .line 1967
    if-eqz v4, :cond_29

    .line 1968
    .line 1969
    const/16 v32, 0x0

    .line 1970
    .line 1971
    goto :goto_26

    .line 1972
    :cond_29
    invoke-interface {v1, v13}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v4

    .line 1976
    move-object/from16 v32, v4

    .line 1977
    .line 1978
    :goto_26
    invoke-interface {v1, v14}, Lz6/c;->getDouble(I)D

    .line 1979
    .line 1980
    .line 1981
    move-result-wide v6

    .line 1982
    double-to-float v4, v6

    .line 1983
    move/from16 v6, p1

    .line 1984
    .line 1985
    invoke-interface {v1, v6}, Lz6/c;->getDouble(I)D

    .line 1986
    .line 1987
    .line 1988
    move-result-wide v6

    .line 1989
    double-to-float v6, v6

    .line 1990
    move/from16 v7, v17

    .line 1991
    .line 1992
    invoke-interface {v1, v7}, Lz6/c;->getDouble(I)D

    .line 1993
    .line 1994
    .line 1995
    move-result-wide v7

    .line 1996
    double-to-float v7, v7

    .line 1997
    invoke-interface {v1, v2}, Lz6/c;->isNull(I)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v8

    .line 2001
    if-eqz v8, :cond_2a

    .line 2002
    .line 2003
    const/4 v2, 0x0

    .line 2004
    goto :goto_27

    .line 2005
    :cond_2a
    invoke-interface {v1, v2}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v2

    .line 2009
    :goto_27
    invoke-virtual {v9, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->fromPayLaterPaidDuringPurchaseListJson(Ljava/lang/String;)Ljava/util/List;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v36

    .line 2013
    if-eqz v36, :cond_2f

    .line 2014
    .line 2015
    move/from16 v2, v18

    .line 2016
    .line 2017
    invoke-interface {v1, v2}, Lz6/c;->getLong(I)J

    .line 2018
    .line 2019
    .line 2020
    move-result-wide v37

    .line 2021
    move/from16 v2, v19

    .line 2022
    .line 2023
    invoke-interface {v1, v2}, Lz6/c;->getDouble(I)D

    .line 2024
    .line 2025
    .line 2026
    move-result-wide v11

    .line 2027
    double-to-float v2, v11

    .line 2028
    invoke-interface {v1, v5}, Lz6/c;->isNull(I)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v8

    .line 2032
    if-eqz v8, :cond_2b

    .line 2033
    .line 2034
    const/4 v5, 0x0

    .line 2035
    goto :goto_28

    .line 2036
    :cond_2b
    invoke-interface {v1, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v5

    .line 2040
    :goto_28
    invoke-virtual {v9, v5}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->fromPayLaterRepaymentScheduleListJson(Ljava/lang/String;)Ljava/util/List;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v40

    .line 2044
    if-eqz v40, :cond_2e

    .line 2045
    .line 2046
    invoke-interface {v1, v10}, Lz6/c;->isNull(I)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v5

    .line 2050
    if-eqz v5, :cond_2c

    .line 2051
    .line 2052
    const/4 v12, 0x0

    .line 2053
    goto :goto_29

    .line 2054
    :cond_2c
    invoke-interface {v1, v10}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v12

    .line 2058
    :goto_29
    invoke-virtual {v9, v12}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->fromPayLaterGeneratedDocumentsListJson(Ljava/lang/String;)Ljava/util/List;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v41

    .line 2062
    if-eqz v41, :cond_2d

    .line 2063
    .line 2064
    invoke-interface {v1, v0}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v42

    .line 2068
    move/from16 v0, v20

    .line 2069
    .line 2070
    invoke-interface {v1, v0}, Lz6/c;->getLong(I)J

    .line 2071
    .line 2072
    .line 2073
    move-result-wide v43

    .line 2074
    new-instance v24, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;

    .line 2075
    .line 2076
    move/from16 v39, v2

    .line 2077
    .line 2078
    move/from16 v26, v3

    .line 2079
    .line 2080
    move/from16 v33, v4

    .line 2081
    .line 2082
    move/from16 v34, v6

    .line 2083
    .line 2084
    move/from16 v35, v7

    .line 2085
    .line 2086
    invoke-direct/range {v24 .. v44}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;FFFLjava/util/List;JFLjava/util/List;Ljava/util/List;Ljava/lang/String;J)V

    .line 2087
    .line 2088
    .line 2089
    move-object/from16 v12, v24

    .line 2090
    .line 2091
    goto :goto_2a

    .line 2092
    :catchall_2
    move-exception v0

    .line 2093
    goto :goto_2b

    .line 2094
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2095
    .line 2096
    const-string v2, "Expected NON-NULL \'kotlin.collections.List<com.daamitt.walnut.app.apimodels.paylater.PayLaterGeneratedDocuments>\', but it was NULL."

    .line 2097
    .line 2098
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2099
    .line 2100
    .line 2101
    throw v0

    .line 2102
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2103
    .line 2104
    const-string v2, "Expected NON-NULL \'kotlin.collections.List<com.daamitt.walnut.app.apimodels.paylater.PayLaterRepaymentSchedule>\', but it was NULL."

    .line 2105
    .line 2106
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    throw v0

    .line 2110
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2111
    .line 2112
    const-string v2, "Expected NON-NULL \'kotlin.collections.List<com.daamitt.walnut.app.apimodels.paylater.PayLaterPaidDuringPurchase>\', but it was NULL."

    .line 2113
    .line 2114
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2115
    .line 2116
    .line 2117
    throw v0

    .line 2118
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2119
    .line 2120
    move-object/from16 v2, v16

    .line 2121
    .line 2122
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    throw v0

    .line 2126
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2127
    .line 2128
    const-string v2, "Expected NON-NULL \'kotlin.collections.List<com.daamitt.walnut.app.apimodels.paylater.PayLaterLoanSummary>\', but it was NULL."

    .line 2129
    .line 2130
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2131
    .line 2132
    .line 2133
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2134
    :cond_32
    const/4 v12, 0x0

    .line 2135
    :goto_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2136
    .line 2137
    .line 2138
    return-object v12

    .line 2139
    :goto_2b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2140
    .line 2141
    .line 2142
    throw v0

    .line 2143
    :pswitch_18
    check-cast v12, Lhj/e;

    .line 2144
    .line 2145
    check-cast v15, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;

    .line 2146
    .line 2147
    move-object/from16 v0, p1

    .line 2148
    .line 2149
    check-cast v0, Lz6/a;

    .line 2150
    .line 2151
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    iget-object v1, v12, Lhj/e;->e:Lhj/c;

    .line 2155
    .line 2156
    invoke-virtual {v1, v0, v15}, Lip/f0;->x(Lz6/a;Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2160
    .line 2161
    return-object v0

    .line 2162
    :pswitch_19
    check-cast v12, Lhj/e;

    .line 2163
    .line 2164
    check-cast v15, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 2165
    .line 2166
    move-object/from16 v0, p1

    .line 2167
    .line 2168
    check-cast v0, Lz6/a;

    .line 2169
    .line 2170
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2171
    .line 2172
    .line 2173
    iget-object v1, v12, Lhj/e;->b:Lhj/c;

    .line 2174
    .line 2175
    invoke-virtual {v1, v0, v15}, Lip/f0;->x(Lz6/a;Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2179
    .line 2180
    return-object v0

    .line 2181
    :pswitch_1a
    check-cast v12, Lgi/q;

    .line 2182
    .line 2183
    check-cast v15, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;

    .line 2184
    .line 2185
    move-object/from16 v0, p1

    .line 2186
    .line 2187
    check-cast v0, Li0/i;

    .line 2188
    .line 2189
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;->X:I

    .line 2190
    .line 2191
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2192
    .line 2193
    .line 2194
    iget-object v1, v12, Lgi/q;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2195
    .line 2196
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 2197
    .line 2198
    .line 2199
    move-result v1

    .line 2200
    new-instance v2, Lde/c;

    .line 2201
    .line 2202
    const/4 v3, 0x2

    .line 2203
    invoke-direct {v2, v3, v12, v15}, Lde/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2204
    .line 2205
    .line 2206
    new-instance v3, Lm1/c;

    .line 2207
    .line 2208
    const v4, 0x63b033b

    .line 2209
    .line 2210
    .line 2211
    const/4 v6, 0x1

    .line 2212
    invoke-direct {v3, v4, v2, v6}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 2213
    .line 2214
    .line 2215
    const/4 v2, 0x6

    .line 2216
    const/4 v5, 0x0

    .line 2217
    invoke-static {v0, v1, v5, v3, v2}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 2218
    .line 2219
    .line 2220
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2221
    .line 2222
    return-object v0

    .line 2223
    :pswitch_1b
    check-cast v12, Lge/y;

    .line 2224
    .line 2225
    check-cast v15, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;

    .line 2226
    .line 2227
    move-object/from16 v0, p1

    .line 2228
    .line 2229
    check-cast v0, Li0/i;

    .line 2230
    .line 2231
    sget v1, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->X:I

    .line 2232
    .line 2233
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    new-instance v1, Lge/j;

    .line 2237
    .line 2238
    const/4 v4, 0x3

    .line 2239
    invoke-direct {v1, v4, v15, v12}, Lge/j;-><init>(ILcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;Lge/y;)V

    .line 2240
    .line 2241
    .line 2242
    new-instance v2, Lm1/c;

    .line 2243
    .line 2244
    const v3, 0x11fcb286

    .line 2245
    .line 2246
    .line 2247
    const/4 v6, 0x1

    .line 2248
    invoke-direct {v2, v3, v1, v6}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 2249
    .line 2250
    .line 2251
    invoke-static {v0, v2, v4}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 2252
    .line 2253
    .line 2254
    new-instance v1, Lai/b;

    .line 2255
    .line 2256
    const/4 v2, 0x5

    .line 2257
    invoke-direct {v1, v2, v12}, Lai/b;-><init>(ILjava/lang/Object;)V

    .line 2258
    .line 2259
    .line 2260
    new-instance v2, Lm1/c;

    .line 2261
    .line 2262
    const v3, 0x794b693d

    .line 2263
    .line 2264
    .line 2265
    invoke-direct {v2, v3, v1, v6}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 2266
    .line 2267
    .line 2268
    invoke-static {v0, v2, v4}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 2269
    .line 2270
    .line 2271
    new-instance v1, Lge/j;

    .line 2272
    .line 2273
    const/4 v2, 0x0

    .line 2274
    invoke-direct {v1, v2, v15, v12}, Lge/j;-><init>(ILcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;Lge/y;)V

    .line 2275
    .line 2276
    .line 2277
    new-instance v2, Lm1/c;

    .line 2278
    .line 2279
    const v3, 0x672ee9be

    .line 2280
    .line 2281
    .line 2282
    invoke-direct {v2, v3, v1, v6}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 2283
    .line 2284
    .line 2285
    invoke-static {v0, v2, v4}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 2286
    .line 2287
    .line 2288
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2289
    .line 2290
    return-object v0

    .line 2291
    :pswitch_1c
    check-cast v12, Lg0/i1;

    .line 2292
    .line 2293
    check-cast v15, Landroid/view/View;

    .line 2294
    .line 2295
    move-object/from16 v0, p1

    .line 2296
    .line 2297
    check-cast v0, Le1/f0;

    .line 2298
    .line 2299
    iget-object v0, v12, Lg0/i1;->t:Lg0/h0;

    .line 2300
    .line 2301
    iget v1, v12, Lg0/i1;->s:I

    .line 2302
    .line 2303
    if-nez v1, :cond_34

    .line 2304
    .line 2305
    sget-object v1, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 2306
    .line 2307
    invoke-static {v15, v0}, Ly4/d0;->m(Landroid/view/View;Ly4/o;)V

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v15}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2311
    .line 2312
    .line 2313
    move-result v1

    .line 2314
    if-eqz v1, :cond_33

    .line 2315
    .line 2316
    invoke-virtual {v15}, Landroid/view/View;->requestApplyInsets()V

    .line 2317
    .line 2318
    .line 2319
    :cond_33
    invoke-virtual {v15, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2320
    .line 2321
    .line 2322
    invoke-static {v15, v0}, Ly4/m0;->p(Landroid/view/View;Landroidx/datastore/preferences/protobuf/k;)V

    .line 2323
    .line 2324
    .line 2325
    :cond_34
    iget v0, v12, Lg0/i1;->s:I

    .line 2326
    .line 2327
    const/16 v23, 0x1

    .line 2328
    .line 2329
    add-int/lit8 v0, v0, 0x1

    .line 2330
    .line 2331
    iput v0, v12, Lg0/i1;->s:I

    .line 2332
    .line 2333
    new-instance v0, Ldd/g0;

    .line 2334
    .line 2335
    invoke-direct {v0, v12, v15}, Ldd/g0;-><init>(Lg0/i1;Landroid/view/View;)V

    .line 2336
    .line 2337
    .line 2338
    return-object v0

    .line 2339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
