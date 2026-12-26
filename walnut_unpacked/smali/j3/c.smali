.class public final Lj3/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements La3/b0;


# instance fields
.field public final A:Lb3/g;

.field public B:Lw7/m;

.field public final C:Z

.field public final D:I

.field public final d:Ljava/lang/String;

.field public final e:La3/u0;

.field public final i:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:Le3/n;

.field public final x:Lo3/c;

.field public final y:Lj3/d;

.field public final z:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/String;La3/u0;Ljava/util/List;Ljava/util/List;Le3/n;Lo3/c;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Lj3/c;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lj3/c;->e:La3/u0;

    .line 17
    .line 18
    iput-object v2, v0, Lj3/c;->i:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, Lj3/c;->v:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, Lj3/c;->w:Le3/n;

    .line 27
    .line 28
    iput-object v3, v0, Lj3/c;->x:Lo3/c;

    .line 29
    .line 30
    new-instance v4, Lj3/d;

    .line 31
    .line 32
    invoke-interface {v3}, Lo3/c;->getDensity()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 41
    .line 42
    sget-object v5, Lm3/l;->b:Lm3/l;

    .line 43
    .line 44
    iput-object v5, v4, Lj3/d;->b:Lm3/l;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    iput v5, v4, Lj3/d;->c:I

    .line 48
    .line 49
    sget-object v7, Lx1/k0;->d:Lx1/k0;

    .line 50
    .line 51
    iput-object v7, v4, Lj3/d;->d:Lx1/k0;

    .line 52
    .line 53
    iput-object v4, v0, Lj3/c;->y:Lj3/d;

    .line 54
    .line 55
    iget-object v7, v1, La3/u0;->c:La3/f0;

    .line 56
    .line 57
    iget-object v7, v1, La3/u0;->a:La3/l0;

    .line 58
    .line 59
    iget-object v1, v1, La3/u0;->b:La3/c0;

    .line 60
    .line 61
    sget-object v8, Lj3/h;->a:La9/d;

    .line 62
    .line 63
    sget-object v8, Lj3/h;->a:La9/d;

    .line 64
    .line 65
    iget-object v9, v8, La9/d;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Le1/i2;

    .line 68
    .line 69
    if-eqz v9, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Lm5/k;->d()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    invoke-virtual {v8}, La9/d;->A()Le1/i2;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iput-object v9, v8, La9/d;->e:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object v9, Lj3/i;->a:Lj3/j;

    .line 86
    .line 87
    :goto_0
    invoke-interface {v9}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iput-boolean v8, v0, Lj3/c;->C:Z

    .line 98
    .line 99
    iget v8, v1, La3/c0;->b:I

    .line 100
    .line 101
    iget-object v9, v7, La3/l0;->k:Li3/b;

    .line 102
    .line 103
    const/4 v10, 0x4

    .line 104
    const/4 v11, 0x2

    .line 105
    const/4 v12, 0x0

    .line 106
    if-ne v8, v10, :cond_3

    .line 107
    .line 108
    :cond_2
    :goto_1
    move v8, v11

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/4 v10, 0x5

    .line 111
    if-ne v8, v10, :cond_5

    .line 112
    .line 113
    :cond_4
    move v8, v5

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    if-ne v8, v6, :cond_6

    .line 116
    .line 117
    move v8, v12

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    if-ne v8, v11, :cond_7

    .line 120
    .line 121
    move v8, v6

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    if-ne v8, v5, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    const/high16 v10, -0x80000000

    .line 127
    .line 128
    if-ne v8, v10, :cond_7a

    .line 129
    .line 130
    :goto_2
    if-eqz v9, :cond_9

    .line 131
    .line 132
    iget-object v8, v9, Li3/b;->d:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Li3/a;

    .line 139
    .line 140
    iget-object v8, v8, Li3/a;->a:Ljava/util/Locale;

    .line 141
    .line 142
    if-nez v8, :cond_a

    .line 143
    .line 144
    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    :cond_a
    invoke-static {v8}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_2

    .line 153
    .line 154
    if-eq v8, v6, :cond_4

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_3
    iput v8, v0, Lj3/c;->D:I

    .line 158
    .line 159
    new-instance v8, La1/n1;

    .line 160
    .line 161
    invoke-direct {v8, v5, v0}, La1/n1;-><init>(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v1, La3/c0;->i:Lm3/s;

    .line 165
    .line 166
    if-nez v1, :cond_b

    .line 167
    .line 168
    sget-object v1, Lm3/s;->c:Lm3/s;

    .line 169
    .line 170
    :cond_b
    iget-boolean v9, v1, Lm3/s;->b:Z

    .line 171
    .line 172
    if-eqz v9, :cond_c

    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    or-int/lit16 v9, v9, 0x80

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_c
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    and-int/lit16 v9, v9, -0x81

    .line 186
    .line 187
    :goto_4
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setFlags(I)V

    .line 188
    .line 189
    .line 190
    iget v1, v1, Lm3/s;->a:I

    .line 191
    .line 192
    if-ne v1, v6, :cond_d

    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    or-int/lit8 v1, v1, 0x40

    .line 199
    .line 200
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setHinting(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_d
    if-ne v1, v11, :cond_e

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_e
    if-ne v1, v5, :cond_f

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setHinting(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_f
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 226
    .line 227
    .line 228
    :goto_5
    move-object v1, v2

    .line 229
    check-cast v1, Ljava/util/Collection;

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    move v5, v12

    .line 236
    :goto_6
    if-ge v5, v1, :cond_11

    .line 237
    .line 238
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    move-object v11, v10

    .line 243
    check-cast v11, La3/e;

    .line 244
    .line 245
    iget-object v11, v11, La3/e;->a:Ljava/lang/Object;

    .line 246
    .line 247
    instance-of v11, v11, La3/l0;

    .line 248
    .line 249
    if-eqz v11, :cond_10

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_11
    const/4 v10, 0x0

    .line 256
    :goto_7
    if-eqz v10, :cond_12

    .line 257
    .line 258
    move v1, v6

    .line 259
    goto :goto_8

    .line 260
    :cond_12
    move v1, v12

    .line 261
    :goto_8
    iget-wide v10, v7, La3/l0;->b:J

    .line 262
    .line 263
    iget-object v2, v7, La3/l0;->c:Le3/y;

    .line 264
    .line 265
    iget-object v5, v7, La3/l0;->d:Le3/u;

    .line 266
    .line 267
    iget-object v13, v7, La3/l0;->g:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v14, v7, La3/l0;->k:Li3/b;

    .line 270
    .line 271
    iget-object v15, v7, La3/l0;->a:Lm3/o;

    .line 272
    .line 273
    const/16 p1, 0x0

    .line 274
    .line 275
    iget-object v9, v7, La3/l0;->j:Lm3/p;

    .line 276
    .line 277
    move-object/from16 p3, v13

    .line 278
    .line 279
    iget-wide v12, v7, La3/l0;->h:J

    .line 280
    .line 281
    move/from16 p4, v6

    .line 282
    .line 283
    move-object/from16 p5, v7

    .line 284
    .line 285
    invoke-static {v10, v11}, Lo3/o;->b(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    move/from16 v16, v1

    .line 290
    .line 291
    move-object/from16 v17, v2

    .line 292
    .line 293
    const-wide v1, 0x100000000L

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v6, v7, v1, v2}, Lo3/p;->a(JJ)Z

    .line 299
    .line 300
    .line 301
    move-result v18

    .line 302
    const-wide v1, 0x200000000L

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    if-eqz v18, :cond_14

    .line 308
    .line 309
    invoke-interface {v3, v10, v11}, Lo3/c;->x0(J)F

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 314
    .line 315
    .line 316
    :cond_13
    :goto_9
    move-object/from16 v6, p5

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_14
    invoke-static {v6, v7, v1, v2}, Lo3/p;->a(JJ)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_13

    .line 324
    .line 325
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-static {v10, v11}, Lo3/o;->c(J)F

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    mul-float/2addr v7, v6

    .line 334
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :goto_a
    iget-object v7, v6, La3/l0;->f:Le3/o;

    .line 339
    .line 340
    if-nez v7, :cond_15

    .line 341
    .line 342
    if-nez v5, :cond_15

    .line 343
    .line 344
    if-eqz v17, :cond_1a

    .line 345
    .line 346
    :cond_15
    if-nez v17, :cond_16

    .line 347
    .line 348
    sget-object v10, Le3/y;->x:Le3/y;

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_16
    move-object/from16 v10, v17

    .line 352
    .line 353
    :goto_b
    if-eqz v5, :cond_17

    .line 354
    .line 355
    iget v5, v5, Le3/u;->a:I

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_17
    const/4 v5, 0x0

    .line 359
    :goto_c
    iget-object v11, v6, La3/l0;->e:Le3/v;

    .line 360
    .line 361
    if-eqz v11, :cond_18

    .line 362
    .line 363
    iget v11, v11, Le3/v;->a:I

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_18
    const v11, 0xffff

    .line 367
    .line 368
    .line 369
    :goto_d
    iget-object v1, v8, La1/n1;->e:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Lj3/c;

    .line 372
    .line 373
    iget-object v2, v1, Lj3/c;->w:Le3/n;

    .line 374
    .line 375
    check-cast v2, Le3/p;

    .line 376
    .line 377
    invoke-virtual {v2, v7, v10, v5, v11}, Le3/p;->b(Le3/o;Le3/y;II)Le3/l0;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    instance-of v5, v2, Le3/k0;

    .line 382
    .line 383
    const-string v7, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 384
    .line 385
    if-nez v5, :cond_19

    .line 386
    .line 387
    new-instance v5, Lw7/m;

    .line 388
    .line 389
    iget-object v10, v1, Lj3/c;->B:Lw7/m;

    .line 390
    .line 391
    invoke-direct {v5, v2, v10}, Lw7/m;-><init>(Le3/l0;Lw7/m;)V

    .line 392
    .line 393
    .line 394
    iput-object v5, v1, Lj3/c;->B:Lw7/m;

    .line 395
    .line 396
    iget-object v1, v5, Lw7/m;->v:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    check-cast v1, Landroid/graphics/Typeface;

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_19
    check-cast v2, Le3/k0;

    .line 405
    .line 406
    iget-object v1, v2, Le3/k0;->d:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    check-cast v1, Landroid/graphics/Typeface;

    .line 412
    .line 413
    :goto_e
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 414
    .line 415
    .line 416
    :cond_1a
    const/16 v1, 0xa

    .line 417
    .line 418
    if-eqz v14, :cond_1c

    .line 419
    .line 420
    sget-object v2, Li3/b;->i:Li3/b;

    .line 421
    .line 422
    sget-object v2, Li3/c;->a:Lw7/m;

    .line 423
    .line 424
    invoke-virtual {v2}, Lw7/m;->u()Li3/b;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v14, v2}, Li3/b;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-nez v2, :cond_1c

    .line 433
    .line 434
    new-instance v2, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-static {v14, v1}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 441
    .line 442
    .line 443
    iget-object v5, v14, Li3/b;->d:Ljava/util/List;

    .line 444
    .line 445
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    if-eqz v7, :cond_1b

    .line 454
    .line 455
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Li3/a;

    .line 460
    .line 461
    iget-object v7, v7, Li3/a;->a:Ljava/util/Locale;

    .line 462
    .line 463
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_1b
    const/4 v7, 0x0

    .line 468
    new-array v5, v7, [Ljava/util/Locale;

    .line 469
    .line 470
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, [Ljava/util/Locale;

    .line 475
    .line 476
    array-length v5, v2

    .line 477
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, [Ljava/util/Locale;

    .line 482
    .line 483
    new-instance v5, Landroid/os/LocaleList;

    .line 484
    .line 485
    invoke-direct {v5, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 489
    .line 490
    .line 491
    :cond_1c
    if-eqz p3, :cond_1d

    .line 492
    .line 493
    const-string v2, ""

    .line 494
    .line 495
    move-object/from16 v5, p3

    .line 496
    .line 497
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-nez v2, :cond_1d

    .line 502
    .line 503
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_1d
    if-eqz v9, :cond_1e

    .line 507
    .line 508
    sget-object v2, Lm3/p;->c:Lm3/p;

    .line 509
    .line 510
    invoke-virtual {v9, v2}, Lm3/p;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_1e

    .line 515
    .line 516
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    iget v5, v9, Lm3/p;->a:F

    .line 521
    .line 522
    mul-float/2addr v2, v5

    .line 523
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    iget v5, v9, Lm3/p;->b:F

    .line 531
    .line 532
    add-float/2addr v2, v5

    .line 533
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 534
    .line 535
    .line 536
    :cond_1e
    invoke-interface {v15}, Lm3/o;->b()J

    .line 537
    .line 538
    .line 539
    move-result-wide v9

    .line 540
    invoke-virtual {v4, v9, v10}, Lj3/d;->d(J)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v15}, Lm3/o;->c()Lx1/n;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    invoke-interface {v15}, Lm3/o;->a()F

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    invoke-virtual {v4, v2, v9, v10, v5}, Lj3/d;->c(Lx1/n;JF)V

    .line 557
    .line 558
    .line 559
    iget-object v2, v6, La3/l0;->n:Lx1/k0;

    .line 560
    .line 561
    invoke-virtual {v4, v2}, Lj3/d;->f(Lx1/k0;)V

    .line 562
    .line 563
    .line 564
    iget-object v2, v6, La3/l0;->m:Lm3/l;

    .line 565
    .line 566
    invoke-virtual {v4, v2}, Lj3/d;->g(Lm3/l;)V

    .line 567
    .line 568
    .line 569
    iget-object v2, v6, La3/l0;->o:Lz1/c;

    .line 570
    .line 571
    invoke-virtual {v4, v2}, Lj3/d;->e(Lz1/c;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v12, v13}, Lo3/o;->b(J)J

    .line 575
    .line 576
    .line 577
    move-result-wide v9

    .line 578
    const-wide v14, 0x100000000L

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    invoke-static {v9, v10, v14, v15}, Lo3/p;->a(JJ)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    const/4 v5, 0x0

    .line 588
    if-eqz v2, :cond_21

    .line 589
    .line 590
    invoke-static {v12, v13}, Lo3/o;->c(J)F

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    cmpg-float v2, v2, v5

    .line 595
    .line 596
    if-nez v2, :cond_1f

    .line 597
    .line 598
    goto :goto_10

    .line 599
    :cond_1f
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    mul-float/2addr v7, v2

    .line 608
    invoke-interface {v3, v12, v13}, Lo3/c;->x0(J)F

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    cmpg-float v3, v7, v5

    .line 613
    .line 614
    if-nez v3, :cond_20

    .line 615
    .line 616
    goto :goto_11

    .line 617
    :cond_20
    div-float/2addr v2, v7

    .line 618
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 619
    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_21
    :goto_10
    invoke-static {v12, v13}, Lo3/o;->b(J)J

    .line 623
    .line 624
    .line 625
    move-result-wide v2

    .line 626
    const-wide v9, 0x200000000L

    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    invoke-static {v2, v3, v9, v10}, Lo3/p;->a(JJ)Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_22

    .line 636
    .line 637
    invoke-static {v12, v13}, Lo3/o;->c(J)F

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 642
    .line 643
    .line 644
    :cond_22
    :goto_11
    iget-wide v2, v6, La3/l0;->l:J

    .line 645
    .line 646
    iget-object v4, v6, La3/l0;->i:Lm3/a;

    .line 647
    .line 648
    if-eqz v16, :cond_24

    .line 649
    .line 650
    invoke-static {v12, v13}, Lo3/o;->b(J)J

    .line 651
    .line 652
    .line 653
    move-result-wide v6

    .line 654
    const-wide v14, 0x100000000L

    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    invoke-static {v6, v7, v14, v15}, Lo3/p;->a(JJ)Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    if-eqz v6, :cond_24

    .line 664
    .line 665
    invoke-static {v12, v13}, Lo3/o;->c(J)F

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    cmpg-float v6, v6, v5

    .line 670
    .line 671
    if-nez v6, :cond_23

    .line 672
    .line 673
    goto :goto_12

    .line 674
    :cond_23
    move/from16 v6, p4

    .line 675
    .line 676
    goto :goto_13

    .line 677
    :cond_24
    :goto_12
    const/4 v6, 0x0

    .line 678
    :goto_13
    sget-wide v9, Lx1/r;->h:J

    .line 679
    .line 680
    invoke-static {v2, v3, v9, v10}, Lx1/r;->c(JJ)Z

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    if-nez v7, :cond_25

    .line 685
    .line 686
    sget-wide v14, Lx1/r;->g:J

    .line 687
    .line 688
    invoke-static {v2, v3, v14, v15}, Lx1/r;->c(JJ)Z

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    if-nez v7, :cond_25

    .line 693
    .line 694
    move/from16 v7, p4

    .line 695
    .line 696
    goto :goto_14

    .line 697
    :cond_25
    const/4 v7, 0x0

    .line 698
    :goto_14
    if-eqz v4, :cond_27

    .line 699
    .line 700
    iget v11, v4, Lm3/a;->a:F

    .line 701
    .line 702
    invoke-static {v11, v5}, Ljava/lang/Float;->compare(FF)I

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    if-nez v11, :cond_26

    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_26
    move/from16 v11, p4

    .line 710
    .line 711
    goto :goto_16

    .line 712
    :cond_27
    :goto_15
    const/4 v11, 0x0

    .line 713
    :goto_16
    if-nez v6, :cond_28

    .line 714
    .line 715
    if-nez v7, :cond_28

    .line 716
    .line 717
    if-nez v11, :cond_28

    .line 718
    .line 719
    move-object/from16 v2, p1

    .line 720
    .line 721
    goto :goto_1b

    .line 722
    :cond_28
    if-eqz v6, :cond_29

    .line 723
    .line 724
    :goto_17
    move-wide/from16 v29, v12

    .line 725
    .line 726
    goto :goto_18

    .line 727
    :cond_29
    sget-wide v12, Lo3/o;->c:J

    .line 728
    .line 729
    goto :goto_17

    .line 730
    :goto_18
    if-eqz v7, :cond_2a

    .line 731
    .line 732
    move-wide/from16 v34, v2

    .line 733
    .line 734
    goto :goto_19

    .line 735
    :cond_2a
    move-wide/from16 v34, v9

    .line 736
    .line 737
    :goto_19
    if-eqz v11, :cond_2b

    .line 738
    .line 739
    move-object/from16 v31, v4

    .line 740
    .line 741
    goto :goto_1a

    .line 742
    :cond_2b
    move-object/from16 v31, p1

    .line 743
    .line 744
    :goto_1a
    new-instance v19, La3/l0;

    .line 745
    .line 746
    const/16 v37, 0x0

    .line 747
    .line 748
    const v38, 0xf67f

    .line 749
    .line 750
    .line 751
    const-wide/16 v20, 0x0

    .line 752
    .line 753
    const-wide/16 v22, 0x0

    .line 754
    .line 755
    const/16 v24, 0x0

    .line 756
    .line 757
    const/16 v25, 0x0

    .line 758
    .line 759
    const/16 v26, 0x0

    .line 760
    .line 761
    const/16 v27, 0x0

    .line 762
    .line 763
    const/16 v28, 0x0

    .line 764
    .line 765
    const/16 v32, 0x0

    .line 766
    .line 767
    const/16 v33, 0x0

    .line 768
    .line 769
    const/16 v36, 0x0

    .line 770
    .line 771
    invoke-direct/range {v19 .. v38}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v2, v19

    .line 775
    .line 776
    :goto_1b
    if-eqz v2, :cond_2d

    .line 777
    .line 778
    iget-object v3, v0, Lj3/c;->i:Ljava/util/List;

    .line 779
    .line 780
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    add-int/lit8 v3, v3, 0x1

    .line 785
    .line 786
    new-instance v4, Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 789
    .line 790
    .line 791
    const/4 v6, 0x0

    .line 792
    :goto_1c
    if-ge v6, v3, :cond_2e

    .line 793
    .line 794
    if-nez v6, :cond_2c

    .line 795
    .line 796
    new-instance v7, La3/e;

    .line 797
    .line 798
    iget-object v9, v0, Lj3/c;->d:Ljava/lang/String;

    .line 799
    .line 800
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    const/4 v10, 0x0

    .line 805
    invoke-direct {v7, v2, v10, v9}, La3/e;-><init>(Ljava/lang/Object;II)V

    .line 806
    .line 807
    .line 808
    goto :goto_1d

    .line 809
    :cond_2c
    iget-object v7, v0, Lj3/c;->i:Ljava/util/List;

    .line 810
    .line 811
    add-int/lit8 v9, v6, -0x1

    .line 812
    .line 813
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    check-cast v7, La3/e;

    .line 818
    .line 819
    :goto_1d
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    add-int/lit8 v6, v6, 0x1

    .line 823
    .line 824
    goto :goto_1c

    .line 825
    :cond_2d
    iget-object v4, v0, Lj3/c;->i:Ljava/util/List;

    .line 826
    .line 827
    :cond_2e
    iget-object v2, v0, Lj3/c;->d:Ljava/lang/String;

    .line 828
    .line 829
    iget-object v3, v0, Lj3/c;->y:Lj3/d;

    .line 830
    .line 831
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    iget-object v6, v0, Lj3/c;->e:La3/u0;

    .line 836
    .line 837
    iget-object v7, v0, Lj3/c;->v:Ljava/util/List;

    .line 838
    .line 839
    iget-object v12, v0, Lj3/c;->x:Lo3/c;

    .line 840
    .line 841
    iget-boolean v9, v0, Lj3/c;->C:Z

    .line 842
    .line 843
    sget-object v10, Lj3/b;->a:Lj3/a;

    .line 844
    .line 845
    if-eqz v9, :cond_30

    .line 846
    .line 847
    invoke-static {}, Lm5/k;->d()Z

    .line 848
    .line 849
    .line 850
    move-result v9

    .line 851
    if-eqz v9, :cond_30

    .line 852
    .line 853
    iget-object v9, v6, La3/u0;->c:La3/f0;

    .line 854
    .line 855
    if-eqz v9, :cond_2f

    .line 856
    .line 857
    iget-object v9, v9, La3/f0;->a:La3/e0;

    .line 858
    .line 859
    :cond_2f
    invoke-static {}, Lm5/k;->a()Lm5/k;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 864
    .line 865
    .line 866
    move-result v10

    .line 867
    const/4 v11, 0x0

    .line 868
    invoke-virtual {v9, v11, v10, v11, v2}, Lm5/k;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    goto :goto_1e

    .line 876
    :cond_30
    move-object v9, v2

    .line 877
    :goto_1e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 878
    .line 879
    .line 880
    move-result v10

    .line 881
    const-wide/16 v13, 0x0

    .line 882
    .line 883
    const-wide v15, 0xff00000000L

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    if-eqz v10, :cond_31

    .line 889
    .line 890
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 891
    .line 892
    .line 893
    move-result v10

    .line 894
    if-eqz v10, :cond_31

    .line 895
    .line 896
    iget-object v10, v6, La3/u0;->b:La3/c0;

    .line 897
    .line 898
    iget-object v10, v10, La3/c0;->d:Lm3/q;

    .line 899
    .line 900
    sget-object v11, Lm3/q;->c:Lm3/q;

    .line 901
    .line 902
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v10

    .line 906
    if-eqz v10, :cond_31

    .line 907
    .line 908
    iget-object v10, v6, La3/u0;->b:La3/c0;

    .line 909
    .line 910
    iget-wide v10, v10, La3/c0;->c:J

    .line 911
    .line 912
    and-long/2addr v10, v15

    .line 913
    cmp-long v10, v10, v13

    .line 914
    .line 915
    if-nez v10, :cond_31

    .line 916
    .line 917
    goto/16 :goto_4f

    .line 918
    .line 919
    :cond_31
    instance-of v10, v9, Landroid/text/Spannable;

    .line 920
    .line 921
    if-eqz v10, :cond_32

    .line 922
    .line 923
    check-cast v9, Landroid/text/Spannable;

    .line 924
    .line 925
    goto :goto_1f

    .line 926
    :cond_32
    new-instance v10, Landroid/text/SpannableString;

    .line 927
    .line 928
    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 929
    .line 930
    .line 931
    move-object v9, v10

    .line 932
    :goto_1f
    iget-object v10, v6, La3/u0;->a:La3/l0;

    .line 933
    .line 934
    iget-object v11, v6, La3/u0;->b:La3/c0;

    .line 935
    .line 936
    iget-object v10, v10, La3/l0;->m:Lm3/l;

    .line 937
    .line 938
    move/from16 p3, v5

    .line 939
    .line 940
    sget-object v5, Lm3/l;->c:Lm3/l;

    .line 941
    .line 942
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    const/16 v10, 0x21

    .line 947
    .line 948
    if-eqz v5, :cond_33

    .line 949
    .line 950
    sget-object v5, Lj3/b;->a:Lj3/a;

    .line 951
    .line 952
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    move-wide/from16 p5, v13

    .line 957
    .line 958
    const/4 v13, 0x0

    .line 959
    invoke-interface {v9, v5, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 960
    .line 961
    .line 962
    goto :goto_20

    .line 963
    :cond_33
    move-wide/from16 p5, v13

    .line 964
    .line 965
    :goto_20
    iget-object v2, v6, La3/u0;->c:La3/f0;

    .line 966
    .line 967
    if-eqz v2, :cond_34

    .line 968
    .line 969
    iget-object v2, v2, La3/f0;->a:La3/e0;

    .line 970
    .line 971
    if-eqz v2, :cond_34

    .line 972
    .line 973
    iget-boolean v2, v2, La3/e0;->a:Z

    .line 974
    .line 975
    goto :goto_21

    .line 976
    :cond_34
    const/4 v2, 0x0

    .line 977
    :goto_21
    if-eqz v2, :cond_36

    .line 978
    .line 979
    iget-object v2, v11, La3/c0;->f:Lm3/i;

    .line 980
    .line 981
    if-nez v2, :cond_36

    .line 982
    .line 983
    iget-wide v1, v11, La3/c0;->c:J

    .line 984
    .line 985
    invoke-static {v1, v2, v3, v12}, Lfm/f;->X(JFLo3/c;)F

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-nez v2, :cond_35

    .line 994
    .line 995
    new-instance v2, Ld3/g;

    .line 996
    .line 997
    invoke-direct {v2, v1}, Ld3/g;-><init>(F)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    const/4 v13, 0x0

    .line 1005
    invoke-interface {v9, v2, v13, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1006
    .line 1007
    .line 1008
    :cond_35
    const/4 v13, 0x0

    .line 1009
    goto :goto_27

    .line 1010
    :cond_36
    iget-object v2, v11, La3/c0;->f:Lm3/i;

    .line 1011
    .line 1012
    if-nez v2, :cond_37

    .line 1013
    .line 1014
    sget-object v2, Lm3/i;->c:Lm3/i;

    .line 1015
    .line 1016
    :cond_37
    iget-wide v13, v11, La3/c0;->c:J

    .line 1017
    .line 1018
    invoke-static {v13, v14, v3, v12}, Lfm/f;->X(JFLo3/c;)F

    .line 1019
    .line 1020
    .line 1021
    move-result v20

    .line 1022
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    if-nez v5, :cond_35

    .line 1027
    .line 1028
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    if-nez v5, :cond_38

    .line 1033
    .line 1034
    goto :goto_22

    .line 1035
    :cond_38
    invoke-static {v9}, Lkotlin/text/t;->A(Ljava/lang/CharSequence;)C

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    if-ne v5, v1, :cond_39

    .line 1040
    .line 1041
    :goto_22
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    add-int/lit8 v1, v1, 0x1

    .line 1046
    .line 1047
    :goto_23
    move/from16 v21, v1

    .line 1048
    .line 1049
    goto :goto_24

    .line 1050
    :cond_39
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    goto :goto_23

    .line 1055
    :goto_24
    new-instance v19, Ld3/h;

    .line 1056
    .line 1057
    iget v1, v2, Lm3/i;->b:I

    .line 1058
    .line 1059
    and-int/lit8 v5, v1, 0x1

    .line 1060
    .line 1061
    if-lez v5, :cond_3a

    .line 1062
    .line 1063
    move/from16 v22, p4

    .line 1064
    .line 1065
    goto :goto_25

    .line 1066
    :cond_3a
    const/16 v22, 0x0

    .line 1067
    .line 1068
    :goto_25
    and-int/lit8 v1, v1, 0x10

    .line 1069
    .line 1070
    if-lez v1, :cond_3b

    .line 1071
    .line 1072
    move/from16 v23, p4

    .line 1073
    .line 1074
    goto :goto_26

    .line 1075
    :cond_3b
    const/16 v23, 0x0

    .line 1076
    .line 1077
    :goto_26
    iget v1, v2, Lm3/i;->a:F

    .line 1078
    .line 1079
    const/16 v25, 0x0

    .line 1080
    .line 1081
    move/from16 v24, v1

    .line 1082
    .line 1083
    invoke-direct/range {v19 .. v25}, Ld3/h;-><init>(FIZZFZ)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v1, v19

    .line 1087
    .line 1088
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    const/4 v13, 0x0

    .line 1093
    invoke-interface {v9, v1, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1094
    .line 1095
    .line 1096
    :goto_27
    iget-object v1, v11, La3/c0;->d:Lm3/q;

    .line 1097
    .line 1098
    if-eqz v1, :cond_44

    .line 1099
    .line 1100
    move/from16 p2, v13

    .line 1101
    .line 1102
    iget-wide v13, v1, Lm3/q;->a:J

    .line 1103
    .line 1104
    iget-wide v1, v1, Lm3/q;->b:J

    .line 1105
    .line 1106
    move-object v5, v11

    .line 1107
    invoke-static/range {p2 .. p2}, Lip/e0;->z(I)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v10

    .line 1111
    invoke-static {v13, v14, v10, v11}, Lo3/o;->a(JJ)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v10

    .line 1115
    if-eqz v10, :cond_3c

    .line 1116
    .line 1117
    invoke-static/range {p2 .. p2}, Lip/e0;->z(I)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v10

    .line 1121
    invoke-static {v1, v2, v10, v11}, Lo3/o;->a(JJ)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v10

    .line 1125
    if-nez v10, :cond_3d

    .line 1126
    .line 1127
    :cond_3c
    and-long v10, v13, v15

    .line 1128
    .line 1129
    cmp-long v10, v10, p5

    .line 1130
    .line 1131
    if-nez v10, :cond_3e

    .line 1132
    .line 1133
    :cond_3d
    :goto_28
    move-object v15, v7

    .line 1134
    move-object/from16 p5, v8

    .line 1135
    .line 1136
    goto/16 :goto_2b

    .line 1137
    .line 1138
    :cond_3e
    and-long v10, v1, v15

    .line 1139
    .line 1140
    cmp-long v10, v10, p5

    .line 1141
    .line 1142
    if-nez v10, :cond_3f

    .line 1143
    .line 1144
    goto :goto_28

    .line 1145
    :cond_3f
    invoke-static {v13, v14}, Lo3/o;->b(J)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v10

    .line 1149
    move-object v15, v7

    .line 1150
    move-object/from16 p5, v8

    .line 1151
    .line 1152
    const-wide v7, 0x100000000L

    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    invoke-static {v10, v11, v7, v8}, Lo3/p;->a(JJ)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v16

    .line 1161
    if-eqz v16, :cond_40

    .line 1162
    .line 1163
    invoke-interface {v12, v13, v14}, Lo3/c;->x0(J)F

    .line 1164
    .line 1165
    .line 1166
    move-result v10

    .line 1167
    const-wide v7, 0x200000000L

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    goto :goto_29

    .line 1173
    :cond_40
    const-wide v7, 0x200000000L

    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    invoke-static {v10, v11, v7, v8}, Lo3/p;->a(JJ)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v10

    .line 1182
    if-eqz v10, :cond_41

    .line 1183
    .line 1184
    invoke-static {v13, v14}, Lo3/o;->c(J)F

    .line 1185
    .line 1186
    .line 1187
    move-result v10

    .line 1188
    mul-float/2addr v10, v3

    .line 1189
    goto :goto_29

    .line 1190
    :cond_41
    move/from16 v10, p3

    .line 1191
    .line 1192
    :goto_29
    invoke-static {v1, v2}, Lo3/o;->b(J)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v13

    .line 1196
    const-wide v7, 0x100000000L

    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    invoke-static {v13, v14, v7, v8}, Lo3/p;->a(JJ)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v11

    .line 1205
    if-eqz v11, :cond_42

    .line 1206
    .line 1207
    invoke-interface {v12, v1, v2}, Lo3/c;->x0(J)F

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    goto :goto_2a

    .line 1212
    :cond_42
    const-wide v7, 0x200000000L

    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    invoke-static {v13, v14, v7, v8}, Lo3/p;->a(JJ)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v11

    .line 1221
    if-eqz v11, :cond_43

    .line 1222
    .line 1223
    invoke-static {v1, v2}, Lo3/o;->c(J)F

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    mul-float/2addr v1, v3

    .line 1228
    goto :goto_2a

    .line 1229
    :cond_43
    move/from16 v1, p3

    .line 1230
    .line 1231
    :goto_2a
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1232
    .line 1233
    float-to-double v7, v10

    .line 1234
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v7

    .line 1238
    double-to-float v7, v7

    .line 1239
    float-to-int v7, v7

    .line 1240
    float-to-double v10, v1

    .line 1241
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v10

    .line 1245
    double-to-float v1, v10

    .line 1246
    float-to-int v1, v1

    .line 1247
    invoke-direct {v2, v7, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    const/16 v7, 0x21

    .line 1255
    .line 1256
    const/4 v13, 0x0

    .line 1257
    invoke-interface {v9, v2, v13, v1, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_2b

    .line 1261
    :cond_44
    move-object v5, v11

    .line 1262
    goto/16 :goto_28

    .line 1263
    .line 1264
    :goto_2b
    new-instance v1, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1271
    .line 1272
    .line 1273
    move-object v2, v4

    .line 1274
    check-cast v2, Ljava/util/Collection;

    .line 1275
    .line 1276
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1277
    .line 1278
    .line 1279
    move-result v7

    .line 1280
    const/4 v8, 0x0

    .line 1281
    :goto_2c
    if-ge v8, v7, :cond_49

    .line 1282
    .line 1283
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v10

    .line 1287
    check-cast v10, La3/e;

    .line 1288
    .line 1289
    iget-object v11, v10, La3/e;->a:Ljava/lang/Object;

    .line 1290
    .line 1291
    instance-of v13, v11, La3/l0;

    .line 1292
    .line 1293
    if-eqz v13, :cond_48

    .line 1294
    .line 1295
    move-object v13, v11

    .line 1296
    check-cast v13, La3/l0;

    .line 1297
    .line 1298
    iget-object v14, v13, La3/l0;->f:Le3/o;

    .line 1299
    .line 1300
    if-nez v14, :cond_46

    .line 1301
    .line 1302
    iget-object v14, v13, La3/l0;->d:Le3/u;

    .line 1303
    .line 1304
    if-nez v14, :cond_46

    .line 1305
    .line 1306
    iget-object v13, v13, La3/l0;->c:Le3/y;

    .line 1307
    .line 1308
    if-eqz v13, :cond_45

    .line 1309
    .line 1310
    goto :goto_2d

    .line 1311
    :cond_45
    const/4 v13, 0x0

    .line 1312
    goto :goto_2e

    .line 1313
    :cond_46
    :goto_2d
    move/from16 v13, p4

    .line 1314
    .line 1315
    :goto_2e
    if-nez v13, :cond_47

    .line 1316
    .line 1317
    check-cast v11, La3/l0;

    .line 1318
    .line 1319
    iget-object v11, v11, La3/l0;->e:Le3/v;

    .line 1320
    .line 1321
    if-eqz v11, :cond_48

    .line 1322
    .line 1323
    :cond_47
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    :cond_48
    add-int/lit8 v8, v8, 0x1

    .line 1327
    .line 1328
    goto :goto_2c

    .line 1329
    :cond_49
    iget-object v6, v6, La3/u0;->a:La3/l0;

    .line 1330
    .line 1331
    iget-object v7, v6, La3/l0;->f:Le3/o;

    .line 1332
    .line 1333
    if-nez v7, :cond_4b

    .line 1334
    .line 1335
    iget-object v8, v6, La3/l0;->d:Le3/u;

    .line 1336
    .line 1337
    if-nez v8, :cond_4b

    .line 1338
    .line 1339
    iget-object v8, v6, La3/l0;->c:Le3/y;

    .line 1340
    .line 1341
    if-eqz v8, :cond_4a

    .line 1342
    .line 1343
    goto :goto_2f

    .line 1344
    :cond_4a
    const/4 v8, 0x0

    .line 1345
    goto :goto_30

    .line 1346
    :cond_4b
    :goto_2f
    move/from16 v8, p4

    .line 1347
    .line 1348
    :goto_30
    if-nez v8, :cond_4d

    .line 1349
    .line 1350
    iget-object v8, v6, La3/l0;->e:Le3/v;

    .line 1351
    .line 1352
    if-eqz v8, :cond_4c

    .line 1353
    .line 1354
    goto :goto_31

    .line 1355
    :cond_4c
    move-object/from16 v6, p1

    .line 1356
    .line 1357
    goto :goto_32

    .line 1358
    :cond_4d
    :goto_31
    iget-object v8, v6, La3/l0;->c:Le3/y;

    .line 1359
    .line 1360
    iget-object v10, v6, La3/l0;->d:Le3/u;

    .line 1361
    .line 1362
    iget-object v6, v6, La3/l0;->e:Le3/v;

    .line 1363
    .line 1364
    new-instance v20, La3/l0;

    .line 1365
    .line 1366
    const/16 v38, 0x0

    .line 1367
    .line 1368
    const v39, 0xffc3

    .line 1369
    .line 1370
    .line 1371
    const-wide/16 v21, 0x0

    .line 1372
    .line 1373
    const-wide/16 v23, 0x0

    .line 1374
    .line 1375
    const/16 v29, 0x0

    .line 1376
    .line 1377
    const-wide/16 v30, 0x0

    .line 1378
    .line 1379
    const/16 v32, 0x0

    .line 1380
    .line 1381
    const/16 v33, 0x0

    .line 1382
    .line 1383
    const/16 v34, 0x0

    .line 1384
    .line 1385
    const-wide/16 v35, 0x0

    .line 1386
    .line 1387
    const/16 v37, 0x0

    .line 1388
    .line 1389
    move-object/from16 v27, v6

    .line 1390
    .line 1391
    move-object/from16 v28, v7

    .line 1392
    .line 1393
    move-object/from16 v25, v8

    .line 1394
    .line 1395
    move-object/from16 v26, v10

    .line 1396
    .line 1397
    invoke-direct/range {v20 .. v39}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v6, v20

    .line 1401
    .line 1402
    :goto_32
    new-instance v7, Lah/l;

    .line 1403
    .line 1404
    const/4 v8, 0x7

    .line 1405
    move-object/from16 v10, p5

    .line 1406
    .line 1407
    invoke-direct {v7, v8, v9, v10}, Lah/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1411
    .line 1412
    .line 1413
    move-result v8

    .line 1414
    move/from16 v10, p4

    .line 1415
    .line 1416
    if-gt v8, v10, :cond_50

    .line 1417
    .line 1418
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v8

    .line 1422
    if-nez v8, :cond_4f

    .line 1423
    .line 1424
    const/4 v13, 0x0

    .line 1425
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v8

    .line 1429
    check-cast v8, La3/e;

    .line 1430
    .line 1431
    iget-object v8, v8, La3/e;->a:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v8, La3/l0;

    .line 1434
    .line 1435
    if-nez v6, :cond_4e

    .line 1436
    .line 1437
    goto :goto_33

    .line 1438
    :cond_4e
    invoke-virtual {v6, v8}, La3/l0;->c(La3/l0;)La3/l0;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v8

    .line 1442
    :goto_33
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v6

    .line 1446
    check-cast v6, La3/e;

    .line 1447
    .line 1448
    iget v6, v6, La3/e;->b:I

    .line 1449
    .line 1450
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v6

    .line 1454
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    check-cast v1, La3/e;

    .line 1459
    .line 1460
    iget v1, v1, La3/e;->c:I

    .line 1461
    .line 1462
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    invoke-virtual {v7, v8, v6, v1}, Lah/l;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    :cond_4f
    move-object/from16 p5, v2

    .line 1470
    .line 1471
    move-object/from16 p6, v5

    .line 1472
    .line 1473
    goto/16 :goto_3a

    .line 1474
    .line 1475
    :cond_50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1476
    .line 1477
    .line 1478
    move-result v8

    .line 1479
    mul-int/lit8 v10, v8, 0x2

    .line 1480
    .line 1481
    new-array v11, v10, [I

    .line 1482
    .line 1483
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1484
    .line 1485
    .line 1486
    move-result v13

    .line 1487
    const/4 v14, 0x0

    .line 1488
    :goto_34
    if-ge v14, v13, :cond_51

    .line 1489
    .line 1490
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v16

    .line 1494
    move-object/from16 p5, v2

    .line 1495
    .line 1496
    move-object/from16 v2, v16

    .line 1497
    .line 1498
    check-cast v2, La3/e;

    .line 1499
    .line 1500
    move-object/from16 p6, v5

    .line 1501
    .line 1502
    iget v5, v2, La3/e;->b:I

    .line 1503
    .line 1504
    aput v5, v11, v14

    .line 1505
    .line 1506
    add-int v5, v14, v8

    .line 1507
    .line 1508
    iget v2, v2, La3/e;->c:I

    .line 1509
    .line 1510
    aput v2, v11, v5

    .line 1511
    .line 1512
    add-int/lit8 v14, v14, 0x1

    .line 1513
    .line 1514
    move-object/from16 v2, p5

    .line 1515
    .line 1516
    move-object/from16 v5, p6

    .line 1517
    .line 1518
    goto :goto_34

    .line 1519
    :cond_51
    move-object/from16 p5, v2

    .line 1520
    .line 1521
    move-object/from16 p6, v5

    .line 1522
    .line 1523
    const-string v2, "<this>"

    .line 1524
    .line 1525
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    const/4 v2, 0x1

    .line 1529
    if-le v10, v2, :cond_52

    .line 1530
    .line 1531
    invoke-static {v11}, Ljava/util/Arrays;->sort([I)V

    .line 1532
    .line 1533
    .line 1534
    :cond_52
    invoke-static {v11}, Lkotlin/collections/x;->v([I)I

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    move v5, v2

    .line 1539
    const/4 v2, 0x0

    .line 1540
    :goto_35
    if-ge v2, v10, :cond_58

    .line 1541
    .line 1542
    aget v8, v11, v2

    .line 1543
    .line 1544
    if-ne v8, v5, :cond_53

    .line 1545
    .line 1546
    move-object/from16 v21, v1

    .line 1547
    .line 1548
    move/from16 v16, v2

    .line 1549
    .line 1550
    move-object/from16 v20, v6

    .line 1551
    .line 1552
    move/from16 v22, v10

    .line 1553
    .line 1554
    goto :goto_39

    .line 1555
    :cond_53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1556
    .line 1557
    .line 1558
    move-result v13

    .line 1559
    move/from16 v16, v2

    .line 1560
    .line 1561
    move-object v2, v6

    .line 1562
    const/4 v14, 0x0

    .line 1563
    :goto_36
    if-ge v14, v13, :cond_56

    .line 1564
    .line 1565
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v20

    .line 1569
    move-object/from16 v21, v1

    .line 1570
    .line 1571
    move-object/from16 v1, v20

    .line 1572
    .line 1573
    check-cast v1, La3/e;

    .line 1574
    .line 1575
    move-object/from16 v20, v6

    .line 1576
    .line 1577
    iget v6, v1, La3/e;->b:I

    .line 1578
    .line 1579
    move/from16 v22, v10

    .line 1580
    .line 1581
    iget v10, v1, La3/e;->c:I

    .line 1582
    .line 1583
    if-eq v6, v10, :cond_55

    .line 1584
    .line 1585
    invoke-static {v5, v8, v6, v10}, La3/h;->b(IIII)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v6

    .line 1589
    if-eqz v6, :cond_55

    .line 1590
    .line 1591
    iget-object v1, v1, La3/e;->a:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v1, La3/l0;

    .line 1594
    .line 1595
    if-nez v2, :cond_54

    .line 1596
    .line 1597
    :goto_37
    move-object v2, v1

    .line 1598
    goto :goto_38

    .line 1599
    :cond_54
    invoke-virtual {v2, v1}, La3/l0;->c(La3/l0;)La3/l0;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    goto :goto_37

    .line 1604
    :cond_55
    :goto_38
    add-int/lit8 v14, v14, 0x1

    .line 1605
    .line 1606
    move-object/from16 v6, v20

    .line 1607
    .line 1608
    move-object/from16 v1, v21

    .line 1609
    .line 1610
    move/from16 v10, v22

    .line 1611
    .line 1612
    goto :goto_36

    .line 1613
    :cond_56
    move-object/from16 v21, v1

    .line 1614
    .line 1615
    move-object/from16 v20, v6

    .line 1616
    .line 1617
    move/from16 v22, v10

    .line 1618
    .line 1619
    if-eqz v2, :cond_57

    .line 1620
    .line 1621
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v5

    .line 1629
    invoke-virtual {v7, v2, v1, v5}, Lah/l;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    :cond_57
    move v5, v8

    .line 1633
    :goto_39
    add-int/lit8 v2, v16, 0x1

    .line 1634
    .line 1635
    move-object/from16 v6, v20

    .line 1636
    .line 1637
    move-object/from16 v1, v21

    .line 1638
    .line 1639
    move/from16 v10, v22

    .line 1640
    .line 1641
    goto :goto_35

    .line 1642
    :cond_58
    :goto_3a
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->size()I

    .line 1643
    .line 1644
    .line 1645
    move-result v1

    .line 1646
    const/4 v2, 0x0

    .line 1647
    const/4 v7, 0x0

    .line 1648
    :goto_3b
    if-ge v7, v1, :cond_69

    .line 1649
    .line 1650
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v5

    .line 1654
    check-cast v5, La3/e;

    .line 1655
    .line 1656
    iget-object v6, v5, La3/e;->a:Ljava/lang/Object;

    .line 1657
    .line 1658
    instance-of v8, v6, La3/l0;

    .line 1659
    .line 1660
    if-eqz v8, :cond_59

    .line 1661
    .line 1662
    iget v13, v5, La3/e;->b:I

    .line 1663
    .line 1664
    iget v14, v5, La3/e;->c:I

    .line 1665
    .line 1666
    if-ltz v13, :cond_59

    .line 1667
    .line 1668
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1669
    .line 1670
    .line 1671
    move-result v5

    .line 1672
    if-ge v13, v5, :cond_59

    .line 1673
    .line 1674
    if-le v14, v13, :cond_59

    .line 1675
    .line 1676
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1677
    .line 1678
    .line 1679
    move-result v5

    .line 1680
    if-le v14, v5, :cond_5a

    .line 1681
    .line 1682
    :cond_59
    move-object/from16 v5, p6

    .line 1683
    .line 1684
    move/from16 v16, v1

    .line 1685
    .line 1686
    move/from16 v20, v2

    .line 1687
    .line 1688
    move/from16 p6, v3

    .line 1689
    .line 1690
    move-object v1, v9

    .line 1691
    goto/16 :goto_44

    .line 1692
    .line 1693
    :cond_5a
    check-cast v6, La3/l0;

    .line 1694
    .line 1695
    iget-wide v10, v6, La3/l0;->h:J

    .line 1696
    .line 1697
    iget-object v5, v6, La3/l0;->i:Lm3/a;

    .line 1698
    .line 1699
    iget-object v8, v6, La3/l0;->a:Lm3/o;

    .line 1700
    .line 1701
    if-eqz v5, :cond_5b

    .line 1702
    .line 1703
    iget v5, v5, Lm3/a;->a:F

    .line 1704
    .line 1705
    move/from16 v16, v1

    .line 1706
    .line 1707
    new-instance v1, Ld3/a;

    .line 1708
    .line 1709
    move/from16 v20, v2

    .line 1710
    .line 1711
    const/4 v2, 0x0

    .line 1712
    invoke-direct {v1, v2, v5}, Ld3/a;-><init>(IF)V

    .line 1713
    .line 1714
    .line 1715
    const/16 v2, 0x21

    .line 1716
    .line 1717
    invoke-interface {v9, v1, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_3c

    .line 1721
    :cond_5b
    move/from16 v16, v1

    .line 1722
    .line 1723
    move/from16 v20, v2

    .line 1724
    .line 1725
    :goto_3c
    invoke-interface {v8}, Lm3/o;->b()J

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v1

    .line 1729
    invoke-static {v9, v1, v2, v13, v14}, Lfm/f;->c0(Landroid/text/Spannable;JII)V

    .line 1730
    .line 1731
    .line 1732
    invoke-interface {v8}, Lm3/o;->c()Lx1/n;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    invoke-interface {v8}, Lm3/o;->a()F

    .line 1737
    .line 1738
    .line 1739
    move-result v2

    .line 1740
    if-eqz v1, :cond_5d

    .line 1741
    .line 1742
    instance-of v5, v1, Lx1/n0;

    .line 1743
    .line 1744
    if-eqz v5, :cond_5c

    .line 1745
    .line 1746
    check-cast v1, Lx1/n0;

    .line 1747
    .line 1748
    iget-wide v1, v1, Lx1/n0;->e:J

    .line 1749
    .line 1750
    invoke-static {v9, v1, v2, v13, v14}, Lfm/f;->c0(Landroid/text/Spannable;JII)V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_3d

    .line 1754
    :cond_5c
    new-instance v5, Ll3/d;

    .line 1755
    .line 1756
    check-cast v1, Lx1/j0;

    .line 1757
    .line 1758
    invoke-direct {v5, v1, v2}, Ll3/d;-><init>(Lx1/j0;F)V

    .line 1759
    .line 1760
    .line 1761
    const/16 v2, 0x21

    .line 1762
    .line 1763
    invoke-interface {v9, v5, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1764
    .line 1765
    .line 1766
    :cond_5d
    :goto_3d
    iget-object v1, v6, La3/l0;->m:Lm3/l;

    .line 1767
    .line 1768
    if-eqz v1, :cond_60

    .line 1769
    .line 1770
    iget v1, v1, Lm3/l;->a:I

    .line 1771
    .line 1772
    new-instance v2, Ld3/k;

    .line 1773
    .line 1774
    or-int/lit8 v5, v1, 0x1

    .line 1775
    .line 1776
    if-ne v5, v1, :cond_5e

    .line 1777
    .line 1778
    const/4 v5, 0x1

    .line 1779
    goto :goto_3e

    .line 1780
    :cond_5e
    const/4 v5, 0x0

    .line 1781
    :goto_3e
    or-int/lit8 v8, v1, 0x2

    .line 1782
    .line 1783
    if-ne v8, v1, :cond_5f

    .line 1784
    .line 1785
    const/4 v1, 0x1

    .line 1786
    goto :goto_3f

    .line 1787
    :cond_5f
    const/4 v1, 0x0

    .line 1788
    :goto_3f
    invoke-direct {v2, v5, v1}, Ld3/k;-><init>(ZZ)V

    .line 1789
    .line 1790
    .line 1791
    const/16 v1, 0x21

    .line 1792
    .line 1793
    invoke-interface {v9, v2, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1794
    .line 1795
    .line 1796
    :goto_40
    move-wide/from16 v21, v10

    .line 1797
    .line 1798
    goto :goto_41

    .line 1799
    :cond_60
    const/16 v1, 0x21

    .line 1800
    .line 1801
    goto :goto_40

    .line 1802
    :goto_41
    iget-wide v10, v6, La3/l0;->b:J

    .line 1803
    .line 1804
    move-object/from16 v5, p6

    .line 1805
    .line 1806
    move v2, v1

    .line 1807
    invoke-static/range {v9 .. v14}, Lfm/f;->d0(Landroid/text/Spannable;JLo3/c;II)V

    .line 1808
    .line 1809
    .line 1810
    move-object v1, v9

    .line 1811
    iget-object v8, v6, La3/l0;->g:Ljava/lang/String;

    .line 1812
    .line 1813
    if-eqz v8, :cond_61

    .line 1814
    .line 1815
    new-instance v9, Ld3/b;

    .line 1816
    .line 1817
    const/4 v10, 0x0

    .line 1818
    invoke-direct {v9, v10, v8}, Ld3/b;-><init>(ILjava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    invoke-interface {v1, v9, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1822
    .line 1823
    .line 1824
    :cond_61
    iget-object v8, v6, La3/l0;->j:Lm3/p;

    .line 1825
    .line 1826
    if-eqz v8, :cond_62

    .line 1827
    .line 1828
    new-instance v9, Landroid/text/style/ScaleXSpan;

    .line 1829
    .line 1830
    iget v10, v8, Lm3/p;->a:F

    .line 1831
    .line 1832
    invoke-direct {v9, v10}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 1833
    .line 1834
    .line 1835
    invoke-interface {v1, v9, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1836
    .line 1837
    .line 1838
    new-instance v9, Ld3/a;

    .line 1839
    .line 1840
    iget v8, v8, Lm3/p;->b:F

    .line 1841
    .line 1842
    const/4 v10, 0x1

    .line 1843
    invoke-direct {v9, v10, v8}, Ld3/a;-><init>(IF)V

    .line 1844
    .line 1845
    .line 1846
    invoke-interface {v1, v9, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_42

    .line 1850
    :cond_62
    const/4 v10, 0x1

    .line 1851
    :goto_42
    iget-object v8, v6, La3/l0;->k:Li3/b;

    .line 1852
    .line 1853
    invoke-static {v1, v8, v13, v14}, Lfm/f;->e0(Landroid/text/Spannable;Li3/b;II)V

    .line 1854
    .line 1855
    .line 1856
    iget-wide v8, v6, La3/l0;->l:J

    .line 1857
    .line 1858
    const-wide/16 v23, 0x10

    .line 1859
    .line 1860
    cmp-long v11, v8, v23

    .line 1861
    .line 1862
    if-eqz v11, :cond_63

    .line 1863
    .line 1864
    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    .line 1865
    .line 1866
    invoke-static {v8, v9}, Lx1/n;->y(J)I

    .line 1867
    .line 1868
    .line 1869
    move-result v8

    .line 1870
    invoke-direct {v11, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 1871
    .line 1872
    .line 1873
    invoke-interface {v1, v11, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1874
    .line 1875
    .line 1876
    :cond_63
    iget-object v8, v6, La3/l0;->n:Lx1/k0;

    .line 1877
    .line 1878
    if-eqz v8, :cond_65

    .line 1879
    .line 1880
    iget-wide v10, v8, Lx1/k0;->b:J

    .line 1881
    .line 1882
    new-instance v9, Ld3/j;

    .line 1883
    .line 1884
    move/from16 p6, v3

    .line 1885
    .line 1886
    iget-wide v2, v8, Lx1/k0;->a:J

    .line 1887
    .line 1888
    invoke-static {v2, v3}, Lx1/n;->y(J)I

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    const/16 v3, 0x20

    .line 1893
    .line 1894
    move-wide/from16 v23, v10

    .line 1895
    .line 1896
    shr-long v10, v23, v3

    .line 1897
    .line 1898
    long-to-int v3, v10

    .line 1899
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1900
    .line 1901
    .line 1902
    move-result v3

    .line 1903
    const-wide v10, 0xffffffffL

    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    and-long v10, v23, v10

    .line 1909
    .line 1910
    long-to-int v10, v10

    .line 1911
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1912
    .line 1913
    .line 1914
    move-result v10

    .line 1915
    iget v8, v8, Lx1/k0;->c:F

    .line 1916
    .line 1917
    cmpg-float v11, v8, p3

    .line 1918
    .line 1919
    if-nez v11, :cond_64

    .line 1920
    .line 1921
    const/4 v8, 0x1

    .line 1922
    :cond_64
    invoke-direct {v9, v3, v10, v8, v2}, Ld3/j;-><init>(FFFI)V

    .line 1923
    .line 1924
    .line 1925
    const/16 v2, 0x21

    .line 1926
    .line 1927
    invoke-interface {v1, v9, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1928
    .line 1929
    .line 1930
    goto :goto_43

    .line 1931
    :cond_65
    move/from16 p6, v3

    .line 1932
    .line 1933
    :goto_43
    iget-object v3, v6, La3/l0;->o:Lz1/c;

    .line 1934
    .line 1935
    if-eqz v3, :cond_66

    .line 1936
    .line 1937
    new-instance v6, Ll3/c;

    .line 1938
    .line 1939
    invoke-direct {v6, v3}, Ll3/c;-><init>(Lz1/c;)V

    .line 1940
    .line 1941
    .line 1942
    invoke-interface {v1, v6, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1943
    .line 1944
    .line 1945
    :cond_66
    invoke-static/range {v21 .. v22}, Lo3/o;->b(J)J

    .line 1946
    .line 1947
    .line 1948
    move-result-wide v2

    .line 1949
    const-wide v8, 0x100000000L

    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    invoke-static {v2, v3, v8, v9}, Lo3/p;->a(JJ)Z

    .line 1955
    .line 1956
    .line 1957
    move-result v2

    .line 1958
    if-nez v2, :cond_67

    .line 1959
    .line 1960
    invoke-static/range {v21 .. v22}, Lo3/o;->b(J)J

    .line 1961
    .line 1962
    .line 1963
    move-result-wide v2

    .line 1964
    const-wide v9, 0x200000000L

    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    invoke-static {v2, v3, v9, v10}, Lo3/p;->a(JJ)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    if-eqz v2, :cond_68

    .line 1974
    .line 1975
    :cond_67
    const/4 v2, 0x1

    .line 1976
    goto :goto_45

    .line 1977
    :cond_68
    :goto_44
    move/from16 v2, v20

    .line 1978
    .line 1979
    :goto_45
    add-int/lit8 v7, v7, 0x1

    .line 1980
    .line 1981
    move/from16 v3, p6

    .line 1982
    .line 1983
    move-object v9, v1

    .line 1984
    move-object/from16 p6, v5

    .line 1985
    .line 1986
    move/from16 v1, v16

    .line 1987
    .line 1988
    goto/16 :goto_3b

    .line 1989
    .line 1990
    :cond_69
    move-object/from16 v5, p6

    .line 1991
    .line 1992
    move/from16 v20, v2

    .line 1993
    .line 1994
    move/from16 p6, v3

    .line 1995
    .line 1996
    move-object v1, v9

    .line 1997
    if-eqz v20, :cond_6f

    .line 1998
    .line 1999
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->size()I

    .line 2000
    .line 2001
    .line 2002
    move-result v2

    .line 2003
    const/4 v7, 0x0

    .line 2004
    :goto_46
    if-ge v7, v2, :cond_6f

    .line 2005
    .line 2006
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v3

    .line 2010
    check-cast v3, La3/e;

    .line 2011
    .line 2012
    iget-object v6, v3, La3/e;->a:Ljava/lang/Object;

    .line 2013
    .line 2014
    check-cast v6, La3/b;

    .line 2015
    .line 2016
    instance-of v8, v6, La3/l0;

    .line 2017
    .line 2018
    if-eqz v8, :cond_6a

    .line 2019
    .line 2020
    iget v8, v3, La3/e;->b:I

    .line 2021
    .line 2022
    iget v3, v3, La3/e;->c:I

    .line 2023
    .line 2024
    if-ltz v8, :cond_6a

    .line 2025
    .line 2026
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2027
    .line 2028
    .line 2029
    move-result v9

    .line 2030
    if-ge v8, v9, :cond_6a

    .line 2031
    .line 2032
    if-le v3, v8, :cond_6a

    .line 2033
    .line 2034
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2035
    .line 2036
    .line 2037
    move-result v9

    .line 2038
    if-le v3, v9, :cond_6b

    .line 2039
    .line 2040
    :cond_6a
    move v11, v7

    .line 2041
    goto :goto_48

    .line 2042
    :cond_6b
    check-cast v6, La3/l0;

    .line 2043
    .line 2044
    iget-wide v9, v6, La3/l0;->h:J

    .line 2045
    .line 2046
    invoke-static {v9, v10}, Lo3/o;->b(J)J

    .line 2047
    .line 2048
    .line 2049
    move-result-wide v13

    .line 2050
    move v11, v7

    .line 2051
    const-wide v6, 0x100000000L

    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    invoke-static {v13, v14, v6, v7}, Lo3/p;->a(JJ)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v16

    .line 2060
    if-eqz v16, :cond_6c

    .line 2061
    .line 2062
    new-instance v6, Ld3/f;

    .line 2063
    .line 2064
    invoke-interface {v12, v9, v10}, Lo3/c;->x0(J)F

    .line 2065
    .line 2066
    .line 2067
    move-result v7

    .line 2068
    invoke-direct {v6, v7}, Ld3/f;-><init>(F)V

    .line 2069
    .line 2070
    .line 2071
    goto :goto_47

    .line 2072
    :cond_6c
    const-wide v6, 0x200000000L

    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    invoke-static {v13, v14, v6, v7}, Lo3/p;->a(JJ)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v13

    .line 2081
    if-eqz v13, :cond_6d

    .line 2082
    .line 2083
    new-instance v6, Ld3/e;

    .line 2084
    .line 2085
    invoke-static {v9, v10}, Lo3/o;->c(J)F

    .line 2086
    .line 2087
    .line 2088
    move-result v7

    .line 2089
    invoke-direct {v6, v7}, Ld3/e;-><init>(F)V

    .line 2090
    .line 2091
    .line 2092
    goto :goto_47

    .line 2093
    :cond_6d
    move-object/from16 v6, p1

    .line 2094
    .line 2095
    :goto_47
    if-eqz v6, :cond_6e

    .line 2096
    .line 2097
    const/16 v7, 0x21

    .line 2098
    .line 2099
    invoke-interface {v1, v6, v8, v3, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2100
    .line 2101
    .line 2102
    :cond_6e
    :goto_48
    add-int/lit8 v7, v11, 0x1

    .line 2103
    .line 2104
    goto :goto_46

    .line 2105
    :cond_6f
    iget-object v2, v5, La3/c0;->d:Lm3/q;

    .line 2106
    .line 2107
    if-eqz v2, :cond_72

    .line 2108
    .line 2109
    iget-wide v2, v2, Lm3/q;->a:J

    .line 2110
    .line 2111
    invoke-static {v2, v3}, Lo3/o;->b(J)J

    .line 2112
    .line 2113
    .line 2114
    move-result-wide v5

    .line 2115
    const-wide v7, 0x100000000L

    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    invoke-static {v5, v6, v7, v8}, Lo3/p;->a(JJ)Z

    .line 2121
    .line 2122
    .line 2123
    move-result v7

    .line 2124
    if-eqz v7, :cond_70

    .line 2125
    .line 2126
    invoke-interface {v12, v2, v3}, Lo3/c;->x0(J)F

    .line 2127
    .line 2128
    .line 2129
    move-result v5

    .line 2130
    goto :goto_49

    .line 2131
    :cond_70
    const-wide v9, 0x200000000L

    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    invoke-static {v5, v6, v9, v10}, Lo3/p;->a(JJ)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v5

    .line 2140
    if-eqz v5, :cond_71

    .line 2141
    .line 2142
    invoke-static {v2, v3}, Lo3/o;->c(J)F

    .line 2143
    .line 2144
    .line 2145
    move-result v2

    .line 2146
    mul-float v5, v2, p6

    .line 2147
    .line 2148
    goto :goto_49

    .line 2149
    :cond_71
    move/from16 v5, p3

    .line 2150
    .line 2151
    :goto_49
    move v14, v5

    .line 2152
    goto :goto_4a

    .line 2153
    :cond_72
    move/from16 v14, p3

    .line 2154
    .line 2155
    :goto_4a
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->size()I

    .line 2156
    .line 2157
    .line 2158
    move-result v2

    .line 2159
    const/4 v7, 0x0

    .line 2160
    :goto_4b
    if-ge v7, v2, :cond_76

    .line 2161
    .line 2162
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v3

    .line 2166
    check-cast v3, La3/e;

    .line 2167
    .line 2168
    iget-object v5, v3, La3/e;->a:Ljava/lang/Object;

    .line 2169
    .line 2170
    instance-of v6, v5, La3/l;

    .line 2171
    .line 2172
    if-eqz v6, :cond_73

    .line 2173
    .line 2174
    check-cast v5, La3/l;

    .line 2175
    .line 2176
    goto :goto_4c

    .line 2177
    :cond_73
    move-object/from16 v5, p1

    .line 2178
    .line 2179
    :goto_4c
    if-eqz v5, :cond_74

    .line 2180
    .line 2181
    iget-wide v8, v5, La3/l;->a:J

    .line 2182
    .line 2183
    move/from16 v6, p6

    .line 2184
    .line 2185
    invoke-static {v8, v9, v6, v12}, Lfm/f;->W(JFLo3/c;)F

    .line 2186
    .line 2187
    .line 2188
    move-result v10

    .line 2189
    iget-wide v8, v5, La3/l;->b:J

    .line 2190
    .line 2191
    invoke-static {v8, v9, v6, v12}, Lfm/f;->W(JFLo3/c;)F

    .line 2192
    .line 2193
    .line 2194
    move-result v11

    .line 2195
    iget-wide v8, v5, La3/l;->c:J

    .line 2196
    .line 2197
    invoke-static {v8, v9, v6, v12}, Lfm/f;->W(JFLo3/c;)F

    .line 2198
    .line 2199
    .line 2200
    move-result v5

    .line 2201
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 2202
    .line 2203
    .line 2204
    move-result v8

    .line 2205
    if-nez v8, :cond_75

    .line 2206
    .line 2207
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 2208
    .line 2209
    .line 2210
    move-result v8

    .line 2211
    if-nez v8, :cond_75

    .line 2212
    .line 2213
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v8

    .line 2217
    if-nez v8, :cond_75

    .line 2218
    .line 2219
    new-instance v9, Ll3/b;

    .line 2220
    .line 2221
    move-object v13, v12

    .line 2222
    move v12, v5

    .line 2223
    invoke-direct/range {v9 .. v14}, Ll3/b;-><init>(FFFLo3/c;F)V

    .line 2224
    .line 2225
    .line 2226
    move-object v12, v13

    .line 2227
    iget v5, v3, La3/e;->b:I

    .line 2228
    .line 2229
    iget v3, v3, La3/e;->c:I

    .line 2230
    .line 2231
    const/16 v8, 0x21

    .line 2232
    .line 2233
    invoke-interface {v1, v9, v5, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2234
    .line 2235
    .line 2236
    goto :goto_4d

    .line 2237
    :cond_74
    move/from16 v6, p6

    .line 2238
    .line 2239
    :cond_75
    const/16 v8, 0x21

    .line 2240
    .line 2241
    :goto_4d
    add-int/lit8 v7, v7, 0x1

    .line 2242
    .line 2243
    move/from16 p6, v6

    .line 2244
    .line 2245
    goto :goto_4b

    .line 2246
    :cond_76
    move-object v7, v15

    .line 2247
    check-cast v7, Ljava/util/Collection;

    .line 2248
    .line 2249
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 2250
    .line 2251
    .line 2252
    move-result v2

    .line 2253
    if-lez v2, :cond_79

    .line 2254
    .line 2255
    const/4 v13, 0x0

    .line 2256
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v2

    .line 2260
    check-cast v2, La3/e;

    .line 2261
    .line 2262
    iget-object v3, v2, La3/e;->a:Ljava/lang/Object;

    .line 2263
    .line 2264
    if-nez v3, :cond_78

    .line 2265
    .line 2266
    iget v3, v2, La3/e;->b:I

    .line 2267
    .line 2268
    iget v2, v2, La3/e;->c:I

    .line 2269
    .line 2270
    const-class v4, Lm5/w;

    .line 2271
    .line 2272
    invoke-interface {v1, v3, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v2

    .line 2276
    array-length v3, v2

    .line 2277
    move v12, v13

    .line 2278
    :goto_4e
    if-ge v12, v3, :cond_77

    .line 2279
    .line 2280
    aget-object v4, v2, v12

    .line 2281
    .line 2282
    check-cast v4, Lm5/w;

    .line 2283
    .line 2284
    invoke-interface {v1, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2285
    .line 2286
    .line 2287
    add-int/lit8 v12, v12, 0x1

    .line 2288
    .line 2289
    goto :goto_4e

    .line 2290
    :cond_77
    new-instance v1, Ld3/i;

    .line 2291
    .line 2292
    throw p1

    .line 2293
    :cond_78
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2294
    .line 2295
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2296
    .line 2297
    .line 2298
    throw v1

    .line 2299
    :cond_79
    move-object v9, v1

    .line 2300
    :goto_4f
    iput-object v9, v0, Lj3/c;->z:Ljava/lang/CharSequence;

    .line 2301
    .line 2302
    new-instance v1, Lb3/g;

    .line 2303
    .line 2304
    iget-object v2, v0, Lj3/c;->y:Lj3/d;

    .line 2305
    .line 2306
    iget v3, v0, Lj3/c;->D:I

    .line 2307
    .line 2308
    invoke-direct {v1, v9, v2, v3}, Lb3/g;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2309
    .line 2310
    .line 2311
    iput-object v1, v0, Lj3/c;->A:Lb3/g;

    .line 2312
    .line 2313
    return-void

    .line 2314
    :cond_7a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2315
    .line 2316
    const-string v2, "Invalid TextDirection."

    .line 2317
    .line 2318
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2319
    .line 2320
    .line 2321
    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lj3/c;->B:Lw7/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lw7/m;->A()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lj3/c;->C:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lj3/c;->e:La3/u0;

    .line 19
    .line 20
    iget-object v0, v0, La3/u0;->c:La3/f0;

    .line 21
    .line 22
    sget-object v0, Lj3/h;->a:La9/d;

    .line 23
    .line 24
    sget-object v0, Lj3/h;->a:La9/d;

    .line 25
    .line 26
    iget-object v2, v0, La9/d;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Le1/i2;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Lm5/k;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, La9/d;->A()Le1/i2;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, La9/d;->e:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v2, Lj3/i;->a:Lj3/j;

    .line 47
    .line 48
    :goto_1
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    return v1

    .line 62
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 63
    return v0
.end method

.method public final b()F
    .locals 10

    .line 1
    iget-object v0, p0, Lj3/c;->A:Lb3/g;

    .line 2
    .line 3
    iget v1, v0, Lb3/g;->e:F

    .line 4
    .line 5
    iget-object v2, v0, Lb3/g;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lb3/g;->e:F

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lb3/c;

    .line 25
    .line 26
    iget-object v4, v0, Lb3/g;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v5, v4}, Lb3/c;-><init>(ILjava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    new-instance v4, Lar/a;

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    invoke-direct {v4, v5}, Lar/a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v6, 0x0

    .line 56
    :goto_0
    const/4 v7, -0x1

    .line 57
    if-eq v4, v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-ge v7, v5, :cond_1

    .line 64
    .line 65
    new-instance v7, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lkotlin/Pair;

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    iget-object v8, v7, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iget-object v7, v7, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    sub-int/2addr v8, v7

    .line 107
    sub-int v7, v4, v6

    .line 108
    .line 109
    if-ge v8, v7, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v7, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    move v9, v6

    .line 135
    move v6, v4

    .line 136
    move v4, v9

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lkotlin/Pair;

    .line 161
    .line 162
    iget-object v4, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v0}, Lb3/g;->b()Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5, v4, v3, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lkotlin/Pair;

    .line 197
    .line 198
    iget-object v5, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v0}, Lb3/g;->b()Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v6, v5, v4, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    goto :goto_2

    .line 227
    :cond_5
    move v1, v3

    .line 228
    :goto_3
    iput v1, v0, Lb3/g;->e:F

    .line 229
    .line 230
    return v1

    .line 231
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/c;->A:Lb3/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb3/g;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
