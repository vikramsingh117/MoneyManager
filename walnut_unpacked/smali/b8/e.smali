.class public final Lb8/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbv/j;


# direct methods
.method public synthetic constructor <init>(Lbv/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb8/e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lb8/e;->e:Lbv/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lb8/e;->d:I

    .line 8
    .line 9
    sget-object v4, Lm8/b;->d:Lm8/b;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v9, v0, Lb8/e;->e:Lbv/j;

    .line 15
    .line 16
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    const/high16 v11, -0x80000000

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    packed-switch v3, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    instance-of v3, v2, Lz7/d;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lz7/d;

    .line 30
    .line 31
    iget v4, v3, Lz7/d;->e:I

    .line 32
    .line 33
    and-int v5, v4, v11

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    sub-int/2addr v4, v11

    .line 38
    iput v4, v3, Lz7/d;->e:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v3, Lz7/d;

    .line 42
    .line 43
    invoke-direct {v3, v0, v2}, Lz7/d;-><init>(Lb8/e;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v2, v3, Lz7/d;->d:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v4, Leu/a;->d:Leu/a;

    .line 49
    .line 50
    iget v5, v3, Lz7/d;->e:I

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    if-ne v5, v12, :cond_1

    .line 55
    .line 56
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    instance-of v2, v1, Ls7/b;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iput v12, v3, Lz7/d;->e:I

    .line 74
    .line 75
    invoke-interface {v9, v1, v3}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v4, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    :goto_2
    return-object v4

    .line 85
    :pswitch_0
    instance-of v3, v2, Lyj/t;

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    check-cast v3, Lyj/t;

    .line 91
    .line 92
    iget v4, v3, Lyj/t;->e:I

    .line 93
    .line 94
    and-int v5, v4, v11

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    sub-int/2addr v4, v11

    .line 99
    iput v4, v3, Lyj/t;->e:I

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    new-instance v3, Lyj/t;

    .line 103
    .line 104
    invoke-direct {v3, v0, v2}, Lyj/t;-><init>(Lb8/e;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    iget-object v2, v3, Lyj/t;->d:Ljava/lang/Object;

    .line 108
    .line 109
    sget-object v4, Leu/a;->d:Leu/a;

    .line 110
    .line 111
    iget v5, v3, Lyj/t;->e:I

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    if-ne v5, v12, :cond_5

    .line 116
    .line 117
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_6
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lyj/x;

    .line 131
    .line 132
    invoke-direct {v2, v1}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput v12, v3, Lyj/t;->e:I

    .line 136
    .line 137
    invoke-interface {v9, v2, v3}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-ne v1, v4, :cond_7

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_5
    return-object v4

    .line 147
    :pswitch_1
    instance-of v3, v2, Lyj/r;

    .line 148
    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    move-object v3, v2

    .line 152
    check-cast v3, Lyj/r;

    .line 153
    .line 154
    iget v4, v3, Lyj/r;->e:I

    .line 155
    .line 156
    and-int v5, v4, v11

    .line 157
    .line 158
    if-eqz v5, :cond_8

    .line 159
    .line 160
    sub-int/2addr v4, v11

    .line 161
    iput v4, v3, Lyj/r;->e:I

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    new-instance v3, Lyj/r;

    .line 165
    .line 166
    invoke-direct {v3, v0, v2}, Lyj/r;-><init>(Lb8/e;Lkotlin/coroutines/Continuation;)V

    .line 167
    .line 168
    .line 169
    :goto_6
    iget-object v2, v3, Lyj/r;->d:Ljava/lang/Object;

    .line 170
    .line 171
    sget-object v4, Leu/a;->d:Leu/a;

    .line 172
    .line 173
    iget v5, v3, Lyj/r;->e:I

    .line 174
    .line 175
    if-eqz v5, :cond_a

    .line 176
    .line 177
    if-ne v5, v12, :cond_9

    .line 178
    .line 179
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_a
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lyj/x;

    .line 193
    .line 194
    invoke-direct {v2, v1}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iput v12, v3, Lyj/r;->e:I

    .line 198
    .line 199
    invoke-interface {v9, v2, v3}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v4, :cond_b

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_b
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    :goto_8
    return-object v4

    .line 209
    :pswitch_2
    instance-of v3, v2, Lw7/q;

    .line 210
    .line 211
    if-eqz v3, :cond_c

    .line 212
    .line 213
    move-object v3, v2

    .line 214
    check-cast v3, Lw7/q;

    .line 215
    .line 216
    iget v4, v3, Lw7/q;->e:I

    .line 217
    .line 218
    and-int v5, v4, v11

    .line 219
    .line 220
    if-eqz v5, :cond_c

    .line 221
    .line 222
    sub-int/2addr v4, v11

    .line 223
    iput v4, v3, Lw7/q;->e:I

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_c
    new-instance v3, Lw7/q;

    .line 227
    .line 228
    invoke-direct {v3, v0, v2}, Lw7/q;-><init>(Lb8/e;Lkotlin/coroutines/Continuation;)V

    .line 229
    .line 230
    .line 231
    :goto_9
    iget-object v2, v3, Lw7/q;->d:Ljava/lang/Object;

    .line 232
    .line 233
    sget-object v4, Leu/a;->d:Leu/a;

    .line 234
    .line 235
    iget v5, v3, Lw7/q;->e:I

    .line 236
    .line 237
    if-eqz v5, :cond_e

    .line 238
    .line 239
    if-ne v5, v12, :cond_d

    .line 240
    .line 241
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_13

    .line 245
    .line 246
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v1

    .line 252
    :cond_e
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    check-cast v1, Ljava/util/List;

    .line 256
    .line 257
    check-cast v1, Ljava/lang/Iterable;

    .line 258
    .line 259
    new-instance v2, Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v5, 0xa

    .line 262
    .line 263
    invoke-static {v1, v5}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_14

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lw7/o;

    .line 285
    .line 286
    iget-object v15, v5, Lw7/o;->b:Ln7/h0;

    .line 287
    .line 288
    iget-object v6, v5, Lw7/o;->q:Ljava/util/List;

    .line 289
    .line 290
    move-object v10, v6

    .line 291
    check-cast v10, Ljava/util/Collection;

    .line 292
    .line 293
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-nez v10, :cond_f

    .line 298
    .line 299
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Ln7/j;

    .line 304
    .line 305
    :goto_b
    move-object/from16 v18, v6

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_f
    sget-object v6, Ln7/j;->b:Ln7/j;

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :goto_c
    new-instance v13, Ln7/i0;

    .line 312
    .line 313
    iget-object v6, v5, Lw7/o;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    const-string v6, "fromString(id)"

    .line 320
    .line 321
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v6, Ljava/util/HashSet;

    .line 325
    .line 326
    iget-object v10, v5, Lw7/o;->p:Ljava/util/List;

    .line 327
    .line 328
    check-cast v10, Ljava/util/Collection;

    .line 329
    .line 330
    invoke-direct {v6, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 331
    .line 332
    .line 333
    iget-object v10, v5, Lw7/o;->c:Ln7/j;

    .line 334
    .line 335
    iget v11, v5, Lw7/o;->h:I

    .line 336
    .line 337
    iget v7, v5, Lw7/o;->m:I

    .line 338
    .line 339
    iget-object v8, v5, Lw7/o;->g:Ln7/f;

    .line 340
    .line 341
    move-object/from16 p1, v13

    .line 342
    .line 343
    iget-wide v12, v5, Lw7/o;->d:J

    .line 344
    .line 345
    move-object/from16 v16, v6

    .line 346
    .line 347
    move/from16 v17, v7

    .line 348
    .line 349
    iget-wide v6, v5, Lw7/o;->e:J

    .line 350
    .line 351
    const-wide/16 v19, 0x0

    .line 352
    .line 353
    cmp-long v19, v6, v19

    .line 354
    .line 355
    if-eqz v19, :cond_10

    .line 356
    .line 357
    move-object/from16 p2, v1

    .line 358
    .line 359
    new-instance v1, Ln7/g0;

    .line 360
    .line 361
    move-object/from16 v37, v10

    .line 362
    .line 363
    move/from16 v20, v11

    .line 364
    .line 365
    iget-wide v10, v5, Lw7/o;->f:J

    .line 366
    .line 367
    invoke-direct {v1, v6, v7, v10, v11}, Ln7/g0;-><init>(JJ)V

    .line 368
    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_10
    move-object/from16 p2, v1

    .line 372
    .line 373
    move-object/from16 v37, v10

    .line 374
    .line 375
    move/from16 v20, v11

    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    :goto_d
    sget-object v10, Ln7/h0;->d:Ln7/h0;

    .line 379
    .line 380
    if-ne v15, v10, :cond_13

    .line 381
    .line 382
    sget-object v11, Lw7/p;->y:Ljava/lang/String;

    .line 383
    .line 384
    if-ne v15, v10, :cond_11

    .line 385
    .line 386
    if-lez v20, :cond_11

    .line 387
    .line 388
    move/from16 v10, v19

    .line 389
    .line 390
    const/16 v19, 0x1

    .line 391
    .line 392
    goto :goto_e

    .line 393
    :cond_11
    move/from16 v10, v19

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    :goto_e
    iget-object v11, v5, Lw7/o;->i:Ln7/a;

    .line 398
    .line 399
    move-wide/from16 v32, v6

    .line 400
    .line 401
    iget-wide v6, v5, Lw7/o;->j:J

    .line 402
    .line 403
    move-wide/from16 v22, v6

    .line 404
    .line 405
    iget-wide v6, v5, Lw7/o;->k:J

    .line 406
    .line 407
    move-object/from16 v38, v1

    .line 408
    .line 409
    iget v1, v5, Lw7/o;->l:I

    .line 410
    .line 411
    if-eqz v10, :cond_12

    .line 412
    .line 413
    const/16 v27, 0x1

    .line 414
    .line 415
    :goto_f
    move-wide/from16 v24, v6

    .line 416
    .line 417
    goto :goto_10

    .line 418
    :cond_12
    const/16 v27, 0x0

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :goto_10
    iget-wide v6, v5, Lw7/o;->f:J

    .line 422
    .line 423
    move-wide/from16 v30, v6

    .line 424
    .line 425
    iget-wide v6, v5, Lw7/o;->n:J

    .line 426
    .line 427
    move/from16 v26, v1

    .line 428
    .line 429
    move-wide/from16 v34, v6

    .line 430
    .line 431
    move-object/from16 v21, v11

    .line 432
    .line 433
    move-wide/from16 v28, v12

    .line 434
    .line 435
    invoke-static/range {v19 .. v35}, Lcom/bumptech/glide/e;->n(ZILn7/a;JJIZJJJJ)J

    .line 436
    .line 437
    .line 438
    move-result-wide v6

    .line 439
    move-wide/from16 v22, v28

    .line 440
    .line 441
    :goto_11
    move-wide/from16 v25, v6

    .line 442
    .line 443
    goto :goto_12

    .line 444
    :cond_13
    move-object/from16 v38, v1

    .line 445
    .line 446
    move-wide/from16 v22, v12

    .line 447
    .line 448
    const-wide v6, 0x7fffffffffffffffL

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    goto :goto_11

    .line 454
    :goto_12
    iget v1, v5, Lw7/o;->o:I

    .line 455
    .line 456
    move-object/from16 v13, p1

    .line 457
    .line 458
    move/from16 v27, v1

    .line 459
    .line 460
    move-object/from16 v21, v8

    .line 461
    .line 462
    move/from16 v19, v20

    .line 463
    .line 464
    move-object/from16 v24, v38

    .line 465
    .line 466
    move/from16 v20, v17

    .line 467
    .line 468
    move-object/from16 v17, v37

    .line 469
    .line 470
    invoke-direct/range {v13 .. v27}, Ln7/i0;-><init>(Ljava/util/UUID;Ln7/h0;Ljava/util/HashSet;Ln7/j;Ln7/j;IILn7/f;JLn7/g0;JI)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-object/from16 v1, p2

    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    const/4 v12, 0x1

    .line 480
    goto/16 :goto_a

    .line 481
    .line 482
    :cond_14
    move v1, v12

    .line 483
    iput v1, v3, Lw7/q;->e:I

    .line 484
    .line 485
    invoke-interface {v9, v2, v3}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-ne v1, v4, :cond_15

    .line 490
    .line 491
    goto :goto_14

    .line 492
    :cond_15
    :goto_13
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    :goto_14
    return-object v4

    .line 495
    :pswitch_3
    instance-of v3, v2, Lh5/n;

    .line 496
    .line 497
    if-eqz v3, :cond_16

    .line 498
    .line 499
    move-object v3, v2

    .line 500
    check-cast v3, Lh5/n;

    .line 501
    .line 502
    iget v4, v3, Lh5/n;->e:I

    .line 503
    .line 504
    and-int v5, v4, v11

    .line 505
    .line 506
    if-eqz v5, :cond_16

    .line 507
    .line 508
    sub-int/2addr v4, v11

    .line 509
    iput v4, v3, Lh5/n;->e:I

    .line 510
    .line 511
    goto :goto_15

    .line 512
    :cond_16
    new-instance v3, Lh5/n;

    .line 513
    .line 514
    invoke-direct {v3, v0, v2}, Lh5/n;-><init>(Lb8/e;Lkotlin/coroutines/Continuation;)V

    .line 515
    .line 516
    .line 517
    :goto_15
    iget-object v2, v3, Lh5/n;->d:Ljava/lang/Object;

    .line 518
    .line 519
    sget-object v4, Leu/a;->d:Leu/a;

    .line 520
    .line 521
    iget v5, v3, Lh5/n;->e:I

    .line 522
    .line 523
    if-eqz v5, :cond_18

    .line 524
    .line 525
    const/4 v6, 0x1

    .line 526
    if-ne v5, v6, :cond_17

    .line 527
    .line 528
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto :goto_16

    .line 532
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 533
    .line 534
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v1

    .line 538
    :cond_18
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    check-cast v1, Lh5/y0;

    .line 542
    .line 543
    instance-of v2, v1, Lh5/r0;

    .line 544
    .line 545
    if-nez v2, :cond_1d

    .line 546
    .line 547
    instance-of v2, v1, Lh5/c;

    .line 548
    .line 549
    if-eqz v2, :cond_1a

    .line 550
    .line 551
    check-cast v1, Lh5/c;

    .line 552
    .line 553
    iget-object v1, v1, Lh5/c;->b:Ljava/lang/Object;

    .line 554
    .line 555
    const/4 v6, 0x1

    .line 556
    iput v6, v3, Lh5/n;->e:I

    .line 557
    .line 558
    invoke-interface {v9, v1, v3}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    if-ne v1, v4, :cond_19

    .line 563
    .line 564
    goto :goto_17

    .line 565
    :cond_19
    :goto_16
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    :goto_17
    return-object v4

    .line 568
    :cond_1a
    instance-of v2, v1, Lh5/g0;

    .line 569
    .line 570
    if-eqz v2, :cond_1b

    .line 571
    .line 572
    const/4 v12, 0x1

    .line 573
    goto :goto_18

    .line 574
    :cond_1b
    instance-of v12, v1, Lh5/z0;

    .line 575
    .line 576
    :goto_18
    if-eqz v12, :cond_1c

    .line 577
    .line 578
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 579
    .line 580
    const-string v2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 581
    .line 582
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v1

    .line 586
    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 587
    .line 588
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 589
    .line 590
    .line 591
    throw v1

    .line 592
    :cond_1d
    check-cast v1, Lh5/r0;

    .line 593
    .line 594
    iget-object v1, v1, Lh5/r0;->b:Ljava/lang/Throwable;

    .line 595
    .line 596
    throw v1

    .line 597
    :pswitch_4
    instance-of v3, v2, Ld6/r;

    .line 598
    .line 599
    if-eqz v3, :cond_1e

    .line 600
    .line 601
    move-object v3, v2

    .line 602
    check-cast v3, Ld6/r;

    .line 603
    .line 604
    iget v4, v3, Ld6/r;->e:I

    .line 605
    .line 606
    and-int v5, v4, v11

    .line 607
    .line 608
    if-eqz v5, :cond_1e

    .line 609
    .line 610
    sub-int/2addr v4, v11

    .line 611
    iput v4, v3, Ld6/r;->e:I

    .line 612
    .line 613
    goto :goto_19

    .line 614
    :cond_1e
    new-instance v3, Ld6/r;

    .line 615
    .line 616
    invoke-direct {v3, v0, v2}, Ld6/r;-><init>(Lb8/e;Lkotlin/coroutines/Continuation;)V

    .line 617
    .line 618
    .line 619
    :goto_19
    iget-object v2, v3, Ld6/r;->d:Ljava/lang/Object;

    .line 620
    .line 621
    sget-object v4, Leu/a;->d:Leu/a;

    .line 622
    .line 623
    iget v5, v3, Ld6/r;->e:I

    .line 624
    .line 625
    const/4 v6, 0x1

    .line 626
    if-eqz v5, :cond_20

    .line 627
    .line 628
    if-ne v5, v6, :cond_1f

    .line 629
    .line 630
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    goto :goto_1a

    .line 634
    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 635
    .line 636
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v1

    .line 640
    :cond_20
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    check-cast v1, Lkotlin/Pair;

    .line 644
    .line 645
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 646
    .line 647
    if-eqz v1, :cond_21

    .line 648
    .line 649
    iput v6, v3, Ld6/r;->e:I

    .line 650
    .line 651
    invoke-interface {v9, v1, v3}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    if-ne v1, v4, :cond_21

    .line 656
    .line 657
    goto :goto_1b

    .line 658
    :cond_21
    :goto_1a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    :goto_1b
    return-object v4

    .line 661
    :pswitch_5
    instance-of v3, v2, Ld6/o;

    .line 662
    .line 663
    if-eqz v3, :cond_22

    .line 664
    .line 665
    move-object v3, v2

    .line 666
    check-cast v3, Ld6/o;

    .line 667
    .line 668
    iget v4, v3, Ld6/o;->e:I

    .line 669
    .line 670
    and-int v7, v4, v11

    .line 671
    .line 672
    if-eqz v7, :cond_22

    .line 673
    .line 674
    sub-int/2addr v4, v11

    .line 675
    iput v4, v3, Ld6/o;->e:I

    .line 676
    .line 677
    goto :goto_1c

    .line 678
    :cond_22
    new-instance v3, Ld6/o;

    .line 679
    .line 680
    invoke-direct {v3, v0, v2}, Ld6/o;-><init>(Lb8/e;Lkotlin/coroutines/Continuation;)V

    .line 681
    .line 682
    .line 683
    :goto_1c
    iget-object v2, v3, Ld6/o;->d:Ljava/lang/Object;

    .line 684
    .line 685
    sget-object v4, Leu/a;->d:Leu/a;

    .line 686
    .line 687
    iget v7, v3, Ld6/o;->e:I

    .line 688
    .line 689
    if-eqz v7, :cond_24

    .line 690
    .line 691
    const/4 v8, 0x1

    .line 692
    if-ne v7, v8, :cond_23

    .line 693
    .line 694
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    goto :goto_1d

    .line 698
    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 699
    .line 700
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v1

    .line 704
    :cond_24
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    check-cast v1, Ld6/n0;

    .line 708
    .line 709
    new-instance v2, Ld6/z1;

    .line 710
    .line 711
    iget-object v7, v1, Ld6/n0;->b:La3/y;

    .line 712
    .line 713
    iget-object v7, v7, La3/y;->d:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v7, Lbv/l;

    .line 716
    .line 717
    new-instance v8, La1/w;

    .line 718
    .line 719
    const/4 v12, 0x0

    .line 720
    invoke-direct {v8, v1, v12, v6}, La1/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 721
    .line 722
    .line 723
    new-instance v6, Lbv/v;

    .line 724
    .line 725
    invoke-direct {v6, v8, v7}, Lbv/v;-><init>(Lkotlin/jvm/functions/Function2;Lbv/i;)V

    .line 726
    .line 727
    .line 728
    new-instance v7, Ld6/m0;

    .line 729
    .line 730
    const/4 v8, 0x0

    .line 731
    invoke-direct {v7, v1, v12, v8}, Ld6/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 732
    .line 733
    .line 734
    new-instance v8, Lbv/t;

    .line 735
    .line 736
    invoke-direct {v8, v6, v7}, Lbv/t;-><init>(Lbv/i;Lnu/c;)V

    .line 737
    .line 738
    .line 739
    iget-object v6, v1, Ld6/n0;->a:Ld6/z1;

    .line 740
    .line 741
    iget-object v7, v6, Ld6/z1;->b:Ld6/z3;

    .line 742
    .line 743
    iget-object v6, v6, Ld6/z1;->c:Ld6/e0;

    .line 744
    .line 745
    new-instance v10, Lb8/r;

    .line 746
    .line 747
    invoke-direct {v10, v5, v1}, Lb8/r;-><init>(ILjava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-direct {v2, v8, v7, v6, v10}, Ld6/z1;-><init>(Lbv/i;Ld6/z3;Ld6/e0;Lkotlin/jvm/functions/Function0;)V

    .line 751
    .line 752
    .line 753
    const/4 v6, 0x1

    .line 754
    iput v6, v3, Ld6/o;->e:I

    .line 755
    .line 756
    invoke-interface {v9, v2, v3}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    if-ne v1, v4, :cond_25

    .line 761
    .line 762
    goto :goto_1e

    .line 763
    :cond_25
    :goto_1d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 764
    .line 765
    :goto_1e
    return-object v4

    .line 766
    :pswitch_6
    instance-of v3, v2, Lbv/t0;

    .line 767
    .line 768
    if-eqz v3, :cond_26

    .line 769
    .line 770
    move-object v3, v2

    .line 771
    check-cast v3, Lbv/t0;

    .line 772
    .line 773
    iget v4, v3, Lbv/t0;->e:I

    .line 774
    .line 775
    and-int v5, v4, v11

    .line 776
    .line 777
    if-eqz v5, :cond_26

    .line 778
    .line 779
    sub-int/2addr v4, v11

    .line 780
    iput v4, v3, Lbv/t0;->e:I

    .line 781
    .line 782
    goto :goto_1f

    .line 783
    :cond_26
    new-instance v3, Lbv/t0;

    .line 784
    .line 785
    invoke-direct {v3, v0, v2}, Lbv/t0;-><init>(Lb8/e;Lkotlin/coroutines/Continuation;)V

    .line 786
    .line 787
    .line 788
    :goto_1f
    iget-object v2, v3, Lbv/t0;->d:Ljava/lang/Object;

    .line 789
    .line 790
    sget-object v4, Leu/a;->d:Leu/a;

    .line 791
    .line 792
    iget v5, v3, Lbv/t0;->e:I

    .line 793
    .line 794
    const/4 v6, 0x1

    .line 795
    if-eqz v5, :cond_28

    .line 796
    .line 797
    if-ne v5, v6, :cond_27

    .line 798
    .line 799
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    goto :goto_20

    .line 803
    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 804
    .line 805
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    throw v1

    .line 809
    :cond_28
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    if-eqz v1, :cond_29

    .line 813
    .line 814
    iput v6, v3, Lbv/t0;->e:I

    .line 815
    .line 816
    invoke-interface {v9, v1, v3}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    if-ne v1, v4, :cond_29

    .line 821
    .line 822
    goto :goto_21

    .line 823
    :cond_29
    :goto_20
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 824
    .line 825
    :goto_21
    return-object v4

    .line 826
    :pswitch_7
    move v8, v7

    .line 827
    const/4 v12, 0x0

    .line 828
    instance-of v3, v2, Lb8/k;

    .line 829
    .line 830
    if-eqz v3, :cond_2a

    .line 831
    .line 832
    move-object v3, v2

    .line 833
    check-cast v3, Lb8/k;

    .line 834
    .line 835
    iget v7, v3, Lb8/k;->e:I

    .line 836
    .line 837
    and-int v13, v7, v11

    .line 838
    .line 839
    if-eqz v13, :cond_2a

    .line 840
    .line 841
    sub-int/2addr v7, v11

    .line 842
    iput v7, v3, Lb8/k;->e:I

    .line 843
    .line 844
    goto :goto_22

    .line 845
    :cond_2a
    new-instance v3, Lb8/k;

    .line 846
    .line 847
    invoke-direct {v3, v0, v2}, Lb8/k;-><init>(Lb8/e;Lkotlin/coroutines/Continuation;)V

    .line 848
    .line 849
    .line 850
    :goto_22
    iget-object v2, v3, Lb8/k;->d:Ljava/lang/Object;

    .line 851
    .line 852
    sget-object v7, Leu/a;->d:Leu/a;

    .line 853
    .line 854
    iget v11, v3, Lb8/k;->e:I

    .line 855
    .line 856
    if-eqz v11, :cond_2c

    .line 857
    .line 858
    const/4 v13, 0x1

    .line 859
    if-ne v11, v13, :cond_2b

    .line 860
    .line 861
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_26

    .line 865
    .line 866
    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 867
    .line 868
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    throw v1

    .line 872
    :cond_2c
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    check-cast v1, Lo3/a;

    .line 876
    .line 877
    iget-wide v1, v1, Lo3/a;->a:J

    .line 878
    .line 879
    sget-object v10, Lb8/t;->b:Lm8/e;

    .line 880
    .line 881
    const-wide/16 v10, 0x3

    .line 882
    .line 883
    and-long/2addr v10, v1

    .line 884
    long-to-int v10, v10

    .line 885
    and-int/lit8 v11, v10, 0x1

    .line 886
    .line 887
    const/16 v36, 0x1

    .line 888
    .line 889
    shl-int/lit8 v11, v11, 0x1

    .line 890
    .line 891
    and-int/2addr v5, v10

    .line 892
    shr-int/lit8 v5, v5, 0x1

    .line 893
    .line 894
    mul-int/2addr v5, v6

    .line 895
    add-int/2addr v5, v11

    .line 896
    const/16 v6, 0x21

    .line 897
    .line 898
    shr-long v10, v1, v6

    .line 899
    .line 900
    long-to-int v6, v10

    .line 901
    add-int/lit8 v10, v5, 0xd

    .line 902
    .line 903
    shl-int v10, v36, v10

    .line 904
    .line 905
    add-int/lit8 v10, v10, -0x1

    .line 906
    .line 907
    and-int/2addr v6, v10

    .line 908
    add-int/lit8 v6, v6, -0x1

    .line 909
    .line 910
    add-int/lit8 v10, v5, 0x2e

    .line 911
    .line 912
    shr-long v10, v1, v10

    .line 913
    .line 914
    long-to-int v10, v10

    .line 915
    rsub-int/lit8 v5, v5, 0x12

    .line 916
    .line 917
    shl-int v5, v36, v5

    .line 918
    .line 919
    add-int/lit8 v5, v5, -0x1

    .line 920
    .line 921
    and-int/2addr v5, v10

    .line 922
    add-int/lit8 v5, v5, -0x1

    .line 923
    .line 924
    if-nez v6, :cond_2d

    .line 925
    .line 926
    const/4 v6, 0x1

    .line 927
    goto :goto_23

    .line 928
    :cond_2d
    move v6, v8

    .line 929
    :goto_23
    if-nez v5, :cond_2e

    .line 930
    .line 931
    const/4 v8, 0x1

    .line 932
    :cond_2e
    or-int v5, v6, v8

    .line 933
    .line 934
    if-eqz v5, :cond_2f

    .line 935
    .line 936
    move-object v8, v12

    .line 937
    goto :goto_25

    .line 938
    :cond_2f
    invoke-static {v1, v2}, Lo3/a;->d(J)Z

    .line 939
    .line 940
    .line 941
    move-result v5

    .line 942
    if-eqz v5, :cond_30

    .line 943
    .line 944
    invoke-static {v1, v2}, Lo3/a;->h(J)I

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    new-instance v6, Lm8/a;

    .line 949
    .line 950
    invoke-direct {v6, v5}, Lm8/a;-><init>(I)V

    .line 951
    .line 952
    .line 953
    goto :goto_24

    .line 954
    :cond_30
    move-object v6, v4

    .line 955
    :goto_24
    invoke-static {v1, v2}, Lo3/a;->c(J)Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    if-eqz v5, :cond_31

    .line 960
    .line 961
    invoke-static {v1, v2}, Lo3/a;->g(J)I

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    new-instance v4, Lm8/a;

    .line 966
    .line 967
    invoke-direct {v4, v1}, Lm8/a;-><init>(I)V

    .line 968
    .line 969
    .line 970
    :cond_31
    new-instance v8, Lm8/g;

    .line 971
    .line 972
    invoke-direct {v8, v6, v4}, Lm8/g;-><init>(Lto/b;Lto/b;)V

    .line 973
    .line 974
    .line 975
    :goto_25
    if-eqz v8, :cond_32

    .line 976
    .line 977
    const/4 v6, 0x1

    .line 978
    iput v6, v3, Lb8/k;->e:I

    .line 979
    .line 980
    invoke-interface {v9, v8, v3}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    if-ne v1, v7, :cond_32

    .line 985
    .line 986
    goto :goto_27

    .line 987
    :cond_32
    :goto_26
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 988
    .line 989
    :goto_27
    return-object v7

    .line 990
    :pswitch_8
    const/4 v12, 0x0

    .line 991
    instance-of v3, v2, Lb8/d;

    .line 992
    .line 993
    if-eqz v3, :cond_33

    .line 994
    .line 995
    move-object v3, v2

    .line 996
    check-cast v3, Lb8/d;

    .line 997
    .line 998
    iget v5, v3, Lb8/d;->e:I

    .line 999
    .line 1000
    and-int v6, v5, v11

    .line 1001
    .line 1002
    if-eqz v6, :cond_33

    .line 1003
    .line 1004
    sub-int/2addr v5, v11

    .line 1005
    iput v5, v3, Lb8/d;->e:I

    .line 1006
    .line 1007
    goto :goto_28

    .line 1008
    :cond_33
    new-instance v3, Lb8/d;

    .line 1009
    .line 1010
    invoke-direct {v3, v0, v2}, Lb8/d;-><init>(Lb8/e;Lkotlin/coroutines/Continuation;)V

    .line 1011
    .line 1012
    .line 1013
    :goto_28
    iget-object v2, v3, Lb8/d;->d:Ljava/lang/Object;

    .line 1014
    .line 1015
    sget-object v5, Leu/a;->d:Leu/a;

    .line 1016
    .line 1017
    iget v6, v3, Lb8/d;->e:I

    .line 1018
    .line 1019
    if-eqz v6, :cond_35

    .line 1020
    .line 1021
    const/4 v13, 0x1

    .line 1022
    if-ne v6, v13, :cond_34

    .line 1023
    .line 1024
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_2b

    .line 1028
    .line 1029
    :cond_34
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1030
    .line 1031
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    throw v1

    .line 1035
    :cond_35
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    check-cast v1, Lw1/e;

    .line 1039
    .line 1040
    iget-wide v1, v1, Lw1/e;->a:J

    .line 1041
    .line 1042
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    cmp-long v6, v1, v6

    .line 1048
    .line 1049
    if-nez v6, :cond_36

    .line 1050
    .line 1051
    sget-object v8, Lm8/g;->c:Lm8/g;

    .line 1052
    .line 1053
    goto :goto_2a

    .line 1054
    :cond_36
    sget-object v6, Lb8/t;->b:Lm8/e;

    .line 1055
    .line 1056
    invoke-static {v1, v2}, Lw1/e;->e(J)F

    .line 1057
    .line 1058
    .line 1059
    move-result v6

    .line 1060
    float-to-double v6, v6

    .line 1061
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 1062
    .line 1063
    cmpl-double v6, v6, v10

    .line 1064
    .line 1065
    if-ltz v6, :cond_39

    .line 1066
    .line 1067
    invoke-static {v1, v2}, Lw1/e;->b(J)F

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    float-to-double v6, v6

    .line 1072
    cmpl-double v6, v6, v10

    .line 1073
    .line 1074
    if-ltz v6, :cond_39

    .line 1075
    .line 1076
    new-instance v8, Lm8/g;

    .line 1077
    .line 1078
    invoke-static {v1, v2}, Lw1/e;->e(J)F

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    if-nez v7, :cond_37

    .line 1087
    .line 1088
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    if-nez v6, :cond_37

    .line 1093
    .line 1094
    invoke-static {v1, v2}, Lw1/e;->e(J)F

    .line 1095
    .line 1096
    .line 1097
    move-result v6

    .line 1098
    invoke-static {v6}, Lqu/c;->b(F)I

    .line 1099
    .line 1100
    .line 1101
    move-result v6

    .line 1102
    new-instance v7, Lm8/a;

    .line 1103
    .line 1104
    invoke-direct {v7, v6}, Lm8/a;-><init>(I)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_29

    .line 1108
    :cond_37
    move-object v7, v4

    .line 1109
    :goto_29
    invoke-static {v1, v2}, Lw1/e;->b(J)F

    .line 1110
    .line 1111
    .line 1112
    move-result v6

    .line 1113
    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v10

    .line 1117
    if-nez v10, :cond_38

    .line 1118
    .line 1119
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    if-nez v6, :cond_38

    .line 1124
    .line 1125
    invoke-static {v1, v2}, Lw1/e;->b(J)F

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    invoke-static {v1}, Lqu/c;->b(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    new-instance v4, Lm8/a;

    .line 1134
    .line 1135
    invoke-direct {v4, v1}, Lm8/a;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    :cond_38
    invoke-direct {v8, v7, v4}, Lm8/g;-><init>(Lto/b;Lto/b;)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_2a

    .line 1142
    :cond_39
    move-object v8, v12

    .line 1143
    :goto_2a
    if-eqz v8, :cond_3a

    .line 1144
    .line 1145
    const/4 v6, 0x1

    .line 1146
    iput v6, v3, Lb8/d;->e:I

    .line 1147
    .line 1148
    invoke-interface {v9, v8, v3}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    if-ne v1, v5, :cond_3a

    .line 1153
    .line 1154
    goto :goto_2c

    .line 1155
    :cond_3a
    :goto_2b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1156
    .line 1157
    :goto_2c
    return-object v5

    .line 1158
    nop

    .line 1159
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
