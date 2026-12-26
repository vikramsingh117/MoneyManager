.class public final synthetic La1/p0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La1/t1;


# direct methods
.method public synthetic constructor <init>(La1/t1;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/p0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/p0;->e:La1/t1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/p0;->d:I

    .line 4
    .line 5
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    iget-object v9, v0, La1/p0;->e:La1/t1;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v9, La1/t1;->a:La1/c2;

    .line 18
    .line 19
    invoke-virtual {v9}, La1/t1;->k()Ln2/x;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, La1/c2;->c(Ln2/x;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    sget-object v3, Lv/n;->a:Lv/z;

    .line 36
    .line 37
    new-instance v3, Lv/z;

    .line 38
    .line 39
    invoke-direct {v3}, Lv/z;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    move v5, v7

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_0
    if-ge v5, v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    check-cast v11, La1/r;

    .line 56
    .line 57
    iget-wide v12, v11, La1/r;->a:J

    .line 58
    .line 59
    iget-object v14, v11, La1/r;->c:Lz0/g;

    .line 60
    .line 61
    invoke-virtual {v14}, Lz0/g;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    check-cast v14, La3/r0;

    .line 66
    .line 67
    if-nez v14, :cond_1

    .line 68
    .line 69
    move-object/from16 v16, v2

    .line 70
    .line 71
    move/from16 v17, v4

    .line 72
    .line 73
    move/from16 v18, v5

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v15, v14, La3/r0;->a:La3/q0;

    .line 78
    .line 79
    iget-object v15, v15, La3/q0;->a:La3/g;

    .line 80
    .line 81
    iget-object v15, v15, La3/g;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    new-instance v6, La1/g0;

    .line 88
    .line 89
    move-object/from16 v16, v2

    .line 90
    .line 91
    new-instance v2, La1/f0;

    .line 92
    .line 93
    move/from16 v17, v4

    .line 94
    .line 95
    invoke-virtual {v14, v7}, La3/r0;->a(I)Lm3/j;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-direct {v2, v4, v7, v12, v13}, La1/f0;-><init>(Lm3/j;IJ)V

    .line 100
    .line 101
    .line 102
    new-instance v4, La1/f0;

    .line 103
    .line 104
    move/from16 v18, v5

    .line 105
    .line 106
    add-int/lit8 v5, v15, -0x1

    .line 107
    .line 108
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v14, v5}, La3/r0;->a(I)Lm3/j;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v4, v5, v15, v12, v13}, La1/f0;-><init>(Lm3/j;IJ)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v6, v2, v4, v7}, La1/g0;-><init>(La1/f0;La1/f0;Z)V

    .line 120
    .line 121
    .line 122
    :goto_1
    if-nez v6, :cond_2

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    if-nez v8, :cond_3

    .line 126
    .line 127
    move-object v8, v6

    .line 128
    :cond_3
    iget-wide v4, v11, La1/r;->a:J

    .line 129
    .line 130
    invoke-virtual {v3, v4, v5}, Lv/z;->c(J)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget-object v10, v3, Lv/z;->c:[Ljava/lang/Object;

    .line 135
    .line 136
    aget-object v11, v10, v2

    .line 137
    .line 138
    iget-object v11, v3, Lv/z;->b:[J

    .line 139
    .line 140
    aput-wide v4, v11, v2

    .line 141
    .line 142
    aput-object v6, v10, v2

    .line 143
    .line 144
    move-object v10, v6

    .line 145
    :goto_2
    add-int/lit8 v5, v18, 0x1

    .line 146
    .line 147
    move-object/from16 v2, v16

    .line 148
    .line 149
    move/from16 v4, v17

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    iget v2, v3, Lv/z;->e:I

    .line 153
    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    if-ne v8, v10, :cond_6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    new-instance v2, La1/g0;

    .line 161
    .line 162
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v8, La1/g0;->a:La1/f0;

    .line 166
    .line 167
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v10, La1/g0;->b:La1/f0;

    .line 171
    .line 172
    invoke-direct {v2, v4, v5, v7}, La1/g0;-><init>(La1/f0;La1/f0;Z)V

    .line 173
    .line 174
    .line 175
    move-object v8, v2

    .line 176
    :goto_3
    iget-object v1, v1, La1/c2;->k:Le1/w0;

    .line 177
    .line 178
    check-cast v1, Le1/d2;

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v9, La1/t1;->d:Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    iput-object v1, v9, La1/t1;->t:La1/g1;

    .line 190
    .line 191
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_0
    iget-boolean v1, v9, La1/t1;->x:Z

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    invoke-virtual {v9}, La1/t1;->h()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_8

    .line 203
    .line 204
    :cond_7
    move v7, v8

    .line 205
    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    return-object v1

    .line 210
    :pswitch_1
    invoke-virtual {v9}, La1/t1;->c()V

    .line 211
    .line 212
    .line 213
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v1

    .line 216
    :pswitch_2
    iget-object v9, v0, La1/p0;->e:La1/t1;

    .line 217
    .line 218
    iput-boolean v8, v9, La1/t1;->x:Z

    .line 219
    .line 220
    invoke-virtual {v9}, La1/t1;->p()V

    .line 221
    .line 222
    .line 223
    iget-object v1, v9, La1/t1;->r:Le1/w0;

    .line 224
    .line 225
    check-cast v1, Le1/d2;

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    invoke-virtual {v1, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v9, La1/t1;->s:Le1/w0;

    .line 232
    .line 233
    check-cast v1, Le1/d2;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-boolean v1, v9, La1/t1;->u:Z

    .line 239
    .line 240
    if-eqz v1, :cond_e

    .line 241
    .line 242
    invoke-virtual {v9}, La1/t1;->i()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_e

    .line 247
    .line 248
    new-instance v10, Lou/c0;

    .line 249
    .line 250
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v11, Lou/c0;

    .line 254
    .line 255
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    new-instance v12, Lou/b0;

    .line 259
    .line 260
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v1, v9, La1/t1;->a:La1/c2;

    .line 264
    .line 265
    invoke-virtual {v9}, La1/t1;->k()Ln2/x;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v1, v2}, La1/c2;->c(Ln2/x;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :cond_9
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    const/4 v13, -0x1

    .line 286
    if-eqz v6, :cond_a

    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, La1/r;

    .line 293
    .line 294
    invoke-virtual {v1}, La1/c2;->a()Lv/z;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    const-wide/16 v16, 0x0

    .line 299
    .line 300
    iget-wide v4, v6, La1/r;->a:J

    .line 301
    .line 302
    invoke-virtual {v14, v4, v5}, Lv/z;->e(J)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, La1/g0;

    .line 307
    .line 308
    if-eqz v4, :cond_9

    .line 309
    .line 310
    iget-object v5, v4, La1/g0;->a:La1/f0;

    .line 311
    .line 312
    iget v5, v5, La1/f0;->b:I

    .line 313
    .line 314
    iget-object v4, v4, La1/g0;->b:La1/f0;

    .line 315
    .line 316
    iget v4, v4, La1/f0;->b:I

    .line 317
    .line 318
    if-eq v5, v4, :cond_9

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    goto :goto_5

    .line 325
    :cond_a
    const-wide/16 v16, 0x0

    .line 326
    .line 327
    move v3, v13

    .line 328
    :goto_5
    if-eq v3, v13, :cond_d

    .line 329
    .line 330
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    move v5, v7

    .line 335
    :goto_6
    if-ge v5, v4, :cond_d

    .line 336
    .line 337
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, La1/r;

    .line 342
    .line 343
    invoke-virtual {v1}, La1/c2;->a()Lv/z;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    iget-wide v14, v6, La1/r;->a:J

    .line 348
    .line 349
    invoke-virtual {v13, v14, v15}, Lv/z;->e(J)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    check-cast v13, La1/g0;

    .line 354
    .line 355
    if-eqz v13, :cond_c

    .line 356
    .line 357
    invoke-virtual {v6}, La1/r;->d()La3/g;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iget-object v2, v13, La1/g0;->a:La1/f0;

    .line 362
    .line 363
    iget v2, v2, La1/f0;->b:I

    .line 364
    .line 365
    iget-object v4, v13, La1/g0;->b:La1/f0;

    .line 366
    .line 367
    iget v4, v4, La1/f0;->b:I

    .line 368
    .line 369
    invoke-static {v2, v4}, La3/r;->b(II)J

    .line 370
    .line 371
    .line 372
    move-result-wide v13

    .line 373
    if-lt v5, v3, :cond_b

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_b
    move v8, v7

    .line 377
    :goto_7
    iget-wide v2, v6, La1/r;->a:J

    .line 378
    .line 379
    if-eqz v8, :cond_d

    .line 380
    .line 381
    iput-object v1, v10, Lou/c0;->d:Ljava/lang/Object;

    .line 382
    .line 383
    new-instance v1, La3/t0;

    .line 384
    .line 385
    invoke-direct {v1, v13, v14}, La3/t0;-><init>(J)V

    .line 386
    .line 387
    .line 388
    iput-object v1, v11, Lou/c0;->d:Ljava/lang/Object;

    .line 389
    .line 390
    iput-wide v2, v12, Lou/b0;->d:J

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_d
    :goto_8
    iget-object v1, v10, Lou/c0;->d:Ljava/lang/Object;

    .line 397
    .line 398
    if-eqz v1, :cond_e

    .line 399
    .line 400
    iget-object v2, v11, Lou/c0;->d:Ljava/lang/Object;

    .line 401
    .line 402
    if-eqz v2, :cond_e

    .line 403
    .line 404
    iget-wide v2, v12, Lou/b0;->d:J

    .line 405
    .line 406
    cmp-long v2, v2, v16

    .line 407
    .line 408
    if-eqz v2, :cond_e

    .line 409
    .line 410
    check-cast v1, Ljava/lang/CharSequence;

    .line 411
    .line 412
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-lez v1, :cond_e

    .line 417
    .line 418
    iget-object v1, v9, La1/t1;->v:Lyu/y;

    .line 419
    .line 420
    if-eqz v1, :cond_e

    .line 421
    .line 422
    new-instance v8, La1/x;

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v14, 0x1

    .line 426
    invoke-direct/range {v8 .. v14}, La1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 427
    .line 428
    .line 429
    const/4 v2, 0x3

    .line 430
    const/4 v3, 0x0

    .line 431
    invoke-static {v1, v3, v3, v8, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 432
    .line 433
    .line 434
    :cond_e
    iput-boolean v7, v9, La1/t1;->u:Z

    .line 435
    .line 436
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v1

    .line 439
    :pswitch_3
    const/4 v3, 0x0

    .line 440
    const-wide/16 v16, 0x0

    .line 441
    .line 442
    iget-object v1, v9, La1/t1;->a:La1/c2;

    .line 443
    .line 444
    iget-object v2, v9, La1/t1;->m:Le1/w0;

    .line 445
    .line 446
    check-cast v2, Le1/d2;

    .line 447
    .line 448
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 452
    .line 453
    invoke-virtual {v9}, La1/t1;->g()La1/g0;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-nez v2, :cond_f

    .line 458
    .line 459
    goto/16 :goto_13

    .line 460
    .line 461
    :cond_f
    iget-object v2, v9, La1/t1;->l:Ln2/x;

    .line 462
    .line 463
    if-nez v2, :cond_10

    .line 464
    .line 465
    goto/16 :goto_13

    .line 466
    .line 467
    :cond_10
    invoke-interface {v2}, Ln2/x;->i()Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-nez v4, :cond_11

    .line 472
    .line 473
    goto/16 :goto_13

    .line 474
    .line 475
    :cond_11
    invoke-virtual {v9}, La1/t1;->k()Ln2/x;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v1, v4}, La1/c2;->c(Ln2/x;)Ljava/util/ArrayList;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    new-instance v5, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    move v9, v7

    .line 497
    :goto_9
    if-ge v9, v6, :cond_14

    .line 498
    .line 499
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    check-cast v10, La1/r;

    .line 504
    .line 505
    invoke-virtual {v1}, La1/c2;->a()Lv/z;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    iget-wide v12, v10, La1/r;->a:J

    .line 510
    .line 511
    invoke-virtual {v11, v12, v13}, Lv/z;->e(J)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    check-cast v11, La1/g0;

    .line 516
    .line 517
    if-eqz v11, :cond_12

    .line 518
    .line 519
    new-instance v12, Lkotlin/Pair;

    .line 520
    .line 521
    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_12
    move-object v12, v3

    .line 526
    :goto_a
    if-eqz v12, :cond_13

    .line 527
    .line 528
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_15

    .line 539
    .line 540
    if-eq v1, v8, :cond_15

    .line 541
    .line 542
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v1}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    :cond_15
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_16

    .line 563
    .line 564
    goto/16 :goto_13

    .line 565
    .line 566
    :cond_16
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    sget-object v4, La1/v1;->a:Lw1/c;

    .line 571
    .line 572
    if-eqz v1, :cond_17

    .line 573
    .line 574
    move-object v0, v4

    .line 575
    move-object v8, v0

    .line 576
    goto/16 :goto_12

    .line 577
    .line 578
    :cond_17
    move-object v1, v5

    .line 579
    check-cast v1, Ljava/util/Collection;

    .line 580
    .line 581
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    move v10, v7

    .line 586
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 587
    .line 588
    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 589
    .line 590
    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    .line 591
    .line 592
    const/high16 v14, -0x800000    # Float.NEGATIVE_INFINITY

    .line 593
    .line 594
    :goto_b
    if-ge v10, v1, :cond_1e

    .line 595
    .line 596
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    check-cast v15, Lkotlin/Pair;

    .line 601
    .line 602
    iget-object v3, v15, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v3, La1/r;

    .line 605
    .line 606
    iget-object v15, v15, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v15, La1/g0;

    .line 609
    .line 610
    iget-object v6, v15, La1/g0;->a:La1/f0;

    .line 611
    .line 612
    iget v6, v6, La1/f0;->b:I

    .line 613
    .line 614
    iget-object v15, v15, La1/g0;->b:La1/f0;

    .line 615
    .line 616
    iget v15, v15, La1/f0;->b:I

    .line 617
    .line 618
    if-eq v6, v15, :cond_18

    .line 619
    .line 620
    invoke-virtual {v3}, La1/r;->c()Ln2/x;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    if-nez v9, :cond_19

    .line 625
    .line 626
    :cond_18
    move/from16 v25, v1

    .line 627
    .line 628
    move-object v8, v4

    .line 629
    goto/16 :goto_11

    .line 630
    .line 631
    :cond_19
    move/from16 v19, v7

    .line 632
    .line 633
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    sub-int/2addr v6, v8

    .line 642
    if-ne v7, v6, :cond_1a

    .line 643
    .line 644
    new-array v6, v8, [I

    .line 645
    .line 646
    aput v7, v6, v19

    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_1a
    const/4 v15, 0x2

    .line 650
    new-array v15, v15, [I

    .line 651
    .line 652
    aput v7, v15, v19

    .line 653
    .line 654
    aput v6, v15, v8

    .line 655
    .line 656
    move-object v6, v15

    .line 657
    :goto_c
    array-length v7, v6

    .line 658
    move/from16 v15, v19

    .line 659
    .line 660
    const/high16 v20, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 661
    .line 662
    const/high16 v21, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 663
    .line 664
    const/high16 v22, -0x800000    # Float.NEGATIVE_INFINITY

    .line 665
    .line 666
    const/high16 v23, -0x800000    # Float.NEGATIVE_INFINITY

    .line 667
    .line 668
    :goto_d
    if-ge v15, v7, :cond_1d

    .line 669
    .line 670
    aget v8, v6, v15

    .line 671
    .line 672
    iget-object v0, v3, La1/r;->c:Lz0/g;

    .line 673
    .line 674
    invoke-virtual {v0}, Lz0/g;->invoke()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, La3/r0;

    .line 679
    .line 680
    sget-object v24, Lw1/c;->e:Lw1/c;

    .line 681
    .line 682
    if-nez v0, :cond_1b

    .line 683
    .line 684
    move/from16 v25, v1

    .line 685
    .line 686
    move-object/from16 v26, v3

    .line 687
    .line 688
    :goto_e
    move/from16 v3, v19

    .line 689
    .line 690
    :goto_f
    move-object/from16 v0, v24

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_1b
    move/from16 v25, v1

    .line 694
    .line 695
    iget-object v1, v0, La3/r0;->a:La3/q0;

    .line 696
    .line 697
    iget-object v1, v1, La3/q0;->a:La3/g;

    .line 698
    .line 699
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    move-object/from16 v26, v3

    .line 706
    .line 707
    const/4 v3, 0x1

    .line 708
    if-ge v1, v3, :cond_1c

    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_1c
    add-int/lit8 v1, v1, -0x1

    .line 712
    .line 713
    move/from16 v3, v19

    .line 714
    .line 715
    invoke-static {v8, v3, v1}, Luu/k;->d(III)I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    invoke-virtual {v0, v1}, La3/r0;->b(I)Lw1/c;

    .line 720
    .line 721
    .line 722
    move-result-object v24

    .line 723
    goto :goto_f

    .line 724
    :goto_10
    iget v1, v0, Lw1/c;->a:F

    .line 725
    .line 726
    move/from16 v8, v20

    .line 727
    .line 728
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 729
    .line 730
    .line 731
    move-result v20

    .line 732
    iget v1, v0, Lw1/c;->b:F

    .line 733
    .line 734
    move/from16 v8, v21

    .line 735
    .line 736
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 737
    .line 738
    .line 739
    move-result v21

    .line 740
    iget v1, v0, Lw1/c;->c:F

    .line 741
    .line 742
    move/from16 v8, v22

    .line 743
    .line 744
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 745
    .line 746
    .line 747
    move-result v22

    .line 748
    iget v0, v0, Lw1/c;->d:F

    .line 749
    .line 750
    move/from16 v1, v23

    .line 751
    .line 752
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 753
    .line 754
    .line 755
    move-result v23

    .line 756
    add-int/lit8 v15, v15, 0x1

    .line 757
    .line 758
    move-object/from16 v0, p0

    .line 759
    .line 760
    move/from16 v19, v3

    .line 761
    .line 762
    move/from16 v1, v25

    .line 763
    .line 764
    move-object/from16 v3, v26

    .line 765
    .line 766
    const/4 v8, 0x1

    .line 767
    goto :goto_d

    .line 768
    :cond_1d
    move/from16 v25, v1

    .line 769
    .line 770
    move/from16 v3, v19

    .line 771
    .line 772
    move/from16 v8, v20

    .line 773
    .line 774
    move/from16 v1, v23

    .line 775
    .line 776
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    int-to-long v6, v0

    .line 781
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    move-object v8, v4

    .line 786
    int-to-long v3, v0

    .line 787
    const/16 v0, 0x20

    .line 788
    .line 789
    shl-long/2addr v6, v0

    .line 790
    const-wide v20, 0xffffffffL

    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    and-long v3, v3, v20

    .line 796
    .line 797
    or-long/2addr v3, v6

    .line 798
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    int-to-long v6, v6

    .line 803
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    move v15, v0

    .line 808
    int-to-long v0, v1

    .line 809
    shl-long/2addr v6, v15

    .line 810
    and-long v0, v0, v20

    .line 811
    .line 812
    or-long/2addr v0, v6

    .line 813
    invoke-interface {v2, v9, v3, v4}, Ln2/x;->e(Ln2/x;J)J

    .line 814
    .line 815
    .line 816
    move-result-wide v3

    .line 817
    invoke-interface {v2, v9, v0, v1}, Ln2/x;->e(Ln2/x;J)J

    .line 818
    .line 819
    .line 820
    move-result-wide v0

    .line 821
    shr-long v6, v3, v15

    .line 822
    .line 823
    long-to-int v6, v6

    .line 824
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 829
    .line 830
    .line 831
    move-result v11

    .line 832
    and-long v3, v3, v20

    .line 833
    .line 834
    long-to-int v3, v3

    .line 835
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    .line 840
    .line 841
    .line 842
    move-result v12

    .line 843
    shr-long v3, v0, v15

    .line 844
    .line 845
    long-to-int v3, v3

    .line 846
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    .line 851
    .line 852
    .line 853
    move-result v13

    .line 854
    and-long v0, v0, v20

    .line 855
    .line 856
    long-to-int v0, v0

    .line 857
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 862
    .line 863
    .line 864
    move-result v14

    .line 865
    :goto_11
    add-int/lit8 v10, v10, 0x1

    .line 866
    .line 867
    move-object/from16 v0, p0

    .line 868
    .line 869
    move-object v4, v8

    .line 870
    move/from16 v1, v25

    .line 871
    .line 872
    const/4 v3, 0x0

    .line 873
    const/4 v7, 0x0

    .line 874
    const/4 v8, 0x1

    .line 875
    goto/16 :goto_b

    .line 876
    .line 877
    :cond_1e
    move-object v8, v4

    .line 878
    new-instance v0, Lw1/c;

    .line 879
    .line 880
    invoke-direct {v0, v11, v12, v13, v14}, Lw1/c;-><init>(FFFF)V

    .line 881
    .line 882
    .line 883
    :goto_12
    invoke-virtual {v0, v8}, Lw1/c;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_1f

    .line 888
    .line 889
    goto :goto_13

    .line 890
    :cond_1f
    invoke-static {v2}, La1/v1;->y(Ln2/x;)Lw1/c;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-virtual {v1, v0}, Lw1/c;->e(Lw1/c;)Lw1/c;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    iget v1, v0, Lw1/c;->c:F

    .line 899
    .line 900
    iget v3, v0, Lw1/c;->a:F

    .line 901
    .line 902
    sub-float/2addr v1, v3

    .line 903
    const/4 v3, 0x0

    .line 904
    cmpg-float v1, v1, v3

    .line 905
    .line 906
    if-ltz v1, :cond_21

    .line 907
    .line 908
    iget v1, v0, Lw1/c;->d:F

    .line 909
    .line 910
    iget v4, v0, Lw1/c;->b:F

    .line 911
    .line 912
    sub-float/2addr v1, v4

    .line 913
    cmpg-float v1, v1, v3

    .line 914
    .line 915
    if-gez v1, :cond_20

    .line 916
    .line 917
    goto :goto_13

    .line 918
    :cond_20
    move-wide/from16 v4, v16

    .line 919
    .line 920
    invoke-interface {v2, v4, v5}, Ln2/x;->M(J)J

    .line 921
    .line 922
    .line 923
    move-result-wide v1

    .line 924
    invoke-virtual {v0, v1, v2}, Lw1/c;->i(J)Lw1/c;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    iget v1, v0, Lw1/c;->d:F

    .line 929
    .line 930
    sget v2, La1/f1;->b:F

    .line 931
    .line 932
    const/4 v4, 0x4

    .line 933
    int-to-float v4, v4

    .line 934
    mul-float/2addr v2, v4

    .line 935
    add-float/2addr v2, v1

    .line 936
    const/4 v1, 0x7

    .line 937
    invoke-static {v0, v3, v3, v2, v1}, Lw1/c;->a(Lw1/c;FFFI)Lw1/c;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    goto :goto_14

    .line 942
    :cond_21
    :goto_13
    const/4 v6, 0x0

    .line 943
    :goto_14
    return-object v6

    .line 944
    :pswitch_4
    invoke-virtual {v9}, La1/t1;->j()V

    .line 945
    .line 946
    .line 947
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 948
    .line 949
    return-object v0

    .line 950
    :pswitch_5
    iget-object v0, v9, La1/t1;->q:Le1/w0;

    .line 951
    .line 952
    check-cast v0, Le1/d2;

    .line 953
    .line 954
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Lw1/b;

    .line 959
    .line 960
    if-eqz v0, :cond_22

    .line 961
    .line 962
    iget-wide v2, v0, Lw1/b;->a:J

    .line 963
    .line 964
    :cond_22
    new-instance v0, Lw1/b;

    .line 965
    .line 966
    invoke-direct {v0, v2, v3}, Lw1/b;-><init>(J)V

    .line 967
    .line 968
    .line 969
    return-object v0

    .line 970
    :pswitch_6
    iget-object v0, v9, La1/t1;->p:Le1/w0;

    .line 971
    .line 972
    check-cast v0, Le1/d2;

    .line 973
    .line 974
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Lw1/b;

    .line 979
    .line 980
    if-eqz v0, :cond_23

    .line 981
    .line 982
    iget-wide v2, v0, Lw1/b;->a:J

    .line 983
    .line 984
    :cond_23
    new-instance v0, Lw1/b;

    .line 985
    .line 986
    invoke-direct {v0, v2, v3}, Lw1/b;-><init>(J)V

    .line 987
    .line 988
    .line 989
    return-object v0

    .line 990
    nop

    .line 991
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
