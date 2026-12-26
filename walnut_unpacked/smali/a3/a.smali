.class public final La3/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lj3/c;

.field public final b:I

.field public final c:J

.field public final d:Lb3/l;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj3/c;IIJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v10, v0, La3/a;->a:Lj3/c;

    .line 13
    .line 14
    iput v4, v0, La3/a;->b:I

    .line 15
    .line 16
    move-wide/from16 v12, p4

    .line 17
    .line 18
    iput-wide v12, v0, La3/a;->c:J

    .line 19
    .line 20
    invoke-static {v12, v13}, Lo3/a;->i(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {v12, v13}, Lo3/a;->j(J)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 34
    .line 35
    invoke-static {v1}, Lh3/a;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v14, 0x1

    .line 39
    if-lt v4, v14, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v1, "maxLines should be greater than 0"

    .line 43
    .line 44
    invoke-static {v1}, Lh3/a;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v1, v10, Lj3/c;->e:La3/u0;

    .line 48
    .line 49
    iget-object v2, v10, Lj3/c;->z:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x2

    .line 54
    if-ne v11, v6, :cond_9

    .line 55
    .line 56
    iget-object v8, v1, La3/u0;->a:La3/l0;

    .line 57
    .line 58
    iget-wide v8, v8, La3/l0;->h:J

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    invoke-static/range {v17 .. v17}, Lip/e0;->z(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-static {v8, v9, v6, v7}, Lo3/o;->a(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_8

    .line 71
    .line 72
    iget-object v6, v1, La3/u0;->a:La3/l0;

    .line 73
    .line 74
    iget-wide v6, v6, La3/l0;->h:J

    .line 75
    .line 76
    sget-wide v8, Lo3/o;->c:J

    .line 77
    .line 78
    invoke-static {v6, v7, v8, v9}, Lo3/o;->a(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_8

    .line 83
    .line 84
    iget-object v6, v1, La3/u0;->b:La3/c0;

    .line 85
    .line 86
    iget v6, v6, La3/c0;->a:I

    .line 87
    .line 88
    const/high16 v7, -0x80000000

    .line 89
    .line 90
    if-ne v6, v7, :cond_2

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    if-ne v6, v3, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    if-ne v6, v5, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    instance-of v6, v2, Landroid/text/Spannable;

    .line 107
    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    move-object v6, v2

    .line 111
    check-cast v6, Landroid/text/Spannable;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    const/4 v6, 0x0

    .line 115
    :goto_2
    if-nez v6, :cond_7

    .line 116
    .line 117
    new-instance v6, Landroid/text/SpannableString;

    .line 118
    .line 119
    invoke-direct {v6, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    move-object v2, v6

    .line 123
    const-class v6, Ld3/c;

    .line 124
    .line 125
    invoke-static {v2, v6}, Lb3/i;->f(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_8

    .line 130
    .line 131
    new-instance v6, Ld3/c;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    sub-int/2addr v7, v14

    .line 141
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    sub-int/2addr v8, v14

    .line 146
    const/16 v9, 0x21

    .line 147
    .line 148
    invoke-interface {v2, v6, v7, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_3
    move-object v9, v2

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    const/16 v17, 0x0

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_4
    iput-object v9, v0, La3/a;->e:Ljava/lang/CharSequence;

    .line 157
    .line 158
    iget-object v2, v1, La3/u0;->b:La3/c0;

    .line 159
    .line 160
    iget-object v1, v1, La3/u0;->a:La3/l0;

    .line 161
    .line 162
    iget v6, v2, La3/c0;->a:I

    .line 163
    .line 164
    const/4 v7, 0x3

    .line 165
    if-ne v6, v14, :cond_a

    .line 166
    .line 167
    move v8, v7

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    const/4 v8, 0x2

    .line 170
    if-ne v6, v8, :cond_b

    .line 171
    .line 172
    move v8, v5

    .line 173
    goto :goto_6

    .line 174
    :cond_b
    if-ne v6, v7, :cond_c

    .line 175
    .line 176
    const/4 v8, 0x2

    .line 177
    goto :goto_6

    .line 178
    :cond_c
    if-ne v6, v3, :cond_d

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    const/4 v8, 0x6

    .line 182
    if-ne v6, v8, :cond_e

    .line 183
    .line 184
    move v8, v14

    .line 185
    goto :goto_6

    .line 186
    :cond_e
    :goto_5
    move/from16 v8, v17

    .line 187
    .line 188
    :goto_6
    if-ne v6, v5, :cond_f

    .line 189
    .line 190
    move v6, v14

    .line 191
    goto :goto_7

    .line 192
    :cond_f
    move/from16 v6, v17

    .line 193
    .line 194
    :goto_7
    iget v15, v2, La3/c0;->h:I

    .line 195
    .line 196
    const/16 v3, 0x20

    .line 197
    .line 198
    const/4 v5, 0x2

    .line 199
    if-ne v15, v5, :cond_11

    .line 200
    .line 201
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 202
    .line 203
    if-gt v15, v3, :cond_10

    .line 204
    .line 205
    move v15, v5

    .line 206
    goto :goto_8

    .line 207
    :cond_10
    const/4 v15, 0x4

    .line 208
    goto :goto_8

    .line 209
    :cond_11
    move/from16 v15, v17

    .line 210
    .line 211
    :goto_8
    iget v2, v2, La3/c0;->g:I

    .line 212
    .line 213
    and-int/lit16 v3, v2, 0xff

    .line 214
    .line 215
    if-ne v3, v14, :cond_12

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_12
    if-ne v3, v5, :cond_13

    .line 219
    .line 220
    move v3, v2

    .line 221
    move v2, v6

    .line 222
    move v6, v14

    .line 223
    goto :goto_a

    .line 224
    :cond_13
    if-ne v3, v7, :cond_14

    .line 225
    .line 226
    move v3, v2

    .line 227
    move v2, v6

    .line 228
    const/4 v6, 0x2

    .line 229
    goto :goto_a

    .line 230
    :cond_14
    :goto_9
    move v3, v2

    .line 231
    move v2, v6

    .line 232
    move/from16 v6, v17

    .line 233
    .line 234
    :goto_a
    shr-int/lit8 v5, v3, 0x8

    .line 235
    .line 236
    and-int/lit16 v5, v5, 0xff

    .line 237
    .line 238
    if-ne v5, v14, :cond_15

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_15
    const/4 v14, 0x2

    .line 242
    if-ne v5, v14, :cond_16

    .line 243
    .line 244
    move v5, v7

    .line 245
    const/4 v7, 0x1

    .line 246
    goto :goto_c

    .line 247
    :cond_16
    if-ne v5, v7, :cond_17

    .line 248
    .line 249
    move v5, v7

    .line 250
    const/4 v7, 0x2

    .line 251
    goto :goto_c

    .line 252
    :cond_17
    const/4 v14, 0x4

    .line 253
    if-ne v5, v14, :cond_18

    .line 254
    .line 255
    move v5, v7

    .line 256
    goto :goto_c

    .line 257
    :cond_18
    :goto_b
    move v5, v7

    .line 258
    move/from16 v7, v17

    .line 259
    .line 260
    :goto_c
    shr-int/lit8 v3, v3, 0x10

    .line 261
    .line 262
    and-int/lit16 v3, v3, 0xff

    .line 263
    .line 264
    const/4 v14, 0x1

    .line 265
    if-ne v3, v14, :cond_19

    .line 266
    .line 267
    const/4 v14, 0x2

    .line 268
    goto :goto_d

    .line 269
    :cond_19
    const/4 v14, 0x2

    .line 270
    if-ne v3, v14, :cond_1a

    .line 271
    .line 272
    move-object v3, v1

    .line 273
    move v1, v8

    .line 274
    const/4 v8, 0x1

    .line 275
    goto :goto_e

    .line 276
    :cond_1a
    :goto_d
    move-object v3, v1

    .line 277
    move v1, v8

    .line 278
    move/from16 v8, v17

    .line 279
    .line 280
    :goto_e
    if-ne v11, v14, :cond_1b

    .line 281
    .line 282
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 283
    .line 284
    :goto_f
    move v5, v15

    .line 285
    const/16 v18, 0x20

    .line 286
    .line 287
    move-object v15, v3

    .line 288
    move-object/from16 v3, v16

    .line 289
    .line 290
    goto :goto_10

    .line 291
    :cond_1b
    const/4 v5, 0x5

    .line 292
    if-ne v11, v5, :cond_1c

    .line 293
    .line 294
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_1c
    const/4 v5, 0x4

    .line 298
    if-ne v11, v5, :cond_1d

    .line 299
    .line 300
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 301
    .line 302
    goto :goto_f

    .line 303
    :cond_1d
    move v5, v15

    .line 304
    const/16 v18, 0x20

    .line 305
    .line 306
    move-object v15, v3

    .line 307
    const/4 v3, 0x0

    .line 308
    :goto_10
    invoke-virtual/range {v0 .. v9}, La3/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lb3/l;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    iget-object v0, v14, Lb3/l;->f:Landroid/text/Layout;

    .line 313
    .line 314
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 315
    .line 316
    move/from16 v16, v1

    .line 317
    .line 318
    const/16 v1, 0x23

    .line 319
    .line 320
    if-ge v4, v1, :cond_1e

    .line 321
    .line 322
    iget-object v1, v10, Lj3/c;->y:Lj3/d;

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    const/4 v4, 0x0

    .line 329
    cmpg-float v1, v1, v4

    .line 330
    .line 331
    if-nez v1, :cond_1f

    .line 332
    .line 333
    :cond_1e
    move-object/from16 v0, p0

    .line 334
    .line 335
    move/from16 v4, p2

    .line 336
    .line 337
    move/from16 v1, v16

    .line 338
    .line 339
    const/4 v10, 0x2

    .line 340
    goto :goto_13

    .line 341
    :cond_1f
    const/4 v1, 0x4

    .line 342
    if-ne v11, v1, :cond_20

    .line 343
    .line 344
    :goto_11
    const/4 v1, 0x0

    .line 345
    goto :goto_12

    .line 346
    :cond_20
    const/4 v1, 0x5

    .line 347
    if-ne v11, v1, :cond_1e

    .line 348
    .line 349
    goto :goto_11

    .line 350
    :goto_12
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-lez v4, :cond_1e

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    add-int/2addr v0, v4

    .line 365
    invoke-interface {v9, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    invoke-interface {v9, v0, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const/4 v9, 0x3

    .line 378
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 379
    .line 380
    aput-object v4, v9, v1

    .line 381
    .line 382
    const-string/jumbo v1, "\u2026"

    .line 383
    .line 384
    .line 385
    const/16 v19, 0x1

    .line 386
    .line 387
    aput-object v1, v9, v19

    .line 388
    .line 389
    const/4 v10, 0x2

    .line 390
    aput-object v0, v9, v10

    .line 391
    .line 392
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    move-object/from16 v0, p0

    .line 397
    .line 398
    move/from16 v4, p2

    .line 399
    .line 400
    move/from16 v1, v16

    .line 401
    .line 402
    invoke-virtual/range {v0 .. v9}, La3/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lb3/l;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    :goto_13
    iget v9, v14, Lb3/l;->g:I

    .line 407
    .line 408
    if-ne v11, v10, :cond_25

    .line 409
    .line 410
    invoke-virtual {v14}, Lb3/l;->a()I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    invoke-static {v12, v13}, Lo3/a;->g(J)I

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    if-le v10, v11, :cond_25

    .line 419
    .line 420
    const/4 v10, 0x1

    .line 421
    if-le v4, v10, :cond_25

    .line 422
    .line 423
    invoke-static {v12, v13}, Lo3/a;->g(J)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    const/4 v10, 0x0

    .line 428
    :goto_14
    if-ge v10, v9, :cond_22

    .line 429
    .line 430
    invoke-virtual {v14, v10}, Lb3/l;->e(I)F

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    int-to-float v12, v4

    .line 435
    cmpl-float v11, v11, v12

    .line 436
    .line 437
    if-lez v11, :cond_21

    .line 438
    .line 439
    goto :goto_15

    .line 440
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 441
    .line 442
    goto :goto_14

    .line 443
    :cond_22
    move v10, v9

    .line 444
    :goto_15
    if-ltz v10, :cond_24

    .line 445
    .line 446
    iget v4, v0, La3/a;->b:I

    .line 447
    .line 448
    if-eq v10, v4, :cond_24

    .line 449
    .line 450
    const/4 v4, 0x1

    .line 451
    if-ge v10, v4, :cond_23

    .line 452
    .line 453
    const/4 v4, 0x1

    .line 454
    goto :goto_16

    .line 455
    :cond_23
    move v4, v10

    .line 456
    :goto_16
    iget-object v9, v0, La3/a;->e:Ljava/lang/CharSequence;

    .line 457
    .line 458
    invoke-virtual/range {v0 .. v9}, La3/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lb3/l;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    :cond_24
    iput-object v14, v0, La3/a;->d:Lb3/l;

    .line 463
    .line 464
    goto :goto_17

    .line 465
    :cond_25
    iput-object v14, v0, La3/a;->d:Lb3/l;

    .line 466
    .line 467
    :goto_17
    iget-object v1, v0, La3/a;->a:Lj3/c;

    .line 468
    .line 469
    iget-object v1, v1, Lj3/c;->y:Lj3/d;

    .line 470
    .line 471
    iget-object v2, v15, La3/l0;->a:Lm3/o;

    .line 472
    .line 473
    invoke-interface {v2}, Lm3/o;->c()Lx1/n;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v0}, La3/a;->d()F

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-virtual {v0}, La3/a;->b()F

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    int-to-long v5, v3

    .line 490
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    int-to-long v3, v3

    .line 495
    shl-long v5, v5, v18

    .line 496
    .line 497
    const-wide v7, 0xffffffffL

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    and-long/2addr v3, v7

    .line 503
    or-long/2addr v3, v5

    .line 504
    iget-object v5, v15, La3/l0;->a:Lm3/o;

    .line 505
    .line 506
    invoke-interface {v5}, Lm3/o;->a()F

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    invoke-virtual {v1, v2, v3, v4, v5}, Lj3/d;->c(Lx1/n;JF)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v0, La3/a;->d:Lb3/l;

    .line 514
    .line 515
    iget-object v1, v1, Lb3/l;->f:Landroid/text/Layout;

    .line 516
    .line 517
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    instance-of v2, v2, Landroid/text/Spanned;

    .line 522
    .line 523
    if-nez v2, :cond_27

    .line 524
    .line 525
    :cond_26
    const/4 v1, 0x0

    .line 526
    goto :goto_18

    .line 527
    :cond_27
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    const-string v3, "null cannot be cast to non-null type android.text.Spanned"

    .line 532
    .line 533
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    check-cast v2, Landroid/text/Spanned;

    .line 537
    .line 538
    const/4 v4, -0x1

    .line 539
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    const-class v6, Ll3/d;

    .line 544
    .line 545
    invoke-interface {v2, v4, v5, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eq v4, v2, :cond_26

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    check-cast v2, Landroid/text/Spanned;

    .line 563
    .line 564
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    const/4 v3, 0x0

    .line 573
    invoke-interface {v2, v3, v1, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, [Ll3/d;

    .line 578
    .line 579
    :goto_18
    if-eqz v1, :cond_28

    .line 580
    .line 581
    invoke-static {v1}, Lou/k;->a([Ljava/lang/Object;)Lkotlin/collections/d;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    :goto_19
    invoke-virtual {v1}, Lkotlin/collections/d;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_28

    .line 590
    .line 591
    invoke-virtual {v1}, Lkotlin/collections/d;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Ll3/d;

    .line 596
    .line 597
    invoke-virtual {v0}, La3/a;->d()F

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-virtual {v0}, La3/a;->b()F

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    int-to-long v5, v3

    .line 610
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    int-to-long v3, v3

    .line 615
    shl-long v5, v5, v18

    .line 616
    .line 617
    and-long/2addr v3, v7

    .line 618
    or-long/2addr v3, v5

    .line 619
    iget-object v2, v2, Ll3/d;->i:Le1/w0;

    .line 620
    .line 621
    new-instance v5, Lw1/e;

    .line 622
    .line 623
    invoke-direct {v5, v3, v4}, Lw1/e;-><init>(J)V

    .line 624
    .line 625
    .line 626
    check-cast v2, Le1/d2;

    .line 627
    .line 628
    invoke-virtual {v2, v5}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_19

    .line 632
    :cond_28
    iget-object v1, v0, La3/a;->e:Ljava/lang/CharSequence;

    .line 633
    .line 634
    instance-of v2, v1, Landroid/text/Spanned;

    .line 635
    .line 636
    if-nez v2, :cond_29

    .line 637
    .line 638
    sget-object v1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 639
    .line 640
    goto/16 :goto_22

    .line 641
    .line 642
    :cond_29
    move-object v2, v1

    .line 643
    check-cast v2, Landroid/text/Spanned;

    .line 644
    .line 645
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    const-class v3, Ld3/i;

    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    new-instance v3, Ljava/util/ArrayList;

    .line 657
    .line 658
    array-length v4, v1

    .line 659
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 660
    .line 661
    .line 662
    array-length v4, v1

    .line 663
    const/4 v7, 0x0

    .line 664
    :goto_1a
    if-ge v7, v4, :cond_34

    .line 665
    .line 666
    aget-object v5, v1, v7

    .line 667
    .line 668
    check-cast v5, Ld3/i;

    .line 669
    .line 670
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    iget-object v9, v0, La3/a;->d:Lb3/l;

    .line 679
    .line 680
    iget-object v9, v9, Lb3/l;->f:Landroid/text/Layout;

    .line 681
    .line 682
    invoke-virtual {v9, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    iget v10, v0, La3/a;->b:I

    .line 687
    .line 688
    if-lt v9, v10, :cond_2a

    .line 689
    .line 690
    const/4 v10, 0x1

    .line 691
    goto :goto_1b

    .line 692
    :cond_2a
    const/4 v10, 0x0

    .line 693
    :goto_1b
    iget-object v11, v0, La3/a;->d:Lb3/l;

    .line 694
    .line 695
    iget-object v11, v11, Lb3/l;->f:Landroid/text/Layout;

    .line 696
    .line 697
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    if-lez v11, :cond_2b

    .line 702
    .line 703
    iget-object v11, v0, La3/a;->d:Lb3/l;

    .line 704
    .line 705
    iget-object v11, v11, Lb3/l;->f:Landroid/text/Layout;

    .line 706
    .line 707
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    if-le v8, v11, :cond_2b

    .line 712
    .line 713
    const/4 v11, 0x1

    .line 714
    goto :goto_1c

    .line 715
    :cond_2b
    const/4 v11, 0x0

    .line 716
    :goto_1c
    iget-object v12, v0, La3/a;->d:Lb3/l;

    .line 717
    .line 718
    invoke-virtual {v12, v9}, Lb3/l;->f(I)I

    .line 719
    .line 720
    .line 721
    move-result v12

    .line 722
    if-le v8, v12, :cond_2c

    .line 723
    .line 724
    const/4 v8, 0x1

    .line 725
    goto :goto_1d

    .line 726
    :cond_2c
    const/4 v8, 0x0

    .line 727
    :goto_1d
    if-nez v11, :cond_2d

    .line 728
    .line 729
    if-nez v8, :cond_2d

    .line 730
    .line 731
    if-eqz v10, :cond_2e

    .line 732
    .line 733
    :cond_2d
    const/4 v11, 0x0

    .line 734
    const/4 v14, 0x1

    .line 735
    goto :goto_20

    .line 736
    :cond_2e
    iget-object v8, v0, La3/a;->d:Lb3/l;

    .line 737
    .line 738
    iget-object v8, v8, Lb3/l;->f:Landroid/text/Layout;

    .line 739
    .line 740
    invoke-virtual {v8, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 741
    .line 742
    .line 743
    move-result v8

    .line 744
    if-eqz v8, :cond_2f

    .line 745
    .line 746
    sget-object v8, Lm3/j;->e:Lm3/j;

    .line 747
    .line 748
    goto :goto_1e

    .line 749
    :cond_2f
    sget-object v8, Lm3/j;->d:Lm3/j;

    .line 750
    .line 751
    :goto_1e
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    const-string v10, "PlaceholderSpan is not laid out yet."

    .line 756
    .line 757
    if-eqz v8, :cond_32

    .line 758
    .line 759
    const/4 v14, 0x1

    .line 760
    if-ne v8, v14, :cond_31

    .line 761
    .line 762
    iget-object v8, v0, La3/a;->d:Lb3/l;

    .line 763
    .line 764
    const/4 v11, 0x0

    .line 765
    invoke-virtual {v8, v6, v11}, Lb3/l;->h(IZ)F

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    iget-boolean v8, v5, Ld3/i;->v:Z

    .line 770
    .line 771
    if-nez v8, :cond_30

    .line 772
    .line 773
    invoke-static {v10}, Lh3/a;->b(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    :cond_30
    iget v8, v5, Ld3/i;->e:I

    .line 777
    .line 778
    int-to-float v8, v8

    .line 779
    sub-float/2addr v6, v8

    .line 780
    const/4 v11, 0x0

    .line 781
    goto :goto_1f

    .line 782
    :cond_31
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 783
    .line 784
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 785
    .line 786
    .line 787
    throw v1

    .line 788
    :cond_32
    const/4 v14, 0x1

    .line 789
    iget-object v8, v0, La3/a;->d:Lb3/l;

    .line 790
    .line 791
    const/4 v11, 0x0

    .line 792
    invoke-virtual {v8, v6, v11}, Lb3/l;->h(IZ)F

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    :goto_1f
    iget-boolean v8, v5, Ld3/i;->v:Z

    .line 797
    .line 798
    if-nez v8, :cond_33

    .line 799
    .line 800
    invoke-static {v10}, Lh3/a;->b(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    :cond_33
    iget v8, v5, Ld3/i;->e:I

    .line 804
    .line 805
    int-to-float v8, v8

    .line 806
    add-float/2addr v8, v6

    .line 807
    iget-object v10, v0, La3/a;->d:Lb3/l;

    .line 808
    .line 809
    invoke-virtual {v10, v9}, Lb3/l;->d(I)F

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    invoke-virtual {v5}, Ld3/i;->b()I

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    int-to-float v10, v10

    .line 818
    sub-float/2addr v9, v10

    .line 819
    invoke-virtual {v5}, Ld3/i;->b()I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    int-to-float v5, v5

    .line 824
    add-float/2addr v5, v9

    .line 825
    new-instance v10, Lw1/c;

    .line 826
    .line 827
    invoke-direct {v10, v6, v9, v8, v5}, Lw1/c;-><init>(FFFF)V

    .line 828
    .line 829
    .line 830
    goto :goto_21

    .line 831
    :goto_20
    const/4 v10, 0x0

    .line 832
    :goto_21
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    add-int/lit8 v7, v7, 0x1

    .line 836
    .line 837
    goto/16 :goto_1a

    .line 838
    .line 839
    :cond_34
    move-object v1, v3

    .line 840
    :goto_22
    iput-object v1, v0, La3/a;->f:Ljava/lang/Object;

    .line 841
    .line 842
    return-void
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lb3/l;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, La3/a;->d()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    move-object/from16 v15, p0

    .line 6
    .line 7
    iget-object v0, v15, La3/a;->a:Lj3/c;

    .line 8
    .line 9
    iget-object v3, v0, Lj3/c;->y:Lj3/d;

    .line 10
    .line 11
    iget v6, v0, Lj3/c;->D:I

    .line 12
    .line 13
    iget-object v14, v0, Lj3/c;->A:Lb3/g;

    .line 14
    .line 15
    iget-object v0, v0, Lj3/c;->e:La3/u0;

    .line 16
    .line 17
    sget-object v1, Lj3/b;->a:Lj3/a;

    .line 18
    .line 19
    iget-object v0, v0, La3/u0;->c:La3/f0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, La3/f0;->a:La3/e0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, v0, La3/e0;->a:Z

    .line 28
    .line 29
    :goto_0
    move v7, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    new-instance v0, Lb3/l;

    .line 34
    .line 35
    move/from16 v4, p1

    .line 36
    .line 37
    move/from16 v13, p2

    .line 38
    .line 39
    move-object/from16 v5, p3

    .line 40
    .line 41
    move/from16 v8, p4

    .line 42
    .line 43
    move/from16 v12, p5

    .line 44
    .line 45
    move/from16 v9, p6

    .line 46
    .line 47
    move/from16 v10, p7

    .line 48
    .line 49
    move/from16 v11, p8

    .line 50
    .line 51
    move-object/from16 v1, p9

    .line 52
    .line 53
    invoke-direct/range {v0 .. v14}, Lb3/l;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILb3/g;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, La3/a;->d:Lb3/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb3/l;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final c(Lw1/c;ILa3/o0;)J
    .locals 11

    .line 1
    invoke-static {p1}, Lx1/n;->x(Lw1/c;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    move p2, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move p2, v8

    .line 15
    :goto_1
    new-instance v6, La1/x1;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {v6, v0, p3}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, La3/a;->d:Lb3/l;

    .line 22
    .line 23
    iget-object p3, v0, Lb3/l;->a:Landroid/text/TextPaint;

    .line 24
    .line 25
    iget-object v1, v0, Lb3/l;->f:Landroid/text/Layout;

    .line 26
    .line 27
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v3, 0x22

    .line 30
    .line 31
    if-lt v2, v3, :cond_3

    .line 32
    .line 33
    if-ne p2, p1, :cond_2

    .line 34
    .line 35
    new-instance p2, Lio/sentry/internal/debugmeta/c;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {v0}, Lb3/l;->j()Lc3/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-direct {p2, v2, p3, v0}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Lc3/a;

    .line 50
    .line 51
    invoke-direct {p3, p2}, Lc3/a;-><init>(Lio/sentry/internal/debugmeta/c;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {}, Lan/n1;->l()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2, p3}, Lan/n1;->i(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Lan/n1;->j(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :goto_2
    new-instance p2, Lb3/a;

    .line 71
    .line 72
    invoke-direct {p2, v6}, Lb3/a;-><init>(La1/x1;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v4, p3, p2}, Lan/n1;->v(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;Lb3/a;)[I

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_3
    move v3, v2

    .line 82
    invoke-virtual {v0}, Lb3/l;->c()La3/y;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne p2, p1, :cond_4

    .line 87
    .line 88
    new-instance p2, Lio/sentry/internal/debugmeta/c;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {v0}, Lb3/l;->j()Lc3/e;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v5, 0x3

    .line 99
    invoke-direct {p2, v5, p3, v3}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    move-object v5, p2

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const/16 v5, 0x1d

    .line 109
    .line 110
    if-lt v3, v5, :cond_5

    .line 111
    .line 112
    new-instance v3, Lc3/b;

    .line 113
    .line 114
    invoke-direct {v3, p2, p3}, Lc3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 115
    .line 116
    .line 117
    move-object p2, v3

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    new-instance p3, Lc3/c;

    .line 120
    .line 121
    invoke-direct {p3, p2}, Lc3/c;-><init>(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    move-object p2, p3

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 127
    .line 128
    float-to-int p2, p2

    .line 129
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    iget p3, v4, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    invoke-virtual {v0, p2}, Lb3/l;->e(I)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    cmpl-float p3, p3, v3

    .line 140
    .line 141
    if-lez p3, :cond_6

    .line 142
    .line 143
    add-int/lit8 p2, p2, 0x1

    .line 144
    .line 145
    iget p3, v0, Lb3/l;->g:I

    .line 146
    .line 147
    if-lt p2, p3, :cond_6

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_6
    move v3, p2

    .line 151
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 152
    .line 153
    float-to-int p2, p2

    .line 154
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_7

    .line 159
    .line 160
    iget p3, v4, Landroid/graphics/RectF;->bottom:F

    .line 161
    .line 162
    invoke-virtual {v0, v8}, Lb3/l;->g(I)F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    cmpg-float p3, p3, v7

    .line 167
    .line 168
    if-gez p3, :cond_7

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_7
    const/4 v7, 0x1

    .line 172
    invoke-static/range {v0 .. v7}, Lb3/i;->e(Lb3/l;Landroid/text/Layout;La3/y;ILandroid/graphics/RectF;Lc3/d;La1/x1;Z)I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    :goto_5
    move v9, v3

    .line 177
    const/4 v10, -0x1

    .line 178
    if-ne p3, v10, :cond_8

    .line 179
    .line 180
    if-ge v9, p2, :cond_8

    .line 181
    .line 182
    add-int/lit8 v3, v9, 0x1

    .line 183
    .line 184
    const/4 v7, 0x1

    .line 185
    invoke-static/range {v0 .. v7}, Lb3/i;->e(Lb3/l;Landroid/text/Layout;La3/y;ILandroid/graphics/RectF;Lc3/d;La1/x1;Z)I

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    if-ne p3, v10, :cond_9

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_9
    const/4 v7, 0x0

    .line 194
    move v3, p2

    .line 195
    invoke-static/range {v0 .. v7}, Lb3/i;->e(Lb3/l;Landroid/text/Layout;La3/y;ILandroid/graphics/RectF;Lc3/d;La1/x1;Z)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    :goto_6
    if-ne p2, v10, :cond_a

    .line 200
    .line 201
    if-ge v9, v3, :cond_a

    .line 202
    .line 203
    add-int/lit8 v3, v3, -0x1

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    invoke-static/range {v0 .. v7}, Lb3/i;->e(Lb3/l;Landroid/text/Layout;La3/y;ILandroid/graphics/RectF;Lc3/d;La1/x1;Z)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    goto :goto_6

    .line 211
    :cond_a
    if-ne p2, v10, :cond_b

    .line 212
    .line 213
    :goto_7
    const/4 p2, 0x0

    .line 214
    goto :goto_8

    .line 215
    :cond_b
    add-int/2addr p3, p1

    .line 216
    invoke-interface {v5, p3}, Lc3/d;->f(I)I

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    sub-int/2addr p2, p1

    .line 221
    invoke-interface {v5, p2}, Lc3/d;->i(I)I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    filled-new-array {p3, p2}, [I

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    :goto_8
    if-nez p2, :cond_c

    .line 230
    .line 231
    sget-wide p1, La3/t0;->b:J

    .line 232
    .line 233
    return-wide p1

    .line 234
    :cond_c
    aget p3, p2, v8

    .line 235
    .line 236
    aget p1, p2, p1

    .line 237
    .line 238
    invoke-static {p3, p1}, La3/r;->b(II)J

    .line 239
    .line 240
    .line 241
    move-result-wide p1

    .line 242
    return-wide p1
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-wide v0, p0, La3/a;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lo3/a;->h(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final e(Lx1/p;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lx1/c;->a(Lx1/p;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, La3/a;->d:Lb3/l;

    .line 6
    .line 7
    iget-boolean v1, v0, Lb3/l;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, La3/a;->d()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, La3/a;->b()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v1, v0, Lb3/l;->h:I

    .line 27
    .line 28
    iget-object v3, v0, Lb3/l;->p:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    int-to-float v3, v1

    .line 40
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v3, Lb3/m;->a:Lb3/k;

    .line 44
    .line 45
    iput-object p1, v3, Lb3/k;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object v4, v0, Lb3/l;->f:Landroid/text/Layout;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    int-to-float v3, v3

    .line 56
    int-to-float v1, v1

    .line 57
    mul-float/2addr v3, v1

    .line 58
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    iget-boolean v0, v0, Lb3/l;->d:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final f(Lx1/p;JLx1/k0;Lm3/l;Lz1/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, La3/a;->a:Lj3/c;

    .line 2
    .line 3
    iget-object v0, v0, Lj3/c;->y:Lj3/d;

    .line 4
    .line 5
    iget v1, v0, Lj3/d;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Lj3/d;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, Lj3/d;->f(Lx1/k0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, Lj3/d;->g(Lm3/l;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p6}, Lj3/d;->e(Lz1/c;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-virtual {v0, p2}, Lj3/d;->b(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, La3/a;->e(Lx1/p;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lj3/d;->b(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(Lx1/p;Lx1/n;FLx1/k0;Lm3/l;Lz1/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, La3/a;->a:Lj3/c;

    .line 2
    .line 3
    iget-object v0, v0, Lj3/c;->y:Lj3/d;

    .line 4
    .line 5
    iget v1, v0, Lj3/d;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, La3/a;->d()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, La3/a;->b()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-long v4, v2

    .line 20
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-long v2, v2

    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    shl-long/2addr v4, v6

    .line 28
    const-wide v6, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v6

    .line 34
    or-long/2addr v2, v4

    .line 35
    invoke-virtual {v0, p2, v2, v3, p3}, Lj3/d;->c(Lx1/n;JF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p4}, Lj3/d;->f(Lx1/k0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p5}, Lj3/d;->g(Lm3/l;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p6}, Lj3/d;->e(Lz1/c;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-virtual {v0, p2}, Lj3/d;->b(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, La3/a;->e(Lx1/p;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lj3/d;->b(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
