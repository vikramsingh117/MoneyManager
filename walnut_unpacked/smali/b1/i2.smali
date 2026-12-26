.class public final synthetic Lb1/i2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lm1/c;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:I

.field public final synthetic w:Lg0/g1;

.field public final synthetic x:Lb1/n2;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;

.field public final synthetic z:Lm1/c;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lm1/c;Lkotlin/jvm/functions/Function2;ILg0/g1;Lb1/n2;Lkotlin/jvm/functions/Function2;Lm1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/i2;->d:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/i2;->e:Lm1/c;

    .line 7
    .line 8
    iput-object p3, p0, Lb1/i2;->i:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput p4, p0, Lb1/i2;->v:I

    .line 11
    .line 12
    iput-object p5, p0, Lb1/i2;->w:Lg0/g1;

    .line 13
    .line 14
    iput-object p6, p0, Lb1/i2;->x:Lb1/n2;

    .line 15
    .line 16
    iput-object p7, p0, Lb1/i2;->y:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Lb1/i2;->z:Lm1/c;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln2/p1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lo3/a;

    .line 10
    .line 11
    sget v3, Lb1/o2;->b:F

    .line 12
    .line 13
    iget-wide v4, v2, Lo3/a;->a:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Lo3/a;->h(J)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-wide v5, v2, Lo3/a;->a:J

    .line 20
    .line 21
    invoke-static {v5, v6}, Lo3/a;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result v14

    .line 25
    iget-wide v5, v2, Lo3/a;->a:J

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/16 v11, 0xa

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v5 .. v11}, Lo3/a;->a(JIIIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    sget-object v2, Lb1/p2;->d:Lb1/p2;

    .line 38
    .line 39
    iget-object v7, v0, Lb1/i2;->d:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    invoke-interface {v1, v2, v7}, Ln2/p1;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    move-object v7, v2

    .line 55
    check-cast v7, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    move v10, v8

    .line 62
    :goto_0
    if-ge v10, v7, :cond_0

    .line 63
    .line 64
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Ln2/o0;

    .line 69
    .line 70
    invoke-interface {v11, v5, v6}, Ln2/o0;->y(J)Ln2/b1;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v10, 0x1

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v11, v2

    .line 94
    check-cast v11, Ln2/b1;

    .line 95
    .line 96
    iget v11, v11, Ln2/b1;->e:I

    .line 97
    .line 98
    invoke-static {v9}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-gt v10, v12, :cond_3

    .line 103
    .line 104
    move v13, v10

    .line 105
    :goto_1
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    move-object v7, v15

    .line 110
    check-cast v7, Ln2/b1;

    .line 111
    .line 112
    iget v7, v7, Ln2/b1;->e:I

    .line 113
    .line 114
    if-ge v11, v7, :cond_2

    .line 115
    .line 116
    move v11, v7

    .line 117
    move-object v2, v15

    .line 118
    :cond_2
    if-eq v13, v12, :cond_3

    .line 119
    .line 120
    add-int/lit8 v13, v13, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :goto_2
    check-cast v2, Ln2/b1;

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    iget v2, v2, Ln2/b1;->e:I

    .line 128
    .line 129
    move v13, v2

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move v13, v8

    .line 132
    :goto_3
    sget-object v2, Lb1/p2;->i:Lb1/p2;

    .line 133
    .line 134
    iget-object v7, v0, Lb1/i2;->e:Lm1/c;

    .line 135
    .line 136
    invoke-interface {v1, v2, v7}, Ln2/p1;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v7, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    move-object v11, v2

    .line 150
    check-cast v11, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    move v12, v8

    .line 157
    :goto_4
    iget-object v15, v0, Lb1/i2;->w:Lg0/g1;

    .line 158
    .line 159
    if-ge v12, v11, :cond_5

    .line 160
    .line 161
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    move-object/from16 v10, v16

    .line 166
    .line 167
    check-cast v10, Ln2/o0;

    .line 168
    .line 169
    invoke-interface {v1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-interface {v15, v1, v8}, Lg0/g1;->d(Lo3/c;Lo3/m;)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    move-object/from16 v17, v2

    .line 178
    .line 179
    invoke-interface {v1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v15, v1, v2}, Lg0/g1;->b(Lo3/c;Lo3/m;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-interface {v15, v1}, Lg0/g1;->a(Lo3/c;)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    neg-int v8, v8

    .line 192
    sub-int/2addr v8, v2

    .line 193
    neg-int v2, v15

    .line 194
    move-object/from16 v22, v9

    .line 195
    .line 196
    invoke-static {v8, v2, v5, v6}, Lo3/b;->i(IIJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    invoke-interface {v10, v8, v9}, Ln2/o0;->y(J)Ln2/b1;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 v12, v12, 0x1

    .line 208
    .line 209
    move-object/from16 v2, v17

    .line 210
    .line 211
    move-object/from16 v9, v22

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v10, 0x1

    .line 215
    goto :goto_4

    .line 216
    :cond_5
    move-object/from16 v22, v9

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    goto :goto_6

    .line 226
    :cond_6
    const/4 v2, 0x0

    .line 227
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    move-object v2, v8

    .line 232
    check-cast v2, Ln2/b1;

    .line 233
    .line 234
    iget v2, v2, Ln2/b1;->e:I

    .line 235
    .line 236
    invoke-static {v7}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    const/4 v10, 0x1

    .line 241
    if-gt v10, v9, :cond_9

    .line 242
    .line 243
    move-object v10, v8

    .line 244
    move v8, v2

    .line 245
    const/4 v2, 0x1

    .line 246
    :goto_5
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    move-object v12, v11

    .line 251
    check-cast v12, Ln2/b1;

    .line 252
    .line 253
    iget v12, v12, Ln2/b1;->e:I

    .line 254
    .line 255
    if-ge v8, v12, :cond_7

    .line 256
    .line 257
    move-object v10, v11

    .line 258
    move v8, v12

    .line 259
    :cond_7
    if-eq v2, v9, :cond_8

    .line 260
    .line 261
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    move-object v8, v10

    .line 265
    :cond_9
    :goto_6
    check-cast v8, Ln2/b1;

    .line 266
    .line 267
    if-eqz v8, :cond_a

    .line 268
    .line 269
    iget v2, v8, Ln2/b1;->e:I

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_a
    const/4 v2, 0x0

    .line 273
    :goto_7
    sget-object v8, Lb1/p2;->v:Lb1/p2;

    .line 274
    .line 275
    iget-object v9, v0, Lb1/i2;->i:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    invoke-interface {v1, v8, v9}, Ln2/p1;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    new-instance v12, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    move-object v9, v8

    .line 291
    check-cast v9, Ljava/util/Collection;

    .line 292
    .line 293
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    const/4 v10, 0x0

    .line 298
    :goto_8
    if-ge v10, v9, :cond_b

    .line 299
    .line 300
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Ln2/o0;

    .line 305
    .line 306
    move/from16 v17, v2

    .line 307
    .line 308
    invoke-interface {v1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-interface {v15, v1, v2}, Lg0/g1;->d(Lo3/c;Lo3/m;)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    move-object/from16 v23, v7

    .line 317
    .line 318
    invoke-interface {v1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-interface {v15, v1, v7}, Lg0/g1;->b(Lo3/c;Lo3/m;)I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    move/from16 v18, v7

    .line 327
    .line 328
    invoke-interface {v15, v1}, Lg0/g1;->a(Lo3/c;)I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    neg-int v2, v2

    .line 333
    sub-int v2, v2, v18

    .line 334
    .line 335
    neg-int v7, v7

    .line 336
    move-object/from16 v18, v8

    .line 337
    .line 338
    invoke-static {v2, v7, v5, v6}, Lo3/b;->i(IIJ)J

    .line 339
    .line 340
    .line 341
    move-result-wide v7

    .line 342
    invoke-interface {v11, v7, v8}, Ln2/o0;->y(J)Ln2/b1;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    add-int/lit8 v10, v10, 0x1

    .line 350
    .line 351
    move/from16 v2, v17

    .line 352
    .line 353
    move-object/from16 v8, v18

    .line 354
    .line 355
    move-object/from16 v7, v23

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_b
    move/from16 v17, v2

    .line 359
    .line 360
    move-object/from16 v23, v7

    .line 361
    .line 362
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_1a

    .line 367
    .line 368
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_c

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    goto :goto_a

    .line 376
    :cond_c
    const/4 v2, 0x0

    .line 377
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    move-object v2, v7

    .line 382
    check-cast v2, Ln2/b1;

    .line 383
    .line 384
    iget v2, v2, Ln2/b1;->d:I

    .line 385
    .line 386
    invoke-static {v12}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    const/4 v10, 0x1

    .line 391
    if-gt v10, v8, :cond_f

    .line 392
    .line 393
    move-object v9, v7

    .line 394
    move v7, v2

    .line 395
    const/4 v2, 0x1

    .line 396
    :goto_9
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    move-object v11, v10

    .line 401
    check-cast v11, Ln2/b1;

    .line 402
    .line 403
    iget v11, v11, Ln2/b1;->d:I

    .line 404
    .line 405
    if-ge v7, v11, :cond_d

    .line 406
    .line 407
    move-object v9, v10

    .line 408
    move v7, v11

    .line 409
    :cond_d
    if-eq v2, v8, :cond_e

    .line 410
    .line 411
    add-int/lit8 v2, v2, 0x1

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_e
    move-object v7, v9

    .line 415
    :cond_f
    :goto_a
    check-cast v7, Ln2/b1;

    .line 416
    .line 417
    if-eqz v7, :cond_10

    .line 418
    .line 419
    iget v2, v7, Ln2/b1;->d:I

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_10
    const/4 v2, 0x0

    .line 423
    :goto_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_11

    .line 428
    .line 429
    move/from16 v18, v2

    .line 430
    .line 431
    const/4 v8, 0x0

    .line 432
    goto :goto_d

    .line 433
    :cond_11
    const/4 v7, 0x0

    .line 434
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    move-object v7, v8

    .line 439
    check-cast v7, Ln2/b1;

    .line 440
    .line 441
    iget v7, v7, Ln2/b1;->e:I

    .line 442
    .line 443
    invoke-static {v12}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    const/4 v10, 0x1

    .line 448
    if-gt v10, v9, :cond_14

    .line 449
    .line 450
    move-object v10, v8

    .line 451
    move v8, v7

    .line 452
    const/4 v7, 0x1

    .line 453
    :goto_c
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    move/from16 v18, v2

    .line 458
    .line 459
    move-object v2, v11

    .line 460
    check-cast v2, Ln2/b1;

    .line 461
    .line 462
    iget v2, v2, Ln2/b1;->e:I

    .line 463
    .line 464
    if-ge v8, v2, :cond_12

    .line 465
    .line 466
    move v8, v2

    .line 467
    move-object v10, v11

    .line 468
    :cond_12
    if-eq v7, v9, :cond_13

    .line 469
    .line 470
    add-int/lit8 v7, v7, 0x1

    .line 471
    .line 472
    move/from16 v2, v18

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_13
    move-object v8, v10

    .line 476
    goto :goto_d

    .line 477
    :cond_14
    move/from16 v18, v2

    .line 478
    .line 479
    :goto_d
    check-cast v8, Ln2/b1;

    .line 480
    .line 481
    if-eqz v8, :cond_15

    .line 482
    .line 483
    iget v2, v8, Ln2/b1;->e:I

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_15
    const/4 v2, 0x0

    .line 487
    :goto_e
    if-eqz v18, :cond_1a

    .line 488
    .line 489
    if-eqz v2, :cond_1a

    .line 490
    .line 491
    iget v7, v0, Lb1/i2;->v:I

    .line 492
    .line 493
    if-nez v7, :cond_17

    .line 494
    .line 495
    invoke-interface {v1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    sget-object v8, Lo3/m;->d:Lo3/m;

    .line 500
    .line 501
    if-ne v7, v8, :cond_16

    .line 502
    .line 503
    invoke-interface {v1, v3}, Lo3/c;->o0(F)I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    goto :goto_10

    .line 508
    :cond_16
    invoke-interface {v1, v3}, Lo3/c;->o0(F)I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    :goto_f
    sub-int v7, v4, v7

    .line 513
    .line 514
    sub-int v7, v7, v18

    .line 515
    .line 516
    goto :goto_10

    .line 517
    :cond_17
    const/4 v8, 0x2

    .line 518
    if-ne v7, v8, :cond_19

    .line 519
    .line 520
    invoke-interface {v1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    sget-object v8, Lo3/m;->d:Lo3/m;

    .line 525
    .line 526
    if-ne v7, v8, :cond_18

    .line 527
    .line 528
    invoke-interface {v1, v3}, Lo3/c;->o0(F)I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    goto :goto_f

    .line 533
    :cond_18
    invoke-interface {v1, v3}, Lo3/c;->o0(F)I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    goto :goto_10

    .line 538
    :cond_19
    sub-int v7, v4, v18

    .line 539
    .line 540
    div-int/2addr v7, v8

    .line 541
    :goto_10
    new-instance v8, Lb1/h1;

    .line 542
    .line 543
    invoke-direct {v8, v7, v2}, Lb1/h1;-><init>(II)V

    .line 544
    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_1a
    const/4 v8, 0x0

    .line 548
    :goto_11
    sget-object v2, Lb1/p2;->w:Lb1/p2;

    .line 549
    .line 550
    new-instance v7, La1/r0;

    .line 551
    .line 552
    const/4 v9, 0x3

    .line 553
    iget-object v10, v0, Lb1/i2;->y:Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    invoke-direct {v7, v9, v8, v10}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    new-instance v9, Lm1/c;

    .line 559
    .line 560
    const v10, -0x1df5ddbb

    .line 561
    .line 562
    .line 563
    const/4 v11, 0x1

    .line 564
    invoke-direct {v9, v10, v7, v11}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v1, v2, v9}, Ln2/p1;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    new-instance v11, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 578
    .line 579
    .line 580
    move-object v7, v2

    .line 581
    check-cast v7, Ljava/util/Collection;

    .line 582
    .line 583
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    const/4 v9, 0x0

    .line 588
    :goto_12
    if-ge v9, v7, :cond_1b

    .line 589
    .line 590
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    check-cast v10, Ln2/o0;

    .line 595
    .line 596
    invoke-interface {v10, v5, v6}, Ln2/o0;->y(J)Ln2/b1;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    add-int/lit8 v9, v9, 0x1

    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_1b
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_1c

    .line 611
    .line 612
    move-wide/from16 v19, v5

    .line 613
    .line 614
    const/4 v7, 0x0

    .line 615
    goto :goto_14

    .line 616
    :cond_1c
    const/4 v2, 0x0

    .line 617
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    move-object v2, v7

    .line 622
    check-cast v2, Ln2/b1;

    .line 623
    .line 624
    iget v2, v2, Ln2/b1;->e:I

    .line 625
    .line 626
    invoke-static {v11}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    const/4 v10, 0x1

    .line 631
    if-gt v10, v9, :cond_1e

    .line 632
    .line 633
    const/4 v10, 0x1

    .line 634
    :goto_13
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v18

    .line 638
    move-wide/from16 v19, v5

    .line 639
    .line 640
    move-object/from16 v5, v18

    .line 641
    .line 642
    check-cast v5, Ln2/b1;

    .line 643
    .line 644
    iget v5, v5, Ln2/b1;->e:I

    .line 645
    .line 646
    if-ge v2, v5, :cond_1d

    .line 647
    .line 648
    move v2, v5

    .line 649
    move-object/from16 v7, v18

    .line 650
    .line 651
    :cond_1d
    if-eq v10, v9, :cond_1f

    .line 652
    .line 653
    add-int/lit8 v10, v10, 0x1

    .line 654
    .line 655
    move-wide/from16 v5, v19

    .line 656
    .line 657
    goto :goto_13

    .line 658
    :cond_1e
    move-wide/from16 v19, v5

    .line 659
    .line 660
    :cond_1f
    :goto_14
    check-cast v7, Ln2/b1;

    .line 661
    .line 662
    if-eqz v7, :cond_20

    .line 663
    .line 664
    iget v2, v7, Ln2/b1;->e:I

    .line 665
    .line 666
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    goto :goto_15

    .line 671
    :cond_20
    const/4 v2, 0x0

    .line 672
    :goto_15
    if-eqz v8, :cond_22

    .line 673
    .line 674
    iget v5, v8, Lb1/h1;->b:I

    .line 675
    .line 676
    if-nez v2, :cond_21

    .line 677
    .line 678
    invoke-interface {v1, v3}, Lo3/c;->o0(F)I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    add-int/2addr v3, v5

    .line 683
    invoke-interface {v15, v1}, Lg0/g1;->a(Lo3/c;)I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    add-int/2addr v5, v3

    .line 688
    goto :goto_16

    .line 689
    :cond_21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    add-int/2addr v6, v5

    .line 694
    invoke-interface {v1, v3}, Lo3/c;->o0(F)I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    add-int v5, v3, v6

    .line 699
    .line 700
    :goto_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    goto :goto_17

    .line 705
    :cond_22
    const/4 v7, 0x0

    .line 706
    :goto_17
    if-eqz v17, :cond_25

    .line 707
    .line 708
    if-eqz v7, :cond_23

    .line 709
    .line 710
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    goto :goto_18

    .line 715
    :cond_23
    if-eqz v2, :cond_24

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    goto :goto_18

    .line 722
    :cond_24
    invoke-interface {v15, v1}, Lg0/g1;->a(Lo3/c;)I

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    :goto_18
    add-int v3, v17, v3

    .line 727
    .line 728
    goto :goto_19

    .line 729
    :cond_25
    const/4 v3, 0x0

    .line 730
    :goto_19
    new-instance v5, Lg0/j0;

    .line 731
    .line 732
    invoke-direct {v5, v15, v1}, Lg0/j0;-><init>(Lg0/g1;Lo3/c;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-eqz v6, :cond_26

    .line 740
    .line 741
    invoke-virtual {v5}, Lg0/j0;->d()F

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    move v9, v6

    .line 746
    const/4 v6, 0x0

    .line 747
    goto :goto_1a

    .line 748
    :cond_26
    const/4 v6, 0x0

    .line 749
    int-to-float v9, v6

    .line 750
    :goto_1a
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    if-nez v10, :cond_28

    .line 755
    .line 756
    if-nez v2, :cond_27

    .line 757
    .line 758
    goto :goto_1b

    .line 759
    :cond_27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result v10

    .line 763
    invoke-interface {v1, v10}, Lo3/c;->N(I)F

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    goto :goto_1c

    .line 768
    :cond_28
    :goto_1b
    invoke-virtual {v5}, Lg0/j0;->b()F

    .line 769
    .line 770
    .line 771
    move-result v10

    .line 772
    :goto_1c
    invoke-interface {v1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 773
    .line 774
    .line 775
    move-result-object v15

    .line 776
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/a;->e(Lg0/t0;Lo3/m;)F

    .line 777
    .line 778
    .line 779
    move-result v15

    .line 780
    invoke-interface {v1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->d(Lg0/t0;Lo3/m;)F

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    new-instance v6, Lg0/u0;

    .line 789
    .line 790
    invoke-direct {v6, v15, v9, v5, v10}, Lg0/u0;-><init>(FFFF)V

    .line 791
    .line 792
    .line 793
    iget-object v5, v0, Lb1/i2;->x:Lb1/n2;

    .line 794
    .line 795
    iget-object v9, v5, Lb1/n2;->a:Le1/w0;

    .line 796
    .line 797
    check-cast v9, Le1/d2;

    .line 798
    .line 799
    invoke-virtual {v9, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    move-wide/from16 v15, v19

    .line 803
    .line 804
    const/4 v6, 0x0

    .line 805
    sub-int v20, v14, v13

    .line 806
    .line 807
    sget-object v9, Lb1/p2;->e:Lb1/p2;

    .line 808
    .line 809
    new-instance v10, La1/r0;

    .line 810
    .line 811
    const/4 v6, 0x2

    .line 812
    move-object/from16 v24, v2

    .line 813
    .line 814
    iget-object v2, v0, Lb1/i2;->z:Lm1/c;

    .line 815
    .line 816
    invoke-direct {v10, v6, v2, v5}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    new-instance v2, Lm1/c;

    .line 820
    .line 821
    const v5, -0x223ea6ea

    .line 822
    .line 823
    .line 824
    const/4 v6, 0x1

    .line 825
    invoke-direct {v2, v5, v10, v6}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v1, v9, v2}, Ln2/p1;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    move-object v5, v8

    .line 833
    new-instance v8, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 840
    .line 841
    .line 842
    move-object v6, v2

    .line 843
    check-cast v6, Ljava/util/Collection;

    .line 844
    .line 845
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    const/4 v9, 0x0

    .line 850
    :goto_1d
    if-ge v9, v6, :cond_29

    .line 851
    .line 852
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    check-cast v10, Ln2/o0;

    .line 857
    .line 858
    const/16 v19, 0x0

    .line 859
    .line 860
    const/16 v21, 0x7

    .line 861
    .line 862
    const/16 v17, 0x0

    .line 863
    .line 864
    const/16 v18, 0x0

    .line 865
    .line 866
    move-object/from16 p2, v2

    .line 867
    .line 868
    move/from16 p1, v3

    .line 869
    .line 870
    invoke-static/range {v15 .. v21}, Lo3/a;->a(JIIIII)J

    .line 871
    .line 872
    .line 873
    move-result-wide v2

    .line 874
    invoke-interface {v10, v2, v3}, Ln2/o0;->y(J)Ln2/b1;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    add-int/lit8 v9, v9, 0x1

    .line 882
    .line 883
    move/from16 v3, p1

    .line 884
    .line 885
    move-object/from16 v2, p2

    .line 886
    .line 887
    goto :goto_1d

    .line 888
    :cond_29
    move/from16 p1, v3

    .line 889
    .line 890
    new-instance v2, Lb1/k2;

    .line 891
    .line 892
    move/from16 v15, p1

    .line 893
    .line 894
    move-object/from16 v17, v5

    .line 895
    .line 896
    move-object/from16 v18, v7

    .line 897
    .line 898
    move-object/from16 v9, v22

    .line 899
    .line 900
    move-object/from16 v10, v23

    .line 901
    .line 902
    move-object/from16 v16, v24

    .line 903
    .line 904
    move-object v7, v2

    .line 905
    invoke-direct/range {v7 .. v18}, Lb1/k2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/Integer;Lb1/h1;Ljava/lang/Integer;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v1, v4, v14, v7}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    return-object v1
.end method
