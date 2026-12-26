.class public final synthetic Lde/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lde/c;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lde/c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lde/c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lde/c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqg/y;

    .line 6
    .line 7
    iget-object v2, v0, Lde/c;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/foundation/lazy/a;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    move-object/from16 v12, p3

    .line 24
    .line 25
    check-cast v12, Le1/p;

    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    check-cast v5, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sget v6, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->X:I

    .line 36
    .line 37
    const-string v6, "$this$items"

    .line 38
    .line 39
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v3, v5, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v12, v4}, Le1/p;->d(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_0
    or-int/2addr v5, v3

    .line 58
    :cond_1
    and-int/lit16 v3, v5, 0x91

    .line 59
    .line 60
    const/16 v8, 0x90

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    const/4 v10, 0x0

    .line 64
    if-eq v3, v8, :cond_2

    .line 65
    .line 66
    move v3, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v3, v10

    .line 69
    :goto_1
    and-int/2addr v5, v9

    .line 70
    invoke-virtual {v12, v5, v3}, Le1/p;->O(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_10

    .line 75
    .line 76
    iget-object v3, v1, Lqg/y;->b:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 83
    .line 84
    invoke-virtual {v12, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v12, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    or-int/2addr v5, v8

    .line 93
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v11, Le1/l;->a:Le1/s0;

    .line 98
    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    if-ne v8, v11, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v8, Lqg/d;

    .line 104
    .line 105
    invoke-direct {v8, v3, v2}, Lqg/d;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    sget-object v13, Lq1/n;->d:Lq1/n;

    .line 114
    .line 115
    invoke-static {v13, v9, v8}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v8, Lg0/i;->c:Lg0/d;

    .line 120
    .line 121
    sget-object v14, Lq1/d;->E:Lq1/g;

    .line 122
    .line 123
    invoke-static {v8, v14, v12, v10}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-wide v14, v12, Le1/p;->T:J

    .line 128
    .line 129
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-static {v12, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-object v16, Lp2/j;->t:Lp2/i;

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v6, Lp2/i;->b:Lp2/a0;

    .line 147
    .line 148
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v7, v12, Le1/p;->S:Z

    .line 152
    .line 153
    if-eqz v7, :cond_5

    .line 154
    .line 155
    invoke-virtual {v12, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 160
    .line 161
    .line 162
    :goto_2
    sget-object v7, Lp2/i;->e:Lp2/h;

    .line 163
    .line 164
    invoke-static {v12, v8, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v8, Lp2/i;->d:Lp2/h;

    .line 168
    .line 169
    invoke-static {v12, v15, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v15, Lp2/i;->f:Lp2/h;

    .line 173
    .line 174
    iget-boolean v9, v12, Le1/p;->S:Z

    .line 175
    .line 176
    if-nez v9, :cond_6

    .line 177
    .line 178
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-nez v9, :cond_7

    .line 191
    .line 192
    :cond_6
    invoke-static {v14, v12, v14, v15}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    sget-object v9, Lp2/i;->c:Lp2/h;

    .line 196
    .line 197
    invoke-static {v12, v5, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lq1/d;->C:Lq1/h;

    .line 201
    .line 202
    sget-object v10, Lg0/i;->a:Lg0/b;

    .line 203
    .line 204
    const/16 v14, 0x30

    .line 205
    .line 206
    invoke-static {v10, v5, v12, v14}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    move-object v10, v3

    .line 211
    move/from16 v21, v4

    .line 212
    .line 213
    iget-wide v3, v12, Le1/p;->T:J

    .line 214
    .line 215
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v12, v13}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 228
    .line 229
    .line 230
    iget-boolean v0, v12, Le1/p;->S:Z

    .line 231
    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    invoke-virtual {v12, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_8
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 239
    .line 240
    .line 241
    :goto_3
    invoke-static {v12, v5, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v12, v4, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    iget-boolean v0, v12, Le1/p;->S:Z

    .line 248
    .line 249
    if-nez v0, :cond_9

    .line 250
    .line 251
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_a

    .line 264
    .line 265
    :cond_9
    invoke-static {v3, v12, v3, v15}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    invoke-static {v12, v14, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    const/16 v0, 0x8

    .line 272
    .line 273
    int-to-float v14, v0

    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const/16 v18, 0xe

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    move-object v3, v13

    .line 286
    move v0, v14

    .line 287
    sget-wide v8, Lx1/r;->g:J

    .line 288
    .line 289
    const v4, 0x7f0600c5

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v12}, Lse/c;->o(ILe1/p;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-ne v4, v11, :cond_b

    .line 301
    .line 302
    new-instance v4, Lob/a;

    .line 303
    .line 304
    const/16 v13, 0x13

    .line 305
    .line 306
    invoke-direct {v4, v13}, Lob/a;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    move-object v14, v4

    .line 313
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    const v16, 0xdb0d86

    .line 316
    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    move-object v4, v11

    .line 321
    move-wide/from16 v27, v6

    .line 322
    .line 323
    move-object v6, v10

    .line 324
    move-wide/from16 v10, v27

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    move-object v15, v12

    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v13, 0x0

    .line 330
    move-object/from16 v22, v1

    .line 331
    .line 332
    const/16 v1, 0x10

    .line 333
    .line 334
    invoke-static/range {v5 .. v17}, La/a;->c(Lq1/q;Lcom/daamitt/walnut/app/components/CategoryInfoBase;ZJJZZLkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 335
    .line 336
    .line 337
    sget-object v5, Lg0/a1;->a:Lg0/a1;

    .line 338
    .line 339
    const/high16 v7, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-static {v5, v3, v7}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    int-to-float v1, v1

    .line 346
    invoke-static {v8, v0, v1}, Landroidx/compose/foundation/layout/a;->l(Lq1/q;FF)Lq1/q;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    move-object v8, v5

    .line 351
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    move v9, v7

    .line 356
    sget-object v7, Ldd/i;->e:Ldd/i;

    .line 357
    .line 358
    const v11, 0x7f060486

    .line 359
    .line 360
    .line 361
    invoke-static {v11, v15}, Lse/c;->o(ILe1/p;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v11

    .line 365
    const/16 v19, 0x6

    .line 366
    .line 367
    const/16 v20, 0x1e0

    .line 368
    .line 369
    move-object v13, v6

    .line 370
    const/16 v6, 0x10

    .line 371
    .line 372
    move-object v14, v8

    .line 373
    move-wide/from16 v27, v11

    .line 374
    .line 375
    move v12, v9

    .line 376
    move-wide/from16 v8, v27

    .line 377
    .line 378
    const/4 v11, 0x0

    .line 379
    move/from16 v17, v12

    .line 380
    .line 381
    move-object/from16 v16, v13

    .line 382
    .line 383
    const-wide/16 v12, 0x0

    .line 384
    .line 385
    move-object/from16 v18, v14

    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    move/from16 v24, v17

    .line 389
    .line 390
    move-object/from16 v17, v15

    .line 391
    .line 392
    const/4 v15, 0x2

    .line 393
    move-object/from16 v25, v16

    .line 394
    .line 395
    const/16 v16, 0x2

    .line 396
    .line 397
    move-object/from16 v26, v18

    .line 398
    .line 399
    const v18, 0x300001b0

    .line 400
    .line 401
    .line 402
    move/from16 v24, v0

    .line 403
    .line 404
    move-object/from16 p1, v25

    .line 405
    .line 406
    move-object/from16 v0, v26

    .line 407
    .line 408
    invoke-static/range {v5 .. v20}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v12, v17

    .line 412
    .line 413
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->isCustomCategory()Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_e

    .line 418
    .line 419
    const v5, -0x4adba086

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v5}, Le1/p;->W(I)V

    .line 423
    .line 424
    .line 425
    const v5, 0x7f080243

    .line 426
    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    invoke-static {v5, v12, v6}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    const v7, 0x7f0604b2

    .line 434
    .line 435
    .line 436
    invoke-static {v7, v12}, Lse/c;->o(ILe1/p;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v7

    .line 440
    new-instance v11, Lx1/l;

    .line 441
    .line 442
    const/4 v9, 0x5

    .line 443
    invoke-direct {v11, v9, v7, v8}, Lx1/l;-><init>(IJ)V

    .line 444
    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    const/16 v18, 0x1

    .line 448
    .line 449
    move/from16 v17, v24

    .line 450
    .line 451
    move/from16 v16, v1

    .line 452
    .line 453
    move-object v13, v3

    .line 454
    move/from16 v15, v24

    .line 455
    .line 456
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v0, v1}, Lg0/a1;->a(Lq1/q;)Lq1/q;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v1, Lo0/e;->a:Lo0/d;

    .line 465
    .line 466
    invoke-static {v0, v1}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v12, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    move-object/from16 v13, p1

    .line 475
    .line 476
    invoke-virtual {v12, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    or-int/2addr v1, v7

    .line 481
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    if-nez v1, :cond_c

    .line 486
    .line 487
    if-ne v7, v4, :cond_d

    .line 488
    .line 489
    :cond_c
    new-instance v7, Lqg/d;

    .line 490
    .line 491
    invoke-direct {v7, v2, v13}, Lqg/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 498
    .line 499
    const/4 v1, 0x1

    .line 500
    invoke-static {v0, v1, v7}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const/16 v2, 0x20

    .line 505
    .line 506
    int-to-float v2, v2

    .line 507
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const/4 v2, 0x6

    .line 512
    int-to-float v2, v2

    .line 513
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    const/16 v13, 0x30

    .line 518
    .line 519
    const/16 v14, 0x38

    .line 520
    .line 521
    move/from16 v23, v6

    .line 522
    .line 523
    const-string v6, "Delete"

    .line 524
    .line 525
    const/4 v8, 0x0

    .line 526
    const/4 v9, 0x0

    .line 527
    const/4 v10, 0x0

    .line 528
    move/from16 v0, v23

    .line 529
    .line 530
    invoke-static/range {v5 .. v14}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 531
    .line 532
    .line 533
    move-object v15, v12

    .line 534
    :goto_4
    invoke-virtual {v15, v0}, Le1/p;->p(Z)V

    .line 535
    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_e
    move-object v15, v12

    .line 539
    const/4 v0, 0x0

    .line 540
    const/4 v1, 0x1

    .line 541
    const v2, -0x4b6548fc

    .line 542
    .line 543
    .line 544
    invoke-virtual {v15, v2}, Le1/p;->W(I)V

    .line 545
    .line 546
    .line 547
    goto :goto_4

    .line 548
    :goto_5
    invoke-virtual {v15, v1}, Le1/p;->p(Z)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v2, v22

    .line 552
    .line 553
    iget-object v2, v2, Lqg/y;->b:Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    move/from16 v4, v21

    .line 560
    .line 561
    if-ge v4, v2, :cond_f

    .line 562
    .line 563
    const v2, 0x1ceaf052

    .line 564
    .line 565
    .line 566
    invoke-virtual {v15, v2}, Le1/p;->W(I)V

    .line 567
    .line 568
    .line 569
    const/high16 v12, 0x3f800000    # 1.0f

    .line 570
    .line 571
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    const v2, 0x7f06014c

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v15}, Lse/c;->o(ILe1/p;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v6

    .line 582
    int-to-float v8, v1

    .line 583
    const/16 v11, 0x186

    .line 584
    .line 585
    const/16 v12, 0x8

    .line 586
    .line 587
    const/4 v9, 0x0

    .line 588
    move-object v10, v15

    .line 589
    invoke-static/range {v5 .. v12}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 590
    .line 591
    .line 592
    :goto_6
    invoke-virtual {v15, v0}, Le1/p;->p(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_f
    const v2, 0x1c476ce0

    .line 597
    .line 598
    .line 599
    invoke-virtual {v15, v2}, Le1/p;->W(I)V

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :goto_7
    invoke-virtual {v15, v1}, Le1/p;->p(Z)V

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_10
    move-object v15, v12

    .line 608
    invoke-virtual {v15}, Le1/p;->R()V

    .line 609
    .line 610
    .line 611
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 612
    .line 613
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lde/c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lae/i;

    .line 6
    .line 7
    iget-object v2, v0, Lde/c;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/foundation/lazy/a;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    move-object/from16 v12, p3

    .line 24
    .line 25
    check-cast v12, Le1/p;

    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    check-cast v5, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sget-object v15, Lq1/d;->B:Lq1/h;

    .line 36
    .line 37
    sget-object v6, Lq1/d;->E:Lq1/g;

    .line 38
    .line 39
    const-string v7, "$this$items"

    .line 40
    .line 41
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    and-int/lit8 v3, v5, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v12, v4}, Le1/p;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_0
    or-int/2addr v5, v3

    .line 60
    :cond_1
    and-int/lit16 v3, v5, 0x91

    .line 61
    .line 62
    const/16 v8, 0x90

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    const/4 v10, 0x0

    .line 66
    if-eq v3, v8, :cond_2

    .line 67
    .line 68
    move v3, v9

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v3, v10

    .line 71
    :goto_1
    and-int/2addr v5, v9

    .line 72
    invoke-virtual {v12, v5, v3}, Le1/p;->O(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_21

    .line 77
    .line 78
    iget-object v1, v1, Lae/i;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lae/b;

    .line 85
    .line 86
    iget-object v3, v1, Lae/b;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget v4, v1, Lae/b;->k:I

    .line 89
    .line 90
    iget v5, v1, Lae/b;->g:I

    .line 91
    .line 92
    iget-object v8, v1, Lae/b;->i:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v11, 0x8

    .line 95
    .line 96
    int-to-float v11, v11

    .line 97
    invoke-static {v11}, Lo0/e;->a(F)Lo0/d;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    sget-object v13, Lq1/n;->d:Lq1/n;

    .line 102
    .line 103
    invoke-static {v13, v11}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const v14, 0x7f06045c

    .line 108
    .line 109
    .line 110
    move-object/from16 v16, v8

    .line 111
    .line 112
    invoke-static {v14, v12}, Lse/c;->o(ILe1/p;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    sget-object v14, Lx1/n;->a:Lx1/h0;

    .line 117
    .line 118
    invoke-static {v11, v7, v8, v14}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const/16 v8, 0xb0

    .line 123
    .line 124
    int-to-float v8, v8

    .line 125
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v12, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v12, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    or-int/2addr v8, v11

    .line 138
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v14, Le1/l;->a:Le1/s0;

    .line 143
    .line 144
    if-nez v8, :cond_3

    .line 145
    .line 146
    if-ne v11, v14, :cond_4

    .line 147
    .line 148
    :cond_3
    new-instance v11, Lpd/b;

    .line 149
    .line 150
    invoke-direct {v11, v2, v1, v9}, Lpd/b;-><init>(Lkotlin/jvm/functions/Function1;Lae/b;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    const/16 v2, 0xf

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    invoke-static {v7, v10, v8, v11, v2}, Landroidx/compose/foundation/a;->d(Lq1/q;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Lq1/q;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v7, Lg0/i;->c:Lg0/d;

    .line 166
    .line 167
    invoke-static {v7, v6, v12, v10}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-wide v9, v12, Le1/p;->T:J

    .line 172
    .line 173
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v12, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v11, Lp2/j;->t:Lp2/i;

    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v11, Lp2/i;->b:Lp2/a0;

    .line 191
    .line 192
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v0, v12, Le1/p;->S:Z

    .line 196
    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    invoke-virtual {v12, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 204
    .line 205
    .line 206
    :goto_2
    sget-object v0, Lp2/i;->e:Lp2/h;

    .line 207
    .line 208
    invoke-static {v12, v8, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Lp2/i;->d:Lp2/h;

    .line 212
    .line 213
    invoke-static {v12, v10, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v10, Lp2/i;->f:Lp2/h;

    .line 217
    .line 218
    move-object/from16 p4, v3

    .line 219
    .line 220
    iget-boolean v3, v12, Le1/p;->S:Z

    .line 221
    .line 222
    if-nez v3, :cond_6

    .line 223
    .line 224
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move/from16 v17, v5

    .line 229
    .line 230
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_7

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    move/from16 v17, v5

    .line 242
    .line 243
    :goto_3
    invoke-static {v9, v12, v9, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    sget-object v3, Lp2/i;->c:Lp2/h;

    .line 247
    .line 248
    invoke-static {v12, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    const/high16 v2, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/16 v5, 0xa0

    .line 258
    .line 259
    int-to-float v5, v5

    .line 260
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    sget-object v5, Lq1/d;->d:Lq1/i;

    .line 265
    .line 266
    move-object/from16 v18, v6

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    invoke-static {v5, v9}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    move v9, v4

    .line 274
    move-object/from16 v19, v5

    .line 275
    .line 276
    iget-wide v4, v12, Le1/p;->T:J

    .line 277
    .line 278
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v12, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 291
    .line 292
    .line 293
    move-object/from16 v20, v7

    .line 294
    .line 295
    iget-boolean v7, v12, Le1/p;->S:Z

    .line 296
    .line 297
    if-eqz v7, :cond_8

    .line 298
    .line 299
    invoke-virtual {v12, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_8
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 304
    .line 305
    .line 306
    :goto_4
    invoke-static {v12, v6, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v12, v5, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    iget-boolean v5, v12, Le1/p;->S:Z

    .line 313
    .line 314
    if-nez v5, :cond_9

    .line 315
    .line 316
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_a

    .line 329
    .line 330
    :cond_9
    invoke-static {v4, v12, v4, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 331
    .line 332
    .line 333
    :cond_a
    invoke-static {v12, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 337
    .line 338
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-ne v4, v14, :cond_b

    .line 343
    .line 344
    new-instance v4, Lob/a;

    .line 345
    .line 346
    const/16 v5, 0x19

    .line 347
    .line 348
    invoke-direct {v4, v5}, Lob/a;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 355
    .line 356
    invoke-static {v2, v4}, Landroidx/compose/ui/draw/a;->b(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    new-instance v2, Ll8/h;

    .line 361
    .line 362
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 363
    .line 364
    invoke-virtual {v12, v4}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Landroid/content/Context;

    .line 369
    .line 370
    invoke-direct {v2, v4}, Ll8/h;-><init>(Landroid/content/Context;)V

    .line 371
    .line 372
    .line 373
    iget-object v4, v1, Lae/b;->j:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v4, v2, Ll8/h;->c:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-virtual {v2}, Ll8/h;->a()Ll8/i;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const/4 v4, 0x0

    .line 382
    invoke-static {v9, v12, v4}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-static {v9, v12, v4}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-static {v2, v5, v6, v12}, Lb8/h;->g(Ll8/i;Lc2/a;Lc2/a;Le1/p;)Lcoil/compose/AsyncImagePainter;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    move-object v2, v13

    .line 395
    const/16 v13, 0x6030

    .line 396
    .line 397
    const/16 v14, 0x68

    .line 398
    .line 399
    const-string v6, "Group"

    .line 400
    .line 401
    move-object v9, v8

    .line 402
    const/4 v8, 0x0

    .line 403
    move-object/from16 v21, v9

    .line 404
    .line 405
    sget-object v9, Ln2/i;->a:Ln2/v0;

    .line 406
    .line 407
    move-object/from16 v22, v10

    .line 408
    .line 409
    const/4 v10, 0x0

    .line 410
    move-object/from16 v23, v11

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    move-object/from16 p2, v1

    .line 414
    .line 415
    move-object v1, v2

    .line 416
    move-object/from16 p3, v3

    .line 417
    .line 418
    move-object/from16 p1, v15

    .line 419
    .line 420
    move-object/from16 v2, v18

    .line 421
    .line 422
    move-object/from16 v3, v19

    .line 423
    .line 424
    move-object/from16 v24, v20

    .line 425
    .line 426
    move-object/from16 v4, v21

    .line 427
    .line 428
    move-object/from16 v15, v23

    .line 429
    .line 430
    move-object/from16 v23, v22

    .line 431
    .line 432
    move/from16 v22, v17

    .line 433
    .line 434
    invoke-static/range {v5 .. v14}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 435
    .line 436
    .line 437
    const/4 v5, 0x4

    .line 438
    int-to-float v5, v5

    .line 439
    invoke-static {v5}, Lg0/i;->g(F)Lg0/g;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 444
    .line 445
    invoke-virtual {v6, v1, v3}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 446
    .line 447
    .line 448
    move-result-object v27

    .line 449
    const/16 v3, 0x10

    .line 450
    .line 451
    int-to-float v3, v3

    .line 452
    const/16 v31, 0x0

    .line 453
    .line 454
    const/16 v32, 0x8

    .line 455
    .line 456
    move/from16 v29, v3

    .line 457
    .line 458
    move/from16 v30, v3

    .line 459
    .line 460
    move/from16 v28, v3

    .line 461
    .line 462
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const/4 v7, 0x6

    .line 467
    invoke-static {v5, v2, v12, v7}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    iget-wide v8, v12, Le1/p;->T:J

    .line 472
    .line 473
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-static {v12, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 486
    .line 487
    .line 488
    iget-boolean v10, v12, Le1/p;->S:Z

    .line 489
    .line 490
    if-eqz v10, :cond_c

    .line 491
    .line 492
    invoke-virtual {v12, v15}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_c
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 497
    .line 498
    .line 499
    :goto_5
    invoke-static {v12, v5, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v12, v9, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    iget-boolean v5, v12, Le1/p;->S:Z

    .line 506
    .line 507
    if-nez v5, :cond_d

    .line 508
    .line 509
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-nez v5, :cond_e

    .line 522
    .line 523
    :cond_d
    move-object/from16 v5, v23

    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_e
    move-object/from16 v5, v23

    .line 527
    .line 528
    :goto_6
    move-object/from16 v8, p3

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :goto_7
    invoke-static {v8, v12, v8, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 532
    .line 533
    .line 534
    goto :goto_6

    .line 535
    :goto_8
    invoke-static {v12, v3, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    move v3, v7

    .line 539
    sget-object v7, Ldd/i;->e:Ldd/i;

    .line 540
    .line 541
    const v9, 0x7f06045f

    .line 542
    .line 543
    .line 544
    invoke-static {v9, v12}, Lse/c;->o(ILe1/p;)J

    .line 545
    .line 546
    .line 547
    move-result-wide v9

    .line 548
    const/16 v19, 0x6

    .line 549
    .line 550
    const/16 v20, 0x1d0

    .line 551
    .line 552
    move-object v11, v6

    .line 553
    const/16 v6, 0xc

    .line 554
    .line 555
    move-object v13, v8

    .line 556
    move-wide v8, v9

    .line 557
    const/4 v10, 0x0

    .line 558
    move-object v14, v11

    .line 559
    const/4 v11, 0x1

    .line 560
    move-object/from16 v17, v12

    .line 561
    .line 562
    move-object/from16 v18, v13

    .line 563
    .line 564
    const-wide/16 v12, 0x0

    .line 565
    .line 566
    move-object/from16 v21, v14

    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    move-object/from16 v23, v15

    .line 570
    .line 571
    const/4 v15, 0x2

    .line 572
    move-object/from16 v27, v5

    .line 573
    .line 574
    move-object/from16 v5, v16

    .line 575
    .line 576
    const/16 v16, 0x3

    .line 577
    .line 578
    move-object/from16 v29, v18

    .line 579
    .line 580
    const v18, 0x300301b0

    .line 581
    .line 582
    .line 583
    move-object/from16 p3, v0

    .line 584
    .line 585
    move-object/from16 v0, v21

    .line 586
    .line 587
    move-object/from16 v3, v23

    .line 588
    .line 589
    move-object/from16 v34, v27

    .line 590
    .line 591
    move-object/from16 v35, v29

    .line 592
    .line 593
    move-object/from16 v23, v4

    .line 594
    .line 595
    move/from16 v4, v28

    .line 596
    .line 597
    invoke-static/range {v5 .. v20}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v15, p2

    .line 601
    .line 602
    move-object/from16 v16, v7

    .line 603
    .line 604
    move-object/from16 v12, v17

    .line 605
    .line 606
    iget-boolean v5, v15, Lae/b;->l:Z

    .line 607
    .line 608
    if-eqz v5, :cond_f

    .line 609
    .line 610
    const v5, -0x34c2a5da    # -1.2409382E7f

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12, v5}, Le1/p;->W(I)V

    .line 614
    .line 615
    .line 616
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    const v5, 0x7f0801d6

    .line 625
    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    invoke-static {v5, v12, v6}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    const/16 v13, 0x1b0

    .line 633
    .line 634
    const/16 v14, 0x78

    .line 635
    .line 636
    move v9, v6

    .line 637
    const/4 v6, 0x0

    .line 638
    const/4 v8, 0x0

    .line 639
    move/from16 v26, v9

    .line 640
    .line 641
    const/4 v9, 0x0

    .line 642
    const/4 v10, 0x0

    .line 643
    const/4 v11, 0x0

    .line 644
    move-object/from16 p2, v15

    .line 645
    .line 646
    move/from16 v15, v26

    .line 647
    .line 648
    invoke-static/range {v5 .. v14}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 649
    .line 650
    .line 651
    :goto_9
    invoke-virtual {v12, v15}, Le1/p;->p(Z)V

    .line 652
    .line 653
    .line 654
    const/4 v5, 0x1

    .line 655
    goto :goto_a

    .line 656
    :cond_f
    move-object/from16 p2, v15

    .line 657
    .line 658
    const/4 v15, 0x0

    .line 659
    const v5, -0x352ac0a6    # -6987693.0f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12, v5}, Le1/p;->W(I)V

    .line 663
    .line 664
    .line 665
    goto :goto_9

    .line 666
    :goto_a
    invoke-virtual {v12, v5}, Le1/p;->p(Z)V

    .line 667
    .line 668
    .line 669
    sget-object v6, Lq1/d;->y:Lq1/i;

    .line 670
    .line 671
    invoke-virtual {v0, v1, v6}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 672
    .line 673
    .line 674
    move-result-object v28

    .line 675
    const/16 v30, 0x0

    .line 676
    .line 677
    const/16 v33, 0x2

    .line 678
    .line 679
    move/from16 v31, v4

    .line 680
    .line 681
    move/from16 v32, v4

    .line 682
    .line 683
    move/from16 v29, v4

    .line 684
    .line 685
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    move-object/from16 v4, v24

    .line 690
    .line 691
    invoke-static {v4, v2, v12, v15}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    iget-wide v6, v12, Le1/p;->T:J

    .line 696
    .line 697
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    invoke-static {v12, v0}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 710
    .line 711
    .line 712
    iget-boolean v8, v12, Le1/p;->S:Z

    .line 713
    .line 714
    if-eqz v8, :cond_10

    .line 715
    .line 716
    invoke-virtual {v12, v3}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 717
    .line 718
    .line 719
    :goto_b
    move-object/from16 v8, p3

    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_10
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 723
    .line 724
    .line 725
    goto :goto_b

    .line 726
    :goto_c
    invoke-static {v12, v4, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v4, v23

    .line 730
    .line 731
    invoke-static {v12, v7, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    iget-boolean v7, v12, Le1/p;->S:Z

    .line 735
    .line 736
    if-nez v7, :cond_11

    .line 737
    .line 738
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v7

    .line 750
    if-nez v7, :cond_12

    .line 751
    .line 752
    :cond_11
    move-object/from16 v7, v34

    .line 753
    .line 754
    goto :goto_e

    .line 755
    :cond_12
    move-object/from16 v7, v34

    .line 756
    .line 757
    :goto_d
    move-object/from16 v6, v35

    .line 758
    .line 759
    goto :goto_f

    .line 760
    :goto_e
    invoke-static {v6, v12, v6, v7}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 761
    .line 762
    .line 763
    goto :goto_d

    .line 764
    :goto_f
    invoke-static {v12, v0, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    const v0, 0x7f13064d

    .line 768
    .line 769
    .line 770
    invoke-static {v0, v12}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    const v9, 0x7f06045e

    .line 775
    .line 776
    .line 777
    invoke-static {v9, v12}, Lse/c;->o(ILe1/p;)J

    .line 778
    .line 779
    .line 780
    move-result-wide v9

    .line 781
    const/16 v19, 0x0

    .line 782
    .line 783
    const/16 v20, 0x7f0

    .line 784
    .line 785
    move-object v13, v6

    .line 786
    const/16 v6, 0xa

    .line 787
    .line 788
    move-object v11, v8

    .line 789
    move-wide v8, v9

    .line 790
    const/4 v10, 0x0

    .line 791
    move-object v14, v11

    .line 792
    const/4 v11, 0x0

    .line 793
    move-object/from16 v17, v12

    .line 794
    .line 795
    move-object/from16 v29, v13

    .line 796
    .line 797
    const-wide/16 v12, 0x0

    .line 798
    .line 799
    move-object/from16 v18, v14

    .line 800
    .line 801
    const/4 v14, 0x0

    .line 802
    move/from16 v26, v15

    .line 803
    .line 804
    const/4 v15, 0x0

    .line 805
    move-object/from16 v27, v7

    .line 806
    .line 807
    move-object/from16 v7, v16

    .line 808
    .line 809
    const/16 v16, 0x0

    .line 810
    .line 811
    move-object/from16 v21, v18

    .line 812
    .line 813
    const/16 v18, 0x1b0

    .line 814
    .line 815
    move-object/from16 p3, v21

    .line 816
    .line 817
    move-object/from16 v21, v1

    .line 818
    .line 819
    move-object/from16 v1, p3

    .line 820
    .line 821
    move-object v5, v0

    .line 822
    move-object/from16 v23, v2

    .line 823
    .line 824
    move/from16 v0, v26

    .line 825
    .line 826
    move-object/from16 v2, v27

    .line 827
    .line 828
    move-object/from16 p3, v29

    .line 829
    .line 830
    invoke-static/range {v5 .. v20}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v12, v17

    .line 834
    .line 835
    int-to-float v5, v0

    .line 836
    invoke-static {v5}, Lg0/i;->g(F)Lg0/g;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    const/4 v6, 0x6

    .line 841
    int-to-float v7, v6

    .line 842
    const/16 v20, 0x0

    .line 843
    .line 844
    move-object/from16 v16, v21

    .line 845
    .line 846
    const/16 v21, 0xd

    .line 847
    .line 848
    const/16 v17, 0x0

    .line 849
    .line 850
    const/16 v19, 0x0

    .line 851
    .line 852
    move/from16 v18, v7

    .line 853
    .line 854
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    move-object/from16 v14, p1

    .line 859
    .line 860
    invoke-static {v5, v14, v12, v6}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    iget-wide v8, v12, Le1/p;->T:J

    .line 865
    .line 866
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    invoke-static {v12, v7}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 879
    .line 880
    .line 881
    iget-boolean v9, v12, Le1/p;->S:Z

    .line 882
    .line 883
    if-eqz v9, :cond_13

    .line 884
    .line 885
    invoke-virtual {v12, v3}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 886
    .line 887
    .line 888
    goto :goto_10

    .line 889
    :cond_13
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 890
    .line 891
    .line 892
    :goto_10
    invoke-static {v12, v5, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v12, v8, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 896
    .line 897
    .line 898
    iget-boolean v1, v12, Le1/p;->S:Z

    .line 899
    .line 900
    if-nez v1, :cond_15

    .line 901
    .line 902
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    if-nez v1, :cond_14

    .line 915
    .line 916
    goto :goto_12

    .line 917
    :cond_14
    :goto_11
    move-object/from16 v13, p3

    .line 918
    .line 919
    goto :goto_13

    .line 920
    :cond_15
    :goto_12
    invoke-static {v6, v12, v6, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 921
    .line 922
    .line 923
    goto :goto_11

    .line 924
    :goto_13
    invoke-static {v12, v7, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 925
    .line 926
    .line 927
    const v1, -0x61a9c61f

    .line 928
    .line 929
    .line 930
    invoke-virtual {v12, v1}, Le1/p;->W(I)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v15, p2

    .line 934
    .line 935
    iget-object v1, v15, Lae/b;->n:Ljava/util/List;

    .line 936
    .line 937
    check-cast v1, Ljava/lang/Iterable;

    .line 938
    .line 939
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_16

    .line 948
    .line 949
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    check-cast v2, Lae/j;

    .line 954
    .line 955
    iget-object v7, v2, Lae/j;->c:Landroid/graphics/drawable/Drawable;

    .line 956
    .line 957
    iget-object v9, v2, Lae/j;->b:Ljava/lang/String;

    .line 958
    .line 959
    move-object/from16 v17, v12

    .line 960
    .line 961
    const/16 v12, 0xc30

    .line 962
    .line 963
    const/16 v13, 0x21

    .line 964
    .line 965
    const/4 v5, 0x0

    .line 966
    const/16 v6, 0x18

    .line 967
    .line 968
    const/4 v8, 0x1

    .line 969
    const/4 v10, 0x0

    .line 970
    move-object/from16 v11, v17

    .line 971
    .line 972
    invoke-static/range {v5 .. v13}, Ldd/h0;->v(Lq1/q;ILandroid/graphics/drawable/Drawable;ZLjava/lang/String;ZLe1/p;II)V

    .line 973
    .line 974
    .line 975
    move-object v12, v11

    .line 976
    goto :goto_14

    .line 977
    :cond_16
    invoke-virtual {v12, v0}, Le1/p;->p(Z)V

    .line 978
    .line 979
    .line 980
    iget v1, v15, Lae/b;->m:I

    .line 981
    .line 982
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    move-object/from16 v17, v12

    .line 987
    .line 988
    const/16 v12, 0xdb0

    .line 989
    .line 990
    const/16 v13, 0x21

    .line 991
    .line 992
    const/4 v5, 0x0

    .line 993
    const/16 v6, 0x18

    .line 994
    .line 995
    const/4 v7, 0x0

    .line 996
    const/4 v8, 0x1

    .line 997
    const/4 v10, 0x0

    .line 998
    move-object/from16 v11, v17

    .line 999
    .line 1000
    invoke-static/range {v5 .. v13}, Ldd/h0;->v(Lq1/q;ILandroid/graphics/drawable/Drawable;ZLjava/lang/String;ZLe1/p;II)V

    .line 1001
    .line 1002
    .line 1003
    move-object v12, v11

    .line 1004
    const/4 v1, 0x1

    .line 1005
    invoke-static {v12, v1, v1, v1}, La0/o;->u(Le1/p;ZZZ)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v2, Lq1/d;->G:Lq1/g;

    .line 1009
    .line 1010
    new-instance v3, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 1011
    .line 1012
    invoke-direct {v3, v2}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lq1/g;)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v4, Lg0/i;->a:Lg0/b;

    .line 1016
    .line 1017
    invoke-static {v4, v14, v12, v0}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    iget-wide v6, v12, Le1/p;->T:J

    .line 1022
    .line 1023
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1024
    .line 1025
    .line 1026
    move-result v6

    .line 1027
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    invoke-static {v12, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    sget-object v8, Lp2/j;->t:Lp2/i;

    .line 1036
    .line 1037
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    sget-object v8, Lp2/i;->b:Lp2/a0;

    .line 1041
    .line 1042
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 1043
    .line 1044
    .line 1045
    iget-boolean v9, v12, Le1/p;->S:Z

    .line 1046
    .line 1047
    if-eqz v9, :cond_17

    .line 1048
    .line 1049
    invoke-virtual {v12, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_15

    .line 1053
    :cond_17
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 1054
    .line 1055
    .line 1056
    :goto_15
    sget-object v9, Lp2/i;->e:Lp2/h;

    .line 1057
    .line 1058
    invoke-static {v12, v5, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v5, Lp2/i;->d:Lp2/h;

    .line 1062
    .line 1063
    invoke-static {v12, v7, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v7, Lp2/i;->f:Lp2/h;

    .line 1067
    .line 1068
    iget-boolean v10, v12, Le1/p;->S:Z

    .line 1069
    .line 1070
    if-nez v10, :cond_18

    .line 1071
    .line 1072
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v10

    .line 1076
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v11

    .line 1080
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v10

    .line 1084
    if-nez v10, :cond_19

    .line 1085
    .line 1086
    :cond_18
    invoke-static {v6, v12, v6, v7}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_19
    sget-object v6, Lp2/i;->c:Lp2/h;

    .line 1090
    .line 1091
    invoke-static {v12, v3, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v16, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 1095
    .line 1096
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    const/16 v3, 0xc

    .line 1100
    .line 1101
    int-to-float v3, v3

    .line 1102
    const/16 v20, 0x0

    .line 1103
    .line 1104
    const/16 v21, 0xb

    .line 1105
    .line 1106
    const/16 v17, 0x0

    .line 1107
    .line 1108
    const/16 v18, 0x0

    .line 1109
    .line 1110
    move/from16 v19, v3

    .line 1111
    .line 1112
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    move/from16 v27, v19

    .line 1117
    .line 1118
    sget-object v10, Lg0/i;->c:Lg0/d;

    .line 1119
    .line 1120
    move-object/from16 v11, v23

    .line 1121
    .line 1122
    invoke-static {v10, v11, v12, v0}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v10

    .line 1126
    move-object/from16 p1, v2

    .line 1127
    .line 1128
    iget-wide v1, v12, Le1/p;->T:J

    .line 1129
    .line 1130
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-static {v12, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 1143
    .line 1144
    .line 1145
    iget-boolean v11, v12, Le1/p;->S:Z

    .line 1146
    .line 1147
    if-eqz v11, :cond_1a

    .line 1148
    .line 1149
    invoke-virtual {v12, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_16

    .line 1153
    :cond_1a
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 1154
    .line 1155
    .line 1156
    :goto_16
    invoke-static {v12, v10, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v12, v2, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1160
    .line 1161
    .line 1162
    iget-boolean v2, v12, Le1/p;->S:Z

    .line 1163
    .line 1164
    if-nez v2, :cond_1b

    .line 1165
    .line 1166
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v10

    .line 1174
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    if-nez v2, :cond_1c

    .line 1179
    .line 1180
    :cond_1b
    invoke-static {v1, v12, v1, v7}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_1c
    invoke-static {v12, v3, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v1, v15, Lae/b;->c:Ljava/lang/String;

    .line 1187
    .line 1188
    move-object v2, v7

    .line 1189
    sget-object v7, Ldd/i;->e:Ldd/i;

    .line 1190
    .line 1191
    const v3, 0x7f0600e5

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v3, v12}, Lse/c;->o(ILe1/p;)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v10

    .line 1198
    const/16 v19, 0x0

    .line 1199
    .line 1200
    const/16 v20, 0x7f0

    .line 1201
    .line 1202
    move-object v3, v6

    .line 1203
    const/16 v6, 0xa

    .line 1204
    .line 1205
    move-object v13, v9

    .line 1206
    move-wide/from16 v39, v10

    .line 1207
    .line 1208
    move-object v11, v8

    .line 1209
    move-wide/from16 v8, v39

    .line 1210
    .line 1211
    const/4 v10, 0x0

    .line 1212
    move-object v15, v11

    .line 1213
    const/4 v11, 0x0

    .line 1214
    move-object/from16 v17, v12

    .line 1215
    .line 1216
    move-object/from16 v16, v13

    .line 1217
    .line 1218
    const-wide/16 v12, 0x0

    .line 1219
    .line 1220
    move-object/from16 v18, v14

    .line 1221
    .line 1222
    const/4 v14, 0x0

    .line 1223
    move-object/from16 v21, v15

    .line 1224
    .line 1225
    const/4 v15, 0x0

    .line 1226
    move-object/from16 v23, v16

    .line 1227
    .line 1228
    const/16 v16, 0x0

    .line 1229
    .line 1230
    move-object/from16 v24, v18

    .line 1231
    .line 1232
    const/16 v18, 0x1b0

    .line 1233
    .line 1234
    move-object/from16 v37, v2

    .line 1235
    .line 1236
    move-object/from16 v38, v3

    .line 1237
    .line 1238
    move-object/from16 v36, v5

    .line 1239
    .line 1240
    move-object/from16 v2, v21

    .line 1241
    .line 1242
    move-object/from16 v3, v23

    .line 1243
    .line 1244
    move-object v5, v1

    .line 1245
    move-object/from16 v1, v24

    .line 1246
    .line 1247
    invoke-static/range {v5 .. v20}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v12, v17

    .line 1251
    .line 1252
    if-nez p4, :cond_1d

    .line 1253
    .line 1254
    const v1, -0x4b8b1d07

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v12, v1}, Le1/p;->W(I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v12, v0}, Le1/p;->p(Z)V

    .line 1261
    .line 1262
    .line 1263
    const/4 v1, 0x1

    .line 1264
    goto/16 :goto_1b

    .line 1265
    .line 1266
    :cond_1d
    const v5, -0x4b8b1d06

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v12, v5}, Le1/p;->W(I)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v5, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 1273
    .line 1274
    move-object/from16 v6, p1

    .line 1275
    .line 1276
    invoke-direct {v5, v6}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lq1/g;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v4, v1, v12, v0}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    iget-wide v8, v12, Le1/p;->T:J

    .line 1284
    .line 1285
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v6

    .line 1293
    invoke-static {v12, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 1298
    .line 1299
    .line 1300
    iget-boolean v8, v12, Le1/p;->S:Z

    .line 1301
    .line 1302
    if-eqz v8, :cond_1e

    .line 1303
    .line 1304
    invoke-virtual {v12, v2}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_17

    .line 1308
    :cond_1e
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 1309
    .line 1310
    .line 1311
    :goto_17
    invoke-static {v12, v1, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v1, v36

    .line 1315
    .line 1316
    invoke-static {v12, v6, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1317
    .line 1318
    .line 1319
    iget-boolean v1, v12, Le1/p;->S:Z

    .line 1320
    .line 1321
    if-nez v1, :cond_1f

    .line 1322
    .line 1323
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    if-nez v1, :cond_20

    .line 1336
    .line 1337
    :cond_1f
    move-object/from16 v2, v37

    .line 1338
    .line 1339
    goto :goto_19

    .line 1340
    :cond_20
    :goto_18
    move-object/from16 v3, v38

    .line 1341
    .line 1342
    goto :goto_1a

    .line 1343
    :goto_19
    invoke-static {v4, v12, v4, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_18

    .line 1347
    :goto_1a
    invoke-static {v12, v5, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1348
    .line 1349
    .line 1350
    const v1, 0x7f0600e6

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v1, v12}, Lse/c;->o(ILe1/p;)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v8

    .line 1357
    new-instance v14, Lm3/k;

    .line 1358
    .line 1359
    const/4 v1, 0x2

    .line 1360
    invoke-direct {v14, v1}, Lm3/k;-><init>(I)V

    .line 1361
    .line 1362
    .line 1363
    const/16 v19, 0x0

    .line 1364
    .line 1365
    const/16 v20, 0x6d0

    .line 1366
    .line 1367
    const/16 v6, 0xe

    .line 1368
    .line 1369
    const/4 v10, 0x0

    .line 1370
    const/4 v11, 0x1

    .line 1371
    move-object/from16 v17, v12

    .line 1372
    .line 1373
    const-wide/16 v12, 0x0

    .line 1374
    .line 1375
    const/4 v15, 0x0

    .line 1376
    const/16 v16, 0x0

    .line 1377
    .line 1378
    const v18, 0x301b0

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v5, p4

    .line 1382
    .line 1383
    invoke-static/range {v5 .. v20}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v12, v17

    .line 1387
    .line 1388
    const/4 v1, 0x1

    .line 1389
    invoke-virtual {v12, v1}, Le1/p;->p(Z)V

    .line 1390
    .line 1391
    .line 1392
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1393
    .line 1394
    invoke-virtual {v12, v0}, Le1/p;->p(Z)V

    .line 1395
    .line 1396
    .line 1397
    :goto_1b
    invoke-virtual {v12, v1}, Le1/p;->p(Z)V

    .line 1398
    .line 1399
    .line 1400
    new-instance v2, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 1401
    .line 1402
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    const/16 v3, 0x11

    .line 1406
    .line 1407
    int-to-float v3, v3

    .line 1408
    const/4 v4, 0x0

    .line 1409
    invoke-static {v2, v4, v3, v1}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v24

    .line 1413
    const/16 v28, 0x0

    .line 1414
    .line 1415
    const/16 v29, 0xb

    .line 1416
    .line 1417
    const/16 v25, 0x0

    .line 1418
    .line 1419
    const/16 v26, 0x0

    .line 1420
    .line 1421
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v7

    .line 1425
    move/from16 v1, v22

    .line 1426
    .line 1427
    invoke-static {v1, v12, v0}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    const/16 v13, 0x30

    .line 1432
    .line 1433
    const/16 v14, 0x78

    .line 1434
    .line 1435
    const-string v6, "Transaction Type"

    .line 1436
    .line 1437
    const/4 v8, 0x0

    .line 1438
    const/4 v9, 0x0

    .line 1439
    const/4 v10, 0x0

    .line 1440
    const/4 v11, 0x0

    .line 1441
    invoke-static/range {v5 .. v14}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 1442
    .line 1443
    .line 1444
    const/4 v1, 0x1

    .line 1445
    invoke-virtual {v12, v1}, Le1/p;->p(Z)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v12, v1}, Le1/p;->p(Z)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_1c

    .line 1452
    :cond_21
    invoke-virtual {v12}, Le1/p;->R()V

    .line 1453
    .line 1454
    .line 1455
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1456
    .line 1457
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lde/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lph/a;

    .line 4
    .line 5
    iget-object v1, p0, Lde/c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsh/b;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    check-cast p3, Le1/p;

    .line 18
    .line 19
    check-cast p4, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    const-string v2, "$this$items"

    .line 26
    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    and-int/lit8 p1, p4, 0x30

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Le1/p;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    move p1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 p1, 0x10

    .line 45
    .line 46
    :goto_0
    or-int/2addr p4, p1

    .line 47
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 48
    .line 49
    const/16 v3, 0x90

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq p1, v3, :cond_2

    .line 54
    .line 55
    move p1, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move p1, v4

    .line 58
    :goto_1
    and-int/lit8 v3, p4, 0x1

    .line 59
    .line 60
    invoke-virtual {p3, v3, p1}, Le1/p;->O(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_8

    .line 65
    .line 66
    iget-object p1, v0, Lph/a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lrh/a;

    .line 73
    .line 74
    invoke-virtual {p3, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p3}, Le1/p;->L()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    if-ne v3, v6, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance v3, Lo1/p;

    .line 89
    .line 90
    const/16 v0, 0xb

    .line 91
    .line 92
    invoke-direct {v3, v0, v1}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    invoke-virtual {p3, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    and-int/lit8 p4, p4, 0x70

    .line 105
    .line 106
    if-ne p4, v2, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move v5, v4

    .line 110
    :goto_2
    or-int p4, v0, v5

    .line 111
    .line 112
    invoke-virtual {p3}, Le1/p;->L()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez p4, :cond_6

    .line 117
    .line 118
    if-ne v0, v6, :cond_7

    .line 119
    .line 120
    :cond_6
    new-instance v0, Lb1/z1;

    .line 121
    .line 122
    const/4 p4, 0x7

    .line 123
    invoke-direct {v0, v1, p2, p4}, Lb1/z1;-><init>(Ljava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-static {p1, v3, v0, p3, v4}, Ll4/d;->a(Lrh/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    invoke-virtual {p3}, Le1/p;->R()V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lde/c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lri/f0;

    .line 6
    .line 7
    iget-object v2, v0, Lde/c;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lsi/e;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/foundation/lazy/a;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    move-object/from16 v12, p3

    .line 24
    .line 25
    check-cast v12, Le1/p;

    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    check-cast v5, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const-string v6, "$this$items"

    .line 36
    .line 37
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    and-int/lit8 v3, v5, 0x30

    .line 41
    .line 42
    const/16 v6, 0x10

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v12, v4}, Le1/p;->d(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v6

    .line 56
    :goto_0
    or-int/2addr v5, v3

    .line 57
    :cond_1
    and-int/lit16 v3, v5, 0x91

    .line 58
    .line 59
    const/16 v7, 0x90

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    if-eq v3, v7, :cond_2

    .line 64
    .line 65
    move v3, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v3, v15

    .line 68
    :goto_1
    and-int/2addr v5, v8

    .line 69
    invoke-virtual {v12, v5, v3}, Le1/p;->O(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_b

    .line 74
    .line 75
    iget-object v1, v1, Lri/f0;->s:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 84
    .line 85
    invoke-virtual {v12, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroid/content/Context;

    .line 90
    .line 91
    iget-object v4, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3, v4, v5}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/high16 v4, 0x3f800000    # 1.0f

    .line 100
    .line 101
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 102
    .line 103
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v12, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v12, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    or-int/2addr v7, v9

    .line 116
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-nez v7, :cond_3

    .line 121
    .line 122
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 123
    .line 124
    if-ne v9, v7, :cond_4

    .line 125
    .line 126
    :cond_3
    new-instance v9, Lkh/b;

    .line 127
    .line 128
    const/16 v7, 0x19

    .line 129
    .line 130
    invoke-direct {v9, v7, v2, v1}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    invoke-static {v4, v9}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    int-to-float v4, v6

    .line 143
    const/16 v6, 0x8

    .line 144
    .line 145
    int-to-float v6, v6

    .line 146
    invoke-static {v2, v4, v6}, Landroidx/compose/foundation/layout/a;->l(Lq1/q;FF)Lq1/q;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v6, Lq1/d;->C:Lq1/h;

    .line 151
    .line 152
    sget-object v7, Lg0/i;->a:Lg0/b;

    .line 153
    .line 154
    const/16 v9, 0x30

    .line 155
    .line 156
    invoke-static {v7, v6, v12, v9}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iget-wide v9, v12, Le1/p;->T:J

    .line 161
    .line 162
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v12, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v10, Lp2/j;->t:Lp2/i;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v10, Lp2/i;->b:Lp2/a0;

    .line 180
    .line 181
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v11, v12, Le1/p;->S:Z

    .line 185
    .line 186
    if-eqz v11, :cond_5

    .line 187
    .line 188
    invoke-virtual {v12, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 193
    .line 194
    .line 195
    :goto_2
    sget-object v11, Lp2/i;->e:Lp2/h;

    .line 196
    .line 197
    invoke-static {v12, v6, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v6, Lp2/i;->d:Lp2/h;

    .line 201
    .line 202
    invoke-static {v12, v9, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Lp2/i;->f:Lp2/h;

    .line 206
    .line 207
    iget-boolean v13, v12, Le1/p;->S:Z

    .line 208
    .line 209
    if-nez v13, :cond_6

    .line 210
    .line 211
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-nez v13, :cond_7

    .line 224
    .line 225
    :cond_6
    invoke-static {v7, v12, v7, v9}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    sget-object v7, Lp2/i;->c:Lp2/h;

    .line 229
    .line 230
    invoke-static {v12, v2, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    const/16 v13, 0x3e

    .line 236
    .line 237
    invoke-static {v15, v13, v12, v2}, Lb8/h;->e(IILe1/p;Ljava/lang/Object;)Lcoil/compose/AsyncImagePainter;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const/16 v13, 0x18

    .line 242
    .line 243
    int-to-float v13, v13

    .line 244
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    move-object v14, v7

    .line 249
    move-object v7, v13

    .line 250
    const/16 v13, 0x1b0

    .line 251
    .line 252
    move-object/from16 v16, v14

    .line 253
    .line 254
    const/16 v14, 0x78

    .line 255
    .line 256
    move-object/from16 v17, v6

    .line 257
    .line 258
    const-string v6, "Thumbnail"

    .line 259
    .line 260
    move/from16 v18, v8

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    move-object/from16 v19, v9

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    move-object/from16 v20, v10

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    move-object/from16 v21, v11

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    move-object v15, v5

    .line 273
    move-object/from16 v25, v16

    .line 274
    .line 275
    move-object/from16 v23, v17

    .line 276
    .line 277
    move-object/from16 v24, v19

    .line 278
    .line 279
    move-object/from16 v22, v21

    .line 280
    .line 281
    move-object v5, v2

    .line 282
    move-object/from16 v2, v20

    .line 283
    .line 284
    invoke-static/range {v5 .. v14}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 285
    .line 286
    .line 287
    const/4 v5, 0x2

    .line 288
    const/4 v6, 0x0

    .line 289
    invoke-static {v15, v4, v6, v5}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    sget-object v5, Lg0/i;->c:Lg0/d;

    .line 294
    .line 295
    sget-object v6, Lq1/d;->E:Lq1/g;

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    invoke-static {v5, v6, v12, v7}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    iget-wide v6, v12, Le1/p;->T:J

    .line 303
    .line 304
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-static {v12, v4}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 317
    .line 318
    .line 319
    iget-boolean v8, v12, Le1/p;->S:Z

    .line 320
    .line 321
    if-eqz v8, :cond_8

    .line 322
    .line 323
    invoke-virtual {v12, v2}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    :goto_3
    move-object/from16 v2, v22

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_8
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :goto_4
    invoke-static {v12, v5, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v2, v23

    .line 337
    .line 338
    invoke-static {v12, v7, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    iget-boolean v2, v12, Le1/p;->S:Z

    .line 342
    .line 343
    if-nez v2, :cond_9

    .line 344
    .line 345
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-nez v2, :cond_a

    .line 358
    .line 359
    :cond_9
    move-object/from16 v2, v24

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_a
    :goto_5
    move-object/from16 v14, v25

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :goto_6
    invoke-static {v6, v12, v6, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :goto_7
    invoke-static {v12, v4, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    iget-object v5, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 373
    .line 374
    const-string v1, "name"

    .line 375
    .line 376
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    sget-object v7, Ldd/i;->e:Ldd/i;

    .line 380
    .line 381
    const v1, 0x7f060486

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v12}, Lse/c;->o(ILe1/p;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v8

    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const/16 v20, 0x7f0

    .line 391
    .line 392
    const/16 v6, 0xe

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v11, 0x0

    .line 396
    move-object/from16 v17, v12

    .line 397
    .line 398
    const-wide/16 v12, 0x0

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    const/4 v15, 0x0

    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/16 v18, 0x1b0

    .line 405
    .line 406
    invoke-static/range {v5 .. v20}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v12, v17

    .line 410
    .line 411
    iget-object v5, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 412
    .line 413
    const-string v2, "phoneNo"

    .line 414
    .line 415
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v12}, Lse/c;->o(ILe1/p;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v8

    .line 422
    const/16 v6, 0xc

    .line 423
    .line 424
    const-wide/16 v12, 0x0

    .line 425
    .line 426
    invoke-static/range {v5 .. v20}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v12, v17

    .line 430
    .line 431
    const/4 v1, 0x1

    .line 432
    invoke-virtual {v12, v1}, Le1/p;->p(Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v1}, Le1/p;->p(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_b
    invoke-virtual {v12}, Le1/p;->R()V

    .line 440
    .line 441
    .line 442
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v1
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lde/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltd/c;

    .line 4
    .line 5
    iget-object v1, p0, Lde/c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltd/a;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    check-cast p3, Le1/p;

    .line 18
    .line 19
    check-cast p4, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    const-string v2, "$this$items"

    .line 26
    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    and-int/lit8 p1, p4, 0x30

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Le1/p;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    move p1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 p1, 0x10

    .line 45
    .line 46
    :goto_0
    or-int/2addr p4, p1

    .line 47
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 48
    .line 49
    const/16 v3, 0x90

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq p1, v3, :cond_2

    .line 54
    .line 55
    move p1, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move p1, v4

    .line 58
    :goto_1
    and-int/lit8 v3, p4, 0x1

    .line 59
    .line 60
    invoke-virtual {p3, v3, p1}, Le1/p;->O(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    iget-object p1, v0, Ltd/c;->a:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lie/a;

    .line 73
    .line 74
    invoke-virtual {p3, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    and-int/lit8 p4, p4, 0x70

    .line 79
    .line 80
    if-ne p4, v2, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v5, v4

    .line 84
    :goto_2
    or-int p4, v0, v5

    .line 85
    .line 86
    invoke-virtual {p3}, Le1/p;->L()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez p4, :cond_4

    .line 91
    .line 92
    sget-object p4, Le1/l;->a:Le1/s0;

    .line 93
    .line 94
    if-ne v0, p4, :cond_5

    .line 95
    .line 96
    :cond_4
    new-instance v0, La1/j0;

    .line 97
    .line 98
    const/4 p4, 0x6

    .line 99
    invoke-direct {v0, v1, p2, p4}, La1/j0;-><init>(Ljava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-static {p2, p1, v0, p3, v4}, Lcom/bumptech/glide/e;->g(Lq1/q;Lie/a;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    invoke-virtual {p3}, Le1/p;->R()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lde/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luc/c;

    .line 4
    .line 5
    iget-object v1, p0, Lde/c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/daamitt/walnut/app/alerts/AlertsActivity;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    move-object v4, p3

    .line 18
    check-cast v4, Le1/p;

    .line 19
    .line 20
    check-cast p4, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    sget p4, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->b0:I

    .line 27
    .line 28
    const-string p4, "$this$items"

    .line 29
    .line 30
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 p1, p3, 0x30

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4, p2}, Le1/p;->d(I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/16 p1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 p1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr p3, p1

    .line 49
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 50
    .line 51
    const/16 p4, 0x90

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eq p1, p4, :cond_2

    .line 55
    .line 56
    move p1, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 p1, 0x0

    .line 59
    :goto_1
    and-int/2addr p3, v2

    .line 60
    invoke-virtual {v4, p3, p1}, Le1/p;->O(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iget-object p1, v0, Luc/c;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Luc/j;

    .line 73
    .line 74
    iget v2, p1, Luc/j;->d:I

    .line 75
    .line 76
    iget-object v5, p1, Luc/j;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, p1, Luc/j;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {v4, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    or-int/2addr p2, p3

    .line 89
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    sget-object p2, Le1/l;->a:Le1/s0;

    .line 96
    .line 97
    if-ne p3, p2, :cond_4

    .line 98
    .line 99
    :cond_3
    new-instance p3, Lu0/k;

    .line 100
    .line 101
    const/4 p2, 0x2

    .line 102
    invoke-direct {p3, p2, p1, v1}, Lu0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    move-object v7, p3

    .line 109
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-static/range {v2 .. v8}, Lvm/c;->a(IILe1/p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq1/q;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {v4}, Le1/p;->R()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lde/c;->d:I

    .line 4
    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const v6, 0x7f06014c

    .line 8
    .line 9
    .line 10
    const/4 v9, 0x6

    .line 11
    const/4 v10, 0x5

    .line 12
    const/16 v11, 0x90

    .line 13
    .line 14
    const/16 v12, 0x20

    .line 15
    .line 16
    const/16 v13, 0x30

    .line 17
    .line 18
    const-string v14, "$this$items"

    .line 19
    .line 20
    sget-object v15, Le1/l;->a:Le1/s0;

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    iget-object v7, v0, Lde/c;->i:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, v0, Lde/c;->e:Ljava/lang/Object;

    .line 27
    .line 28
    const/16 v8, 0x10

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v3, Le6/a;

    .line 36
    .line 37
    check-cast v7, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 42
    .line 43
    move-object/from16 v5, p2

    .line 44
    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    move-object/from16 v6, p3

    .line 52
    .line 53
    check-cast v6, Le1/p;

    .line 54
    .line 55
    move-object/from16 v9, p4

    .line 56
    .line 57
    check-cast v9, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    sget v13, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->X:I

    .line 64
    .line 65
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    and-int/lit8 v1, v9, 0x30

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v6, v5}, Le1/p;->d(I)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v12, v8

    .line 80
    :goto_0
    or-int/2addr v9, v12

    .line 81
    :cond_1
    and-int/lit16 v1, v9, 0x91

    .line 82
    .line 83
    if-eq v1, v11, :cond_2

    .line 84
    .line 85
    move v2, v4

    .line 86
    :cond_2
    and-int/lit8 v1, v9, 0x1

    .line 87
    .line 88
    invoke-virtual {v6, v1, v2}, Le1/p;->O(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_a

    .line 93
    .line 94
    iget-object v1, v3, Le6/a;->c:Ld6/h;

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ld6/h;->c(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v1, v3, Le6/a;->d:Le1/w0;

    .line 100
    .line 101
    check-cast v1, Le1/d2;

    .line 102
    .line 103
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ld6/f0;

    .line 108
    .line 109
    invoke-virtual {v1, v5}, Ld6/f0;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lpi/l;

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v3, "Rendering : "

    .line 118
    .line 119
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    iget-object v3, v1, Lpi/l;->i:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object/from16 v3, v16

    .line 128
    .line 129
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, "PFMSelectTxnActivity"

    .line 137
    .line 138
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    iget-object v2, v1, Lpi/l;->s:Ljava/util/List;

    .line 144
    .line 145
    move-object/from16 v21, v2

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object/from16 v21, v16

    .line 149
    .line 150
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-nez v2, :cond_5

    .line 162
    .line 163
    if-ne v3, v15, :cond_6

    .line 164
    .line 165
    :cond_5
    new-instance v3, Lvi/n;

    .line 166
    .line 167
    invoke-direct {v3, v7, v4}, Lvi/n;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    move-object/from16 v22, v3

    .line 174
    .line 175
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-ne v2, v15, :cond_7

    .line 182
    .line 183
    new-instance v2, Lsb/l;

    .line 184
    .line 185
    const/16 v3, 0xf

    .line 186
    .line 187
    invoke-direct {v2, v3}, Lsb/l;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    move-object/from16 v24, v2

    .line 194
    .line 195
    check-cast v24, Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-ne v2, v15, :cond_8

    .line 202
    .line 203
    new-instance v2, Lvb/f;

    .line 204
    .line 205
    invoke-direct {v2, v10}, Lvb/f;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    move-object/from16 v23, v2

    .line 212
    .line 213
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-ne v2, v15, :cond_9

    .line 220
    .line 221
    new-instance v2, Lsb/l;

    .line 222
    .line 223
    invoke-direct {v2, v8}, Lsb/l;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    move-object/from16 v25, v2

    .line 230
    .line 231
    check-cast v25, Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    const v2, 0x1b6000

    .line 234
    .line 235
    .line 236
    and-int/lit8 v3, v9, 0x70

    .line 237
    .line 238
    or-int v18, v3, v2

    .line 239
    .line 240
    const/16 v19, 0x1

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    move-object/from16 v26, v1

    .line 245
    .line 246
    move/from16 v17, v5

    .line 247
    .line 248
    move-object/from16 v20, v6

    .line 249
    .line 250
    invoke-static/range {v17 .. v27}, Lpi/a;->d(IIILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpi/l;Lq1/q;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_a
    move-object/from16 v20, v6

    .line 255
    .line 256
    invoke-virtual/range {v20 .. v20}, Le1/p;->R()V

    .line 257
    .line 258
    .line 259
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v1

    .line 262
    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lde/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    return-object v1

    .line 267
    :pswitch_1
    invoke-direct/range {p0 .. p4}, Lde/c;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    return-object v1

    .line 272
    :pswitch_2
    invoke-direct/range {p0 .. p4}, Lde/c;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    return-object v1

    .line 277
    :pswitch_3
    invoke-direct/range {p0 .. p4}, Lde/c;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    return-object v1

    .line 282
    :pswitch_4
    invoke-direct/range {p0 .. p4}, Lde/c;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    return-object v1

    .line 287
    :pswitch_5
    check-cast v3, Lsd/g;

    .line 288
    .line 289
    check-cast v7, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 294
    .line 295
    move-object/from16 v5, p2

    .line 296
    .line 297
    check-cast v5, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    move-object/from16 v10, p3

    .line 304
    .line 305
    check-cast v10, Le1/p;

    .line 306
    .line 307
    move-object/from16 v13, p4

    .line 308
    .line 309
    check-cast v13, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    sget v16, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->X:I

    .line 316
    .line 317
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    and-int/lit8 v1, v13, 0x30

    .line 321
    .line 322
    if-nez v1, :cond_c

    .line 323
    .line 324
    invoke-virtual {v10, v5}, Le1/p;->d(I)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_b

    .line 329
    .line 330
    move v8, v12

    .line 331
    :cond_b
    or-int/2addr v13, v8

    .line 332
    :cond_c
    and-int/lit16 v1, v13, 0x91

    .line 333
    .line 334
    if-eq v1, v11, :cond_d

    .line 335
    .line 336
    move v1, v4

    .line 337
    goto :goto_4

    .line 338
    :cond_d
    move v1, v2

    .line 339
    :goto_4
    and-int/lit8 v8, v13, 0x1

    .line 340
    .line 341
    invoke-virtual {v10, v8, v1}, Le1/p;->O(IZ)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_12

    .line 346
    .line 347
    iget-object v1, v3, Lsd/g;->b:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    move-object/from16 v17, v1

    .line 354
    .line 355
    check-cast v17, Lhe/a;

    .line 356
    .line 357
    invoke-virtual {v10, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    and-int/lit8 v8, v13, 0x70

    .line 362
    .line 363
    if-ne v8, v12, :cond_e

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_e
    move v4, v2

    .line 367
    :goto_5
    or-int/2addr v1, v4

    .line 368
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-nez v1, :cond_f

    .line 373
    .line 374
    if-ne v4, v15, :cond_10

    .line 375
    .line 376
    :cond_f
    new-instance v4, Lb1/z1;

    .line 377
    .line 378
    invoke-direct {v4, v7, v5, v9}, Lb1/z1;-><init>(Ljava/lang/Object;II)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_10
    move-object/from16 v20, v4

    .line 385
    .line 386
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    const/16 v23, 0xd

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    move-object/from16 v21, v10

    .line 399
    .line 400
    invoke-static/range {v16 .. v23}, Lcom/bumptech/glide/f;->b(Lq1/q;Lhe/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v1, v21

    .line 404
    .line 405
    iget-object v3, v3, Lsd/g;->b:Ljava/util/List;

    .line 406
    .line 407
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-ge v5, v3, :cond_11

    .line 412
    .line 413
    const v3, 0x1a50f9b5

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v3}, Le1/p;->W(I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v6, v1}, Lse/c;->o(ILe1/p;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v17

    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v23, 0xd

    .line 426
    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    move-object/from16 v21, v1

    .line 434
    .line 435
    invoke-static/range {v16 .. v23}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 436
    .line 437
    .line 438
    :goto_6
    invoke-virtual {v1, v2}, Le1/p;->p(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_11
    const v3, 0x199be952

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v3}, Le1/p;->W(I)V

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_12
    move-object v1, v10

    .line 450
    invoke-virtual {v1}, Le1/p;->R()V

    .line 451
    .line 452
    .line 453
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v1

    .line 456
    :pswitch_6
    check-cast v3, Lph/a;

    .line 457
    .line 458
    check-cast v7, Lqh/a;

    .line 459
    .line 460
    move-object/from16 v1, p1

    .line 461
    .line 462
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 463
    .line 464
    move-object/from16 v5, p2

    .line 465
    .line 466
    check-cast v5, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    move-object/from16 v6, p3

    .line 473
    .line 474
    check-cast v6, Le1/p;

    .line 475
    .line 476
    move-object/from16 v9, p4

    .line 477
    .line 478
    check-cast v9, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    and-int/lit8 v1, v9, 0x30

    .line 488
    .line 489
    if-nez v1, :cond_14

    .line 490
    .line 491
    invoke-virtual {v6, v5}, Le1/p;->d(I)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_13

    .line 496
    .line 497
    move v8, v12

    .line 498
    :cond_13
    or-int/2addr v9, v8

    .line 499
    :cond_14
    and-int/lit16 v1, v9, 0x91

    .line 500
    .line 501
    if-eq v1, v11, :cond_15

    .line 502
    .line 503
    move v1, v4

    .line 504
    goto :goto_8

    .line 505
    :cond_15
    move v1, v2

    .line 506
    :goto_8
    and-int/lit8 v8, v9, 0x1

    .line 507
    .line 508
    invoke-virtual {v6, v8, v1}, Le1/p;->O(IZ)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_1b

    .line 513
    .line 514
    iget-object v1, v3, Lph/a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 515
    .line 516
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lrh/a;

    .line 521
    .line 522
    invoke-virtual {v6, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    if-nez v3, :cond_16

    .line 531
    .line 532
    if-ne v8, v15, :cond_17

    .line 533
    .line 534
    :cond_16
    new-instance v8, Lo1/p;

    .line 535
    .line 536
    const/4 v3, 0x7

    .line 537
    invoke-direct {v8, v3, v7}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 544
    .line 545
    invoke-virtual {v6, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    and-int/lit8 v9, v9, 0x70

    .line 550
    .line 551
    if-ne v9, v12, :cond_18

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_18
    move v4, v2

    .line 555
    :goto_9
    or-int/2addr v3, v4

    .line 556
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    if-nez v3, :cond_19

    .line 561
    .line 562
    if-ne v4, v15, :cond_1a

    .line 563
    .line 564
    :cond_19
    new-instance v4, Lb1/z1;

    .line 565
    .line 566
    invoke-direct {v4, v7, v5, v10}, Lb1/z1;-><init>(Ljava/lang/Object;II)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 573
    .line 574
    invoke-static {v1, v8, v4, v6, v2}, Ll4/d;->a(Lrh/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 575
    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_1b
    invoke-virtual {v6}, Le1/p;->R()V

    .line 579
    .line 580
    .line 581
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 582
    .line 583
    return-object v1

    .line 584
    :pswitch_7
    invoke-direct/range {p0 .. p4}, Lde/c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    return-object v1

    .line 589
    :pswitch_8
    check-cast v3, Lod/j;

    .line 590
    .line 591
    check-cast v7, Lod/l;

    .line 592
    .line 593
    move-object/from16 v1, p1

    .line 594
    .line 595
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 596
    .line 597
    move-object/from16 v5, p2

    .line 598
    .line 599
    check-cast v5, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    move-object/from16 v6, p3

    .line 606
    .line 607
    check-cast v6, Le1/p;

    .line 608
    .line 609
    move-object/from16 v9, p4

    .line 610
    .line 611
    check-cast v9, Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    and-int/lit8 v1, v9, 0x30

    .line 621
    .line 622
    if-nez v1, :cond_1d

    .line 623
    .line 624
    invoke-virtual {v6, v5}, Le1/p;->d(I)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_1c

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_1c
    move v12, v8

    .line 632
    :goto_b
    or-int/2addr v9, v12

    .line 633
    :cond_1d
    and-int/lit16 v1, v9, 0x91

    .line 634
    .line 635
    if-eq v1, v11, :cond_1e

    .line 636
    .line 637
    move v1, v4

    .line 638
    goto :goto_c

    .line 639
    :cond_1e
    move v1, v2

    .line 640
    :goto_c
    and-int/lit8 v8, v9, 0x1

    .line 641
    .line 642
    invoke-virtual {v6, v8, v1}, Le1/p;->O(IZ)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_21

    .line 647
    .line 648
    iget-object v1, v3, Lod/j;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 649
    .line 650
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Lae/b;

    .line 655
    .line 656
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    if-ne v3, v15, :cond_1f

    .line 661
    .line 662
    new-instance v3, Lpd/a;

    .line 663
    .line 664
    invoke-direct {v3, v7, v2}, Lpd/a;-><init>(Lod/l;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v6, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 671
    .line 672
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    if-ne v2, v15, :cond_20

    .line 677
    .line 678
    new-instance v2, Lpd/a;

    .line 679
    .line 680
    invoke-direct {v2, v7, v4}, Lpd/a;-><init>(Lod/l;I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v6, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 687
    .line 688
    const/16 v4, 0x1b0

    .line 689
    .line 690
    invoke-static {v1, v2, v3, v6, v4}, Lvm/c;->m(Lae/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 691
    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_21
    invoke-virtual {v6}, Le1/p;->R()V

    .line 695
    .line 696
    .line 697
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 698
    .line 699
    return-object v1

    .line 700
    :pswitch_9
    check-cast v3, Llg/f;

    .line 701
    .line 702
    check-cast v7, Llg/d;

    .line 703
    .line 704
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 707
    .line 708
    move-object/from16 v6, p2

    .line 709
    .line 710
    check-cast v6, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    move-object/from16 v9, p3

    .line 717
    .line 718
    check-cast v9, Le1/p;

    .line 719
    .line 720
    move-object/from16 v10, p4

    .line 721
    .line 722
    check-cast v10, Ljava/lang/Integer;

    .line 723
    .line 724
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    and-int/lit8 v1, v10, 0x30

    .line 732
    .line 733
    if-nez v1, :cond_23

    .line 734
    .line 735
    invoke-virtual {v9, v6}, Le1/p;->d(I)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-eqz v1, :cond_22

    .line 740
    .line 741
    move v8, v12

    .line 742
    :cond_22
    or-int/2addr v10, v8

    .line 743
    :cond_23
    and-int/lit16 v1, v10, 0x91

    .line 744
    .line 745
    if-eq v1, v11, :cond_24

    .line 746
    .line 747
    move v1, v4

    .line 748
    goto :goto_e

    .line 749
    :cond_24
    move v1, v2

    .line 750
    :goto_e
    and-int/lit8 v8, v10, 0x1

    .line 751
    .line 752
    invoke-virtual {v9, v8, v1}, Le1/p;->O(IZ)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_2f

    .line 757
    .line 758
    iget-object v1, v3, Llg/f;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 759
    .line 760
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    check-cast v1, Llg/l;

    .line 765
    .line 766
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 767
    .line 768
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    sget-object v8, Lq1/d;->C:Lq1/h;

    .line 773
    .line 774
    sget-object v11, Lg0/i;->a:Lg0/b;

    .line 775
    .line 776
    invoke-static {v11, v8, v9, v13}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    iget-wide v13, v9, Le1/p;->T:J

    .line 781
    .line 782
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 783
    .line 784
    .line 785
    move-result v11

    .line 786
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 787
    .line 788
    .line 789
    move-result-object v13

    .line 790
    invoke-static {v9, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    sget-object v14, Lp2/j;->t:Lp2/i;

    .line 795
    .line 796
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    sget-object v14, Lp2/i;->b:Lp2/a0;

    .line 800
    .line 801
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 802
    .line 803
    .line 804
    iget-boolean v2, v9, Le1/p;->S:Z

    .line 805
    .line 806
    if-eqz v2, :cond_25

    .line 807
    .line 808
    invoke-virtual {v9, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 809
    .line 810
    .line 811
    goto :goto_f

    .line 812
    :cond_25
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 813
    .line 814
    .line 815
    :goto_f
    sget-object v2, Lp2/i;->e:Lp2/h;

    .line 816
    .line 817
    invoke-static {v9, v8, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    sget-object v2, Lp2/i;->d:Lp2/h;

    .line 821
    .line 822
    invoke-static {v9, v13, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 823
    .line 824
    .line 825
    sget-object v2, Lp2/i;->f:Lp2/h;

    .line 826
    .line 827
    iget-boolean v8, v9, Le1/p;->S:Z

    .line 828
    .line 829
    if-nez v8, :cond_26

    .line 830
    .line 831
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v13

    .line 839
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v8

    .line 843
    if-nez v8, :cond_27

    .line 844
    .line 845
    :cond_26
    invoke-static {v11, v9, v11, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 846
    .line 847
    .line 848
    :cond_27
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 849
    .line 850
    invoke-static {v9, v3, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 851
    .line 852
    .line 853
    float-to-double v2, v5

    .line 854
    const-wide/16 v13, 0x0

    .line 855
    .line 856
    cmpl-double v2, v2, v13

    .line 857
    .line 858
    if-lez v2, :cond_28

    .line 859
    .line 860
    goto :goto_10

    .line 861
    :cond_28
    const-string v2, "invalid weight; must be greater than zero"

    .line 862
    .line 863
    invoke-static {v2}, Lh0/a;->a(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    :goto_10
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 867
    .line 868
    invoke-direct {v2, v5, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 869
    .line 870
    .line 871
    iget-object v3, v1, Llg/l;->a:Lbg/a;

    .line 872
    .line 873
    invoke-virtual {v9, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    and-int/lit8 v8, v10, 0x70

    .line 878
    .line 879
    if-ne v8, v12, :cond_29

    .line 880
    .line 881
    move v10, v4

    .line 882
    goto :goto_11

    .line 883
    :cond_29
    const/4 v10, 0x0

    .line 884
    :goto_11
    or-int/2addr v5, v10

    .line 885
    invoke-virtual {v9, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v10

    .line 889
    or-int/2addr v5, v10

    .line 890
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    if-nez v5, :cond_2a

    .line 895
    .line 896
    if-ne v10, v15, :cond_2b

    .line 897
    .line 898
    :cond_2a
    new-instance v10, La0/b2;

    .line 899
    .line 900
    const/4 v5, 0x4

    .line 901
    invoke-direct {v10, v7, v6, v1, v5}, La0/b2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v9, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_2b
    move-object/from16 v23, v10

    .line 908
    .line 909
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 910
    .line 911
    const/16 v25, 0x0

    .line 912
    .line 913
    const/16 v26, 0x0

    .line 914
    .line 915
    move-object/from16 v21, v2

    .line 916
    .line 917
    move-object/from16 v22, v3

    .line 918
    .line 919
    move-object/from16 v24, v9

    .line 920
    .line 921
    invoke-static/range {v21 .. v26}, Lcj/f;->b(Lq1/q;Lbg/a;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v2, v24

    .line 925
    .line 926
    iget-boolean v3, v1, Llg/l;->b:Z

    .line 927
    .line 928
    invoke-virtual {v2, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    if-ne v8, v12, :cond_2c

    .line 933
    .line 934
    move v8, v4

    .line 935
    goto :goto_12

    .line 936
    :cond_2c
    const/4 v8, 0x0

    .line 937
    :goto_12
    or-int/2addr v5, v8

    .line 938
    invoke-virtual {v2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v8

    .line 942
    or-int/2addr v5, v8

    .line 943
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v8

    .line 947
    if-nez v5, :cond_2d

    .line 948
    .line 949
    if-ne v8, v15, :cond_2e

    .line 950
    .line 951
    :cond_2d
    new-instance v8, Llg/c;

    .line 952
    .line 953
    const/4 v5, 0x0

    .line 954
    invoke-direct {v8, v7, v6, v1, v5}, Llg/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    :cond_2e
    move-object/from16 v23, v8

    .line 961
    .line 962
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 963
    .line 964
    const/16 v25, 0x0

    .line 965
    .line 966
    const/16 v26, 0x1

    .line 967
    .line 968
    const/16 v21, 0x0

    .line 969
    .line 970
    move-object/from16 v24, v2

    .line 971
    .line 972
    move/from16 v22, v3

    .line 973
    .line 974
    invoke-static/range {v21 .. v26}, Ldd/h0;->c(Lq1/q;ZLkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2, v4}, Le1/p;->p(Z)V

    .line 978
    .line 979
    .line 980
    goto :goto_13

    .line 981
    :cond_2f
    move-object v2, v9

    .line 982
    invoke-virtual {v2}, Le1/p;->R()V

    .line 983
    .line 984
    .line 985
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 986
    .line 987
    return-object v1

    .line 988
    :pswitch_a
    check-cast v3, Lii/q;

    .line 989
    .line 990
    check-cast v7, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;

    .line 991
    .line 992
    move-object/from16 v1, p1

    .line 993
    .line 994
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 995
    .line 996
    move-object/from16 v2, p2

    .line 997
    .line 998
    check-cast v2, Ljava/lang/Integer;

    .line 999
    .line 1000
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    move-object/from16 v6, p3

    .line 1005
    .line 1006
    check-cast v6, Le1/p;

    .line 1007
    .line 1008
    move-object/from16 v21, p4

    .line 1009
    .line 1010
    check-cast v21, Ljava/lang/Integer;

    .line 1011
    .line 1012
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 1013
    .line 1014
    .line 1015
    move-result v21

    .line 1016
    sget v22, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->Y:I

    .line 1017
    .line 1018
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    and-int/lit8 v1, v21, 0x30

    .line 1022
    .line 1023
    if-nez v1, :cond_31

    .line 1024
    .line 1025
    invoke-virtual {v6, v2}, Le1/p;->d(I)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    if-eqz v1, :cond_30

    .line 1030
    .line 1031
    move v1, v12

    .line 1032
    goto :goto_14

    .line 1033
    :cond_30
    move v1, v8

    .line 1034
    :goto_14
    or-int v21, v21, v1

    .line 1035
    .line 1036
    :cond_31
    move/from16 v1, v21

    .line 1037
    .line 1038
    and-int/lit16 v14, v1, 0x91

    .line 1039
    .line 1040
    if-eq v14, v11, :cond_32

    .line 1041
    .line 1042
    move v11, v4

    .line 1043
    goto :goto_15

    .line 1044
    :cond_32
    const/4 v11, 0x0

    .line 1045
    :goto_15
    and-int/2addr v1, v4

    .line 1046
    invoke-virtual {v6, v1, v11}, Le1/p;->O(IZ)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-eqz v1, :cond_55

    .line 1051
    .line 1052
    iget-object v1, v3, Lii/q;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1053
    .line 1054
    iget-boolean v3, v3, Lii/q;->d:Z

    .line 1055
    .line 1056
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    check-cast v1, Lii/b;

    .line 1061
    .line 1062
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 1063
    .line 1064
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    int-to-float v8, v8

    .line 1069
    const/16 v14, 0x8

    .line 1070
    .line 1071
    int-to-float v14, v14

    .line 1072
    invoke-static {v11, v8, v14, v8, v8}, Landroidx/compose/foundation/layout/a;->n(Lq1/q;FFFF)Lq1/q;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v11

    .line 1076
    invoke-static {v8}, Lo0/e;->a(F)Lo0/d;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v9

    .line 1080
    invoke-static {v11, v9}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v9

    .line 1084
    const v11, 0x7f060142

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v11, v6}, Lse/c;->o(ILe1/p;)J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v10

    .line 1091
    sget-object v5, Lx1/n;->a:Lx1/h0;

    .line 1092
    .line 1093
    invoke-static {v9, v10, v11, v5}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v9

    .line 1097
    invoke-virtual {v6, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v10

    .line 1101
    invoke-virtual {v6, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v11

    .line 1105
    or-int/2addr v10, v11

    .line 1106
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v11

    .line 1110
    if-nez v10, :cond_33

    .line 1111
    .line 1112
    if-ne v11, v15, :cond_34

    .line 1113
    .line 1114
    :cond_33
    new-instance v11, La0/s;

    .line 1115
    .line 1116
    const/16 v10, 0x16

    .line 1117
    .line 1118
    invoke-direct {v11, v10, v7, v1}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v6, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_34
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1125
    .line 1126
    invoke-static {v9, v4, v11}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v9

    .line 1130
    sget-object v10, Lg0/i;->c:Lg0/d;

    .line 1131
    .line 1132
    sget-object v11, Lq1/d;->E:Lq1/g;

    .line 1133
    .line 1134
    const/4 v4, 0x0

    .line 1135
    invoke-static {v10, v11, v6, v4}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v10

    .line 1139
    iget-wide v12, v6, Le1/p;->T:J

    .line 1140
    .line 1141
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1142
    .line 1143
    .line 1144
    move-result v11

    .line 1145
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v12

    .line 1149
    invoke-static {v6, v9}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v9

    .line 1153
    sget-object v13, Lp2/j;->t:Lp2/i;

    .line 1154
    .line 1155
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    sget-object v13, Lp2/i;->b:Lp2/a0;

    .line 1159
    .line 1160
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 1161
    .line 1162
    .line 1163
    iget-boolean v4, v6, Le1/p;->S:Z

    .line 1164
    .line 1165
    if-eqz v4, :cond_35

    .line 1166
    .line 1167
    invoke-virtual {v6, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_16

    .line 1171
    :cond_35
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 1172
    .line 1173
    .line 1174
    :goto_16
    sget-object v4, Lp2/i;->e:Lp2/h;

    .line 1175
    .line 1176
    invoke-static {v6, v10, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1177
    .line 1178
    .line 1179
    sget-object v10, Lp2/i;->d:Lp2/h;

    .line 1180
    .line 1181
    invoke-static {v6, v12, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1182
    .line 1183
    .line 1184
    sget-object v12, Lp2/i;->f:Lp2/h;

    .line 1185
    .line 1186
    iget-boolean v0, v6, Le1/p;->S:Z

    .line 1187
    .line 1188
    if-nez v0, :cond_36

    .line 1189
    .line 1190
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    move/from16 v19, v3

    .line 1195
    .line 1196
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-nez v0, :cond_37

    .line 1205
    .line 1206
    goto :goto_17

    .line 1207
    :cond_36
    move/from16 v19, v3

    .line 1208
    .line 1209
    :goto_17
    invoke-static {v11, v6, v11, v12}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_37
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 1213
    .line 1214
    invoke-static {v6, v9, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1215
    .line 1216
    .line 1217
    sget-object v3, Lq1/d;->C:Lq1/h;

    .line 1218
    .line 1219
    sget-object v9, Lg0/i;->a:Lg0/b;

    .line 1220
    .line 1221
    const/16 v11, 0x30

    .line 1222
    .line 1223
    invoke-static {v9, v3, v6, v11}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    move-object v11, v4

    .line 1228
    move-object/from16 p1, v5

    .line 1229
    .line 1230
    iget-wide v4, v6, Le1/p;->T:J

    .line 1231
    .line 1232
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    move/from16 v22, v8

    .line 1241
    .line 1242
    invoke-static {v6, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v8

    .line 1246
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v21, v2

    .line 1250
    .line 1251
    iget-boolean v2, v6, Le1/p;->S:Z

    .line 1252
    .line 1253
    if-eqz v2, :cond_38

    .line 1254
    .line 1255
    invoke-virtual {v6, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_18

    .line 1259
    :cond_38
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 1260
    .line 1261
    .line 1262
    :goto_18
    invoke-static {v6, v3, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v6, v5, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1266
    .line 1267
    .line 1268
    iget-boolean v2, v6, Le1/p;->S:Z

    .line 1269
    .line 1270
    if-nez v2, :cond_39

    .line 1271
    .line 1272
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    if-nez v2, :cond_3a

    .line 1285
    .line 1286
    :cond_39
    invoke-static {v4, v6, v4, v12}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_3a
    invoke-static {v6, v8, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1290
    .line 1291
    .line 1292
    sget-object v2, Lq1/d;->w:Lq1/i;

    .line 1293
    .line 1294
    const/16 v25, 0x0

    .line 1295
    .line 1296
    const/16 v26, 0xe

    .line 1297
    .line 1298
    const/16 v23, 0x0

    .line 1299
    .line 1300
    const/16 v24, 0x0

    .line 1301
    .line 1302
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    move-object/from16 v5, v21

    .line 1307
    .line 1308
    move/from16 v4, v22

    .line 1309
    .line 1310
    sget-object v8, Lg0/a1;->a:Lg0/a1;

    .line 1311
    .line 1312
    invoke-virtual {v8, v3}, Lg0/a1;->a(Lq1/q;)Lq1/q;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    move-object/from16 p3, v8

    .line 1317
    .line 1318
    const/16 v8, 0x20

    .line 1319
    .line 1320
    int-to-float v8, v8

    .line 1321
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    invoke-static {v14}, Lo0/e;->a(F)Lo0/d;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    invoke-static {v3, v8}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    iget v8, v1, Lii/b;->b:I

    .line 1334
    .line 1335
    move/from16 v21, v8

    .line 1336
    .line 1337
    iget-object v8, v1, Lii/b;->a:Lcom/daamitt/walnut/app/components/Tag;

    .line 1338
    .line 1339
    move-object/from16 v45, v7

    .line 1340
    .line 1341
    move-object/from16 p4, v8

    .line 1342
    .line 1343
    invoke-static/range {v21 .. v21}, Lx1/n;->c(I)J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v7

    .line 1347
    move-object/from16 v25, v1

    .line 1348
    .line 1349
    move-object/from16 v1, p1

    .line 1350
    .line 1351
    invoke-static {v3, v7, v8, v1}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    const/4 v7, 0x0

    .line 1356
    invoke-static {v2, v7}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    iget-wide v7, v6, Le1/p;->T:J

    .line 1361
    .line 1362
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1363
    .line 1364
    .line 1365
    move-result v7

    .line 1366
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v8

    .line 1370
    invoke-static {v6, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 1375
    .line 1376
    .line 1377
    move-object/from16 p1, v9

    .line 1378
    .line 1379
    iget-boolean v9, v6, Le1/p;->S:Z

    .line 1380
    .line 1381
    if-eqz v9, :cond_3b

    .line 1382
    .line 1383
    invoke-virtual {v6, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_19

    .line 1387
    :cond_3b
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 1388
    .line 1389
    .line 1390
    :goto_19
    invoke-static {v6, v2, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v6, v8, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1394
    .line 1395
    .line 1396
    iget-boolean v2, v6, Le1/p;->S:Z

    .line 1397
    .line 1398
    if-nez v2, :cond_3c

    .line 1399
    .line 1400
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v8

    .line 1408
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    if-nez v2, :cond_3d

    .line 1413
    .line 1414
    :cond_3c
    invoke-static {v7, v6, v7, v12}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1415
    .line 1416
    .line 1417
    :cond_3d
    invoke-static {v6, v3, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1418
    .line 1419
    .line 1420
    sget-object v30, Ldd/i;->e:Ldd/i;

    .line 1421
    .line 1422
    const v2, 0x7f06015a

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v2, v6}, Lse/c;->o(ILe1/p;)J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v31

    .line 1429
    new-instance v2, Lm3/k;

    .line 1430
    .line 1431
    const/4 v3, 0x2

    .line 1432
    invoke-direct {v2, v3}, Lm3/k;-><init>(I)V

    .line 1433
    .line 1434
    .line 1435
    const/16 v42, 0x0

    .line 1436
    .line 1437
    const/16 v43, 0x6f0

    .line 1438
    .line 1439
    const-string v28, "#"

    .line 1440
    .line 1441
    const/16 v29, 0xe

    .line 1442
    .line 1443
    const/16 v33, 0x0

    .line 1444
    .line 1445
    const/16 v34, 0x0

    .line 1446
    .line 1447
    const-wide/16 v35, 0x0

    .line 1448
    .line 1449
    const/16 v38, 0x0

    .line 1450
    .line 1451
    const/16 v39, 0x0

    .line 1452
    .line 1453
    const/16 v41, 0x1b6

    .line 1454
    .line 1455
    move-object/from16 v37, v2

    .line 1456
    .line 1457
    move-object/from16 v40, v6

    .line 1458
    .line 1459
    invoke-static/range {v28 .. v43}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 1460
    .line 1461
    .line 1462
    move-object/from16 v2, v40

    .line 1463
    .line 1464
    const/4 v3, 0x1

    .line 1465
    invoke-virtual {v2, v3}, Le1/p;->p(Z)V

    .line 1466
    .line 1467
    .line 1468
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1469
    .line 1470
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v6

    .line 1474
    const/16 v3, 0xc

    .line 1475
    .line 1476
    int-to-float v3, v3

    .line 1477
    invoke-static {v6, v14, v3, v4, v3}, Landroidx/compose/foundation/layout/a;->n(Lq1/q;FFFF)Lq1/q;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v6

    .line 1481
    const v7, -0x3bced2e6

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v2, v7}, Le1/p;->W(I)V

    .line 1485
    .line 1486
    .line 1487
    const v7, 0xca3d8b5

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v2, v7}, Le1/p;->W(I)V

    .line 1491
    .line 1492
    .line 1493
    const/4 v7, 0x0

    .line 1494
    invoke-virtual {v2, v7}, Le1/p;->p(Z)V

    .line 1495
    .line 1496
    .line 1497
    sget-object v7, Lq2/g1;->h:Le1/j2;

    .line 1498
    .line 1499
    invoke-virtual {v2, v7}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v7

    .line 1503
    check-cast v7, Lo3/c;

    .line 1504
    .line 1505
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    if-ne v8, v15, :cond_3e

    .line 1510
    .line 1511
    invoke-static {v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v8

    .line 1515
    :cond_3e
    check-cast v8, Lu3/m;

    .line 1516
    .line 1517
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v7

    .line 1521
    if-ne v7, v15, :cond_3f

    .line 1522
    .line 1523
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v7

    .line 1527
    :cond_3f
    check-cast v7, Lu3/h;

    .line 1528
    .line 1529
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v9

    .line 1533
    if-ne v9, v15, :cond_40

    .line 1534
    .line 1535
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1536
    .line 1537
    invoke-static {v9}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v9

    .line 1541
    invoke-virtual {v2, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    :cond_40
    move-object/from16 v35, v9

    .line 1545
    .line 1546
    check-cast v35, Le1/w0;

    .line 1547
    .line 1548
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v9

    .line 1552
    if-ne v9, v15, :cond_41

    .line 1553
    .line 1554
    invoke-static {v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v9

    .line 1558
    :cond_41
    move-object/from16 v34, v9

    .line 1559
    .line 1560
    check-cast v34, Lu3/j;

    .line 1561
    .line 1562
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v9

    .line 1566
    if-ne v9, v15, :cond_42

    .line 1567
    .line 1568
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1569
    .line 1570
    sget-object v14, Le1/s0;->i:Le1/s0;

    .line 1571
    .line 1572
    invoke-static {v9, v14}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v9

    .line 1576
    invoke-virtual {v2, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    :cond_42
    move-object/from16 v32, v9

    .line 1580
    .line 1581
    check-cast v32, Le1/w0;

    .line 1582
    .line 1583
    invoke-virtual {v2, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v9

    .line 1587
    const/16 v14, 0x101

    .line 1588
    .line 1589
    invoke-virtual {v2, v14}, Le1/p;->d(I)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v14

    .line 1593
    or-int/2addr v9, v14

    .line 1594
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v14

    .line 1598
    if-nez v9, :cond_44

    .line 1599
    .line 1600
    if-ne v14, v15, :cond_43

    .line 1601
    .line 1602
    goto :goto_1a

    .line 1603
    :cond_43
    move-object/from16 v23, v7

    .line 1604
    .line 1605
    move-object/from16 v7, v34

    .line 1606
    .line 1607
    move-object/from16 v9, v35

    .line 1608
    .line 1609
    goto :goto_1b

    .line 1610
    :cond_44
    :goto_1a
    new-instance v31, Lah/u;

    .line 1611
    .line 1612
    const/16 v36, 0x14

    .line 1613
    .line 1614
    move-object/from16 v33, v8

    .line 1615
    .line 1616
    invoke-direct/range {v31 .. v36}, Lah/u;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v23, v7

    .line 1620
    .line 1621
    move-object/from16 v14, v31

    .line 1622
    .line 1623
    move-object/from16 v7, v34

    .line 1624
    .line 1625
    move-object/from16 v9, v35

    .line 1626
    .line 1627
    invoke-virtual {v2, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    :goto_1b
    check-cast v14, Ln2/p0;

    .line 1631
    .line 1632
    move-object/from16 v18, v0

    .line 1633
    .line 1634
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    move-object/from16 v46, v12

    .line 1639
    .line 1640
    const/16 v12, 0x14

    .line 1641
    .line 1642
    if-ne v0, v15, :cond_45

    .line 1643
    .line 1644
    new-instance v0, Lah/v;

    .line 1645
    .line 1646
    invoke-direct {v0, v9, v7, v12}, Lah/v;-><init>(Le1/w0;Lu3/j;I)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v2, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    :cond_45
    move-object/from16 v24, v0

    .line 1653
    .line 1654
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 1655
    .line 1656
    invoke-virtual {v2, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v7

    .line 1664
    if-nez v0, :cond_46

    .line 1665
    .line 1666
    if-ne v7, v15, :cond_47

    .line 1667
    .line 1668
    :cond_46
    new-instance v7, Lah/w;

    .line 1669
    .line 1670
    invoke-direct {v7, v8, v12}, Lah/w;-><init>(Lu3/m;I)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v2, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    :cond_47
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1677
    .line 1678
    const/4 v0, 0x0

    .line 1679
    invoke-static {v6, v0, v7}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v6

    .line 1683
    new-instance v21, Lcj/a;

    .line 1684
    .line 1685
    const/16 v26, 0x1

    .line 1686
    .line 1687
    move-object/from16 v22, v32

    .line 1688
    .line 1689
    invoke-direct/range {v21 .. v26}, Lcj/a;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    .line 1690
    .line 1691
    .line 1692
    move-object/from16 v7, v21

    .line 1693
    .line 1694
    const v8, 0x478ef317

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v8, v7, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v7

    .line 1701
    const/16 v8, 0x30

    .line 1702
    .line 1703
    invoke-static {v6, v7, v14, v2, v8}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v2, v0}, Le1/p;->p(Z)V

    .line 1707
    .line 1708
    .line 1709
    const/4 v6, 0x1

    .line 1710
    invoke-virtual {v2, v6}, Le1/p;->p(Z)V

    .line 1711
    .line 1712
    .line 1713
    const v6, 0x7f060141

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v6, v2}, Lse/c;->o(ILe1/p;)J

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v6

    .line 1720
    invoke-static {v5, v6, v7, v1}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    invoke-static {v1, v4, v3}, Landroidx/compose/foundation/layout/a;->l(Lq1/q;FF)Lq1/q;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    sget-object v3, Lq1/d;->B:Lq1/h;

    .line 1729
    .line 1730
    move-object/from16 v4, p1

    .line 1731
    .line 1732
    invoke-static {v4, v3, v2, v0}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v6

    .line 1736
    iget-wide v7, v2, Le1/p;->T:J

    .line 1737
    .line 1738
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1739
    .line 1740
    .line 1741
    move-result v0

    .line 1742
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v7

    .line 1746
    invoke-static {v2, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 1751
    .line 1752
    .line 1753
    iget-boolean v8, v2, Le1/p;->S:Z

    .line 1754
    .line 1755
    if-eqz v8, :cond_48

    .line 1756
    .line 1757
    invoke-virtual {v2, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1758
    .line 1759
    .line 1760
    goto :goto_1c

    .line 1761
    :cond_48
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 1762
    .line 1763
    .line 1764
    :goto_1c
    invoke-static {v2, v6, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-static {v2, v7, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1768
    .line 1769
    .line 1770
    iget-boolean v6, v2, Le1/p;->S:Z

    .line 1771
    .line 1772
    if-nez v6, :cond_49

    .line 1773
    .line 1774
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v6

    .line 1778
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v7

    .line 1782
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v6

    .line 1786
    if-nez v6, :cond_4a

    .line 1787
    .line 1788
    :cond_49
    move-object/from16 v6, v46

    .line 1789
    .line 1790
    goto :goto_1e

    .line 1791
    :cond_4a
    move-object/from16 v6, v46

    .line 1792
    .line 1793
    :goto_1d
    move-object/from16 v0, v18

    .line 1794
    .line 1795
    goto :goto_1f

    .line 1796
    :goto_1e
    invoke-static {v0, v2, v0, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_1d

    .line 1800
    :goto_1f
    invoke-static {v2, v1, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1801
    .line 1802
    .line 1803
    move-object/from16 v7, v45

    .line 1804
    .line 1805
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->X:Ljava/text/NumberFormat;

    .line 1806
    .line 1807
    const-string v8, "nf"

    .line 1808
    .line 1809
    if-eqz v1, :cond_54

    .line 1810
    .line 1811
    move-object/from16 p1, v13

    .line 1812
    .line 1813
    invoke-virtual/range {p4 .. p4}, Lcom/daamitt/walnut/app/components/Tag;->getExpenseAmount()D

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v12

    .line 1817
    invoke-virtual {v1, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    const-string v9, "format(...)"

    .line 1822
    .line 1823
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    const v9, 0x7f0604b2

    .line 1827
    .line 1828
    .line 1829
    invoke-static {v9, v2}, Lse/c;->o(ILe1/p;)J

    .line 1830
    .line 1831
    .line 1832
    move-result-wide v31

    .line 1833
    const/16 v42, 0x0

    .line 1834
    .line 1835
    const/16 v43, 0x7d0

    .line 1836
    .line 1837
    const/16 v29, 0xe

    .line 1838
    .line 1839
    const/16 v33, 0x0

    .line 1840
    .line 1841
    const/16 v34, 0x1

    .line 1842
    .line 1843
    const-wide/16 v35, 0x0

    .line 1844
    .line 1845
    const/16 v37, 0x0

    .line 1846
    .line 1847
    const/16 v38, 0x0

    .line 1848
    .line 1849
    const/16 v39, 0x0

    .line 1850
    .line 1851
    const v41, 0x301b0

    .line 1852
    .line 1853
    .line 1854
    move-object/from16 v28, v1

    .line 1855
    .line 1856
    move-object/from16 v40, v2

    .line 1857
    .line 1858
    invoke-static/range {v28 .. v43}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 1859
    .line 1860
    .line 1861
    move-object/from16 v1, v30

    .line 1862
    .line 1863
    const v9, 0x7f080241

    .line 1864
    .line 1865
    .line 1866
    const/4 v12, 0x0

    .line 1867
    invoke-static {v9, v2, v12}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v28

    .line 1871
    const v9, 0x7f0604b2

    .line 1872
    .line 1873
    .line 1874
    invoke-static {v9, v2}, Lse/c;->o(ILe1/p;)J

    .line 1875
    .line 1876
    .line 1877
    move-result-wide v12

    .line 1878
    new-instance v9, Lx1/l;

    .line 1879
    .line 1880
    const/4 v14, 0x5

    .line 1881
    invoke-direct {v9, v14, v12, v13}, Lx1/l;-><init>(IJ)V

    .line 1882
    .line 1883
    .line 1884
    const/4 v12, 0x6

    .line 1885
    int-to-float v12, v12

    .line 1886
    const/16 v25, 0x0

    .line 1887
    .line 1888
    const/16 v26, 0xe

    .line 1889
    .line 1890
    const/16 v23, 0x0

    .line 1891
    .line 1892
    const/16 v24, 0x0

    .line 1893
    .line 1894
    move-object/from16 v21, v5

    .line 1895
    .line 1896
    move/from16 v22, v12

    .line 1897
    .line 1898
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v5

    .line 1902
    move-object/from16 v14, p3

    .line 1903
    .line 1904
    move-object/from16 v12, v21

    .line 1905
    .line 1906
    move/from16 v13, v22

    .line 1907
    .line 1908
    invoke-virtual {v14, v5}, Lg0/a1;->a(Lq1/q;)Lq1/q;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v5

    .line 1912
    move-object/from16 p3, v1

    .line 1913
    .line 1914
    sget-object v1, Lo0/e;->a:Lo0/d;

    .line 1915
    .line 1916
    move-object/from16 v18, v8

    .line 1917
    .line 1918
    const v8, 0x7f06006f

    .line 1919
    .line 1920
    .line 1921
    move-object/from16 v34, v9

    .line 1922
    .line 1923
    move-object/from16 v21, v10

    .line 1924
    .line 1925
    invoke-static {v8, v2}, Lse/c;->o(ILe1/p;)J

    .line 1926
    .line 1927
    .line 1928
    move-result-wide v9

    .line 1929
    invoke-static {v5, v9, v10, v1}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v5

    .line 1933
    const/16 v9, 0x14

    .line 1934
    .line 1935
    int-to-float v9, v9

    .line 1936
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v5

    .line 1940
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v30

    .line 1944
    const/16 v36, 0x30

    .line 1945
    .line 1946
    const/16 v37, 0x38

    .line 1947
    .line 1948
    const-string v29, "Debit"

    .line 1949
    .line 1950
    const/16 v31, 0x0

    .line 1951
    .line 1952
    const/16 v32, 0x0

    .line 1953
    .line 1954
    const/16 v33, 0x0

    .line 1955
    .line 1956
    move-object/from16 v35, v2

    .line 1957
    .line 1958
    invoke-static/range {v28 .. v37}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 1959
    .line 1960
    .line 1961
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1962
    .line 1963
    invoke-static {v14, v12, v5}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v5

    .line 1967
    invoke-static {v2, v5}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 1968
    .line 1969
    .line 1970
    if-eqz v19, :cond_4d

    .line 1971
    .line 1972
    const v5, -0x62ad6f3e

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v2, v5}, Le1/p;->W(I)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v2, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v5

    .line 1982
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v10

    .line 1986
    if-nez v5, :cond_4b

    .line 1987
    .line 1988
    if-ne v10, v15, :cond_4c

    .line 1989
    .line 1990
    :cond_4b
    new-instance v10, Lii/c;

    .line 1991
    .line 1992
    const/4 v5, 0x3

    .line 1993
    invoke-direct {v10, v7, v5}, Lii/c;-><init>(Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;I)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v2, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    :cond_4c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 2000
    .line 2001
    const/4 v5, 0x1

    .line 2002
    invoke-static {v12, v5, v10}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v10

    .line 2006
    const/4 v5, 0x0

    .line 2007
    invoke-virtual {v2, v5}, Le1/p;->p(Z)V

    .line 2008
    .line 2009
    .line 2010
    goto :goto_20

    .line 2011
    :cond_4d
    const/4 v5, 0x0

    .line 2012
    const v10, -0x62a98113

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v2, v10}, Le1/p;->W(I)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v2, v5}, Le1/p;->p(Z)V

    .line 2019
    .line 2020
    .line 2021
    move-object v10, v12

    .line 2022
    :goto_20
    invoke-static {v4, v3, v2, v5}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v3

    .line 2026
    iget-wide v4, v2, Le1/p;->T:J

    .line 2027
    .line 2028
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2029
    .line 2030
    .line 2031
    move-result v4

    .line 2032
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v5

    .line 2036
    invoke-static {v2, v10}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v10

    .line 2040
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 2041
    .line 2042
    .line 2043
    iget-boolean v15, v2, Le1/p;->S:Z

    .line 2044
    .line 2045
    if-eqz v15, :cond_4e

    .line 2046
    .line 2047
    move-object/from16 v15, p1

    .line 2048
    .line 2049
    invoke-virtual {v2, v15}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2050
    .line 2051
    .line 2052
    goto :goto_21

    .line 2053
    :cond_4e
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 2054
    .line 2055
    .line 2056
    :goto_21
    invoke-static {v2, v3, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2057
    .line 2058
    .line 2059
    move-object/from16 v3, v21

    .line 2060
    .line 2061
    invoke-static {v2, v5, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2062
    .line 2063
    .line 2064
    iget-boolean v3, v2, Le1/p;->S:Z

    .line 2065
    .line 2066
    if-nez v3, :cond_4f

    .line 2067
    .line 2068
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v3

    .line 2072
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v5

    .line 2076
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v3

    .line 2080
    if-nez v3, :cond_50

    .line 2081
    .line 2082
    :cond_4f
    invoke-static {v4, v2, v4, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 2083
    .line 2084
    .line 2085
    :cond_50
    invoke-static {v2, v10, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2086
    .line 2087
    .line 2088
    if-eqz v19, :cond_51

    .line 2089
    .line 2090
    const v0, -0x3296e863

    .line 2091
    .line 2092
    .line 2093
    const v3, 0x7f1302ed

    .line 2094
    .line 2095
    .line 2096
    const/4 v5, 0x0

    .line 2097
    invoke-static {v2, v0, v3, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/q0;->i(Le1/p;IILe1/p;Z)Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    :goto_22
    move-object/from16 v28, v0

    .line 2102
    .line 2103
    goto :goto_23

    .line 2104
    :cond_51
    const/4 v5, 0x0

    .line 2105
    const v0, -0x3294c796

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v2, v0}, Le1/p;->W(I)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v2, v5}, Le1/p;->p(Z)V

    .line 2112
    .line 2113
    .line 2114
    iget-object v0, v7, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->X:Ljava/text/NumberFormat;

    .line 2115
    .line 2116
    if-eqz v0, :cond_53

    .line 2117
    .line 2118
    invoke-virtual/range {p4 .. p4}, Lcom/daamitt/walnut/app/components/Tag;->getIncomeAmount()D

    .line 2119
    .line 2120
    .line 2121
    move-result-wide v3

    .line 2122
    invoke-virtual {v0, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v0

    .line 2126
    goto :goto_22

    .line 2127
    :goto_23
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    const v0, 0x7f0604b2

    .line 2131
    .line 2132
    .line 2133
    invoke-static {v0, v2}, Lse/c;->o(ILe1/p;)J

    .line 2134
    .line 2135
    .line 2136
    move-result-wide v31

    .line 2137
    const/16 v42, 0x0

    .line 2138
    .line 2139
    const/16 v43, 0x7d0

    .line 2140
    .line 2141
    const/16 v29, 0xe

    .line 2142
    .line 2143
    const/16 v33, 0x0

    .line 2144
    .line 2145
    const/16 v34, 0x1

    .line 2146
    .line 2147
    const-wide/16 v35, 0x0

    .line 2148
    .line 2149
    const/16 v37, 0x0

    .line 2150
    .line 2151
    const/16 v38, 0x0

    .line 2152
    .line 2153
    const/16 v39, 0x0

    .line 2154
    .line 2155
    const v41, 0x301b0

    .line 2156
    .line 2157
    .line 2158
    move-object/from16 v30, p3

    .line 2159
    .line 2160
    move-object/from16 v40, v2

    .line 2161
    .line 2162
    invoke-static/range {v28 .. v43}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 2163
    .line 2164
    .line 2165
    if-eqz v19, :cond_52

    .line 2166
    .line 2167
    const v0, -0x328b796e

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v2, v0}, Le1/p;->W(I)V

    .line 2171
    .line 2172
    .line 2173
    const v0, 0x7f080287

    .line 2174
    .line 2175
    .line 2176
    const/4 v5, 0x0

    .line 2177
    invoke-static {v0, v2, v5}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v28

    .line 2181
    const v0, 0x7f0604b2

    .line 2182
    .line 2183
    .line 2184
    invoke-static {v0, v2}, Lse/c;->o(ILe1/p;)J

    .line 2185
    .line 2186
    .line 2187
    move-result-wide v3

    .line 2188
    new-instance v0, Lx1/l;

    .line 2189
    .line 2190
    const/4 v5, 0x5

    .line 2191
    invoke-direct {v0, v5, v3, v4}, Lx1/l;-><init>(IJ)V

    .line 2192
    .line 2193
    .line 2194
    const/16 v3, 0x12

    .line 2195
    .line 2196
    int-to-float v3, v3

    .line 2197
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v21

    .line 2201
    const/4 v5, 0x4

    .line 2202
    int-to-float v3, v5

    .line 2203
    const/16 v25, 0x0

    .line 2204
    .line 2205
    const/16 v26, 0xe

    .line 2206
    .line 2207
    const/16 v23, 0x0

    .line 2208
    .line 2209
    const/16 v24, 0x0

    .line 2210
    .line 2211
    move/from16 v22, v3

    .line 2212
    .line 2213
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v30

    .line 2217
    const/16 v36, 0x1b0

    .line 2218
    .line 2219
    const/16 v37, 0x38

    .line 2220
    .line 2221
    const-string v29, "Lock Image"

    .line 2222
    .line 2223
    const/16 v31, 0x0

    .line 2224
    .line 2225
    const/16 v32, 0x0

    .line 2226
    .line 2227
    const/16 v33, 0x0

    .line 2228
    .line 2229
    move-object/from16 v34, v0

    .line 2230
    .line 2231
    move-object/from16 v35, v2

    .line 2232
    .line 2233
    invoke-static/range {v28 .. v37}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 2234
    .line 2235
    .line 2236
    const/4 v5, 0x0

    .line 2237
    :goto_24
    invoke-virtual {v2, v5}, Le1/p;->p(Z)V

    .line 2238
    .line 2239
    .line 2240
    goto :goto_25

    .line 2241
    :cond_52
    const/4 v5, 0x0

    .line 2242
    const v0, -0x336b14bf    # -7.8076424E7f

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual {v2, v0}, Le1/p;->W(I)V

    .line 2246
    .line 2247
    .line 2248
    goto :goto_24

    .line 2249
    :goto_25
    const v0, 0x7f080240

    .line 2250
    .line 2251
    .line 2252
    invoke-static {v0, v2, v5}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v28

    .line 2256
    const v0, 0x7f0600e0

    .line 2257
    .line 2258
    .line 2259
    invoke-static {v0, v2}, Lse/c;->o(ILe1/p;)J

    .line 2260
    .line 2261
    .line 2262
    move-result-wide v3

    .line 2263
    new-instance v0, Lx1/l;

    .line 2264
    .line 2265
    const/4 v5, 0x5

    .line 2266
    invoke-direct {v0, v5, v3, v4}, Lx1/l;-><init>(IJ)V

    .line 2267
    .line 2268
    .line 2269
    const/16 v25, 0x0

    .line 2270
    .line 2271
    const/16 v26, 0xe

    .line 2272
    .line 2273
    const/16 v23, 0x0

    .line 2274
    .line 2275
    const/16 v24, 0x0

    .line 2276
    .line 2277
    move-object/from16 v21, v12

    .line 2278
    .line 2279
    move/from16 v22, v13

    .line 2280
    .line 2281
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v3

    .line 2285
    invoke-virtual {v14, v3}, Lg0/a1;->a(Lq1/q;)Lq1/q;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v3

    .line 2289
    invoke-static {v8, v2}, Lse/c;->o(ILe1/p;)J

    .line 2290
    .line 2291
    .line 2292
    move-result-wide v4

    .line 2293
    invoke-static {v3, v4, v5, v1}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v1

    .line 2297
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v1

    .line 2301
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v30

    .line 2305
    const/16 v36, 0x30

    .line 2306
    .line 2307
    const/16 v37, 0x38

    .line 2308
    .line 2309
    const-string v29, "Credit"

    .line 2310
    .line 2311
    const/16 v31, 0x0

    .line 2312
    .line 2313
    const/16 v32, 0x0

    .line 2314
    .line 2315
    const/16 v33, 0x0

    .line 2316
    .line 2317
    move-object/from16 v34, v0

    .line 2318
    .line 2319
    move-object/from16 v35, v2

    .line 2320
    .line 2321
    invoke-static/range {v28 .. v37}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 2322
    .line 2323
    .line 2324
    const/4 v3, 0x1

    .line 2325
    invoke-static {v2, v3, v3, v3}, La0/o;->u(Le1/p;ZZZ)V

    .line 2326
    .line 2327
    .line 2328
    goto :goto_26

    .line 2329
    :cond_53
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2330
    .line 2331
    .line 2332
    throw v16

    .line 2333
    :cond_54
    move-object/from16 v18, v8

    .line 2334
    .line 2335
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    throw v16

    .line 2339
    :cond_55
    move-object v2, v6

    .line 2340
    invoke-virtual {v2}, Le1/p;->R()V

    .line 2341
    .line 2342
    .line 2343
    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2344
    .line 2345
    return-object v0

    .line 2346
    :pswitch_b
    check-cast v3, Lgi/q;

    .line 2347
    .line 2348
    check-cast v7, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;

    .line 2349
    .line 2350
    move-object/from16 v0, p1

    .line 2351
    .line 2352
    check-cast v0, Landroidx/compose/foundation/lazy/a;

    .line 2353
    .line 2354
    move-object/from16 v1, p2

    .line 2355
    .line 2356
    check-cast v1, Ljava/lang/Integer;

    .line 2357
    .line 2358
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2359
    .line 2360
    .line 2361
    move-result v1

    .line 2362
    move-object/from16 v2, p3

    .line 2363
    .line 2364
    check-cast v2, Le1/p;

    .line 2365
    .line 2366
    move-object/from16 v4, p4

    .line 2367
    .line 2368
    check-cast v4, Ljava/lang/Integer;

    .line 2369
    .line 2370
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2371
    .line 2372
    .line 2373
    move-result v4

    .line 2374
    sget v5, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;->X:I

    .line 2375
    .line 2376
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2377
    .line 2378
    .line 2379
    and-int/lit8 v0, v4, 0x30

    .line 2380
    .line 2381
    if-nez v0, :cond_57

    .line 2382
    .line 2383
    invoke-virtual {v2, v1}, Le1/p;->d(I)Z

    .line 2384
    .line 2385
    .line 2386
    move-result v0

    .line 2387
    if-eqz v0, :cond_56

    .line 2388
    .line 2389
    const/16 v0, 0x20

    .line 2390
    .line 2391
    goto :goto_27

    .line 2392
    :cond_56
    move v0, v8

    .line 2393
    :goto_27
    or-int/2addr v4, v0

    .line 2394
    :cond_57
    and-int/lit16 v0, v4, 0x91

    .line 2395
    .line 2396
    if-eq v0, v11, :cond_58

    .line 2397
    .line 2398
    const/4 v0, 0x1

    .line 2399
    :goto_28
    const/16 v44, 0x1

    .line 2400
    .line 2401
    goto :goto_29

    .line 2402
    :cond_58
    const/4 v0, 0x0

    .line 2403
    goto :goto_28

    .line 2404
    :goto_29
    and-int/lit8 v4, v4, 0x1

    .line 2405
    .line 2406
    invoke-virtual {v2, v4, v0}, Le1/p;->O(IZ)Z

    .line 2407
    .line 2408
    .line 2409
    move-result v0

    .line 2410
    if-eqz v0, :cond_67

    .line 2411
    .line 2412
    iget-object v0, v3, Lgi/q;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2413
    .line 2414
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    check-cast v0, Lgi/b;

    .line 2419
    .line 2420
    iget-boolean v1, v0, Lgi/b;->a:Z

    .line 2421
    .line 2422
    invoke-virtual {v2, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 2423
    .line 2424
    .line 2425
    move-result v3

    .line 2426
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 2427
    .line 2428
    .line 2429
    move-result v4

    .line 2430
    or-int/2addr v3, v4

    .line 2431
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v4

    .line 2435
    if-nez v3, :cond_5a

    .line 2436
    .line 2437
    if-ne v4, v15, :cond_59

    .line 2438
    .line 2439
    goto :goto_2a

    .line 2440
    :cond_59
    const/4 v5, 0x0

    .line 2441
    goto :goto_2b

    .line 2442
    :cond_5a
    :goto_2a
    new-instance v4, Lgi/d;

    .line 2443
    .line 2444
    const/4 v5, 0x0

    .line 2445
    invoke-direct {v4, v7, v0, v5}, Lgi/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;Lgi/b;I)V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 2449
    .line 2450
    .line 2451
    :goto_2b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2452
    .line 2453
    sget-object v9, Lq1/n;->d:Lq1/n;

    .line 2454
    .line 2455
    invoke-static {v9, v1, v4}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v1

    .line 2459
    sget-object v3, Lg0/i;->c:Lg0/d;

    .line 2460
    .line 2461
    sget-object v4, Lq1/d;->E:Lq1/g;

    .line 2462
    .line 2463
    invoke-static {v3, v4, v2, v5}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v3

    .line 2467
    iget-wide v4, v2, Le1/p;->T:J

    .line 2468
    .line 2469
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2470
    .line 2471
    .line 2472
    move-result v4

    .line 2473
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v5

    .line 2477
    invoke-static {v2, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v1

    .line 2481
    sget-object v10, Lp2/j;->t:Lp2/i;

    .line 2482
    .line 2483
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2484
    .line 2485
    .line 2486
    sget-object v10, Lp2/i;->b:Lp2/a0;

    .line 2487
    .line 2488
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 2489
    .line 2490
    .line 2491
    iget-boolean v11, v2, Le1/p;->S:Z

    .line 2492
    .line 2493
    if-eqz v11, :cond_5b

    .line 2494
    .line 2495
    invoke-virtual {v2, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2496
    .line 2497
    .line 2498
    goto :goto_2c

    .line 2499
    :cond_5b
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 2500
    .line 2501
    .line 2502
    :goto_2c
    sget-object v11, Lp2/i;->e:Lp2/h;

    .line 2503
    .line 2504
    invoke-static {v2, v3, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2505
    .line 2506
    .line 2507
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 2508
    .line 2509
    invoke-static {v2, v5, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2510
    .line 2511
    .line 2512
    sget-object v5, Lp2/i;->f:Lp2/h;

    .line 2513
    .line 2514
    iget-boolean v12, v2, Le1/p;->S:Z

    .line 2515
    .line 2516
    if-nez v12, :cond_5c

    .line 2517
    .line 2518
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v12

    .line 2522
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v13

    .line 2526
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2527
    .line 2528
    .line 2529
    move-result v12

    .line 2530
    if-nez v12, :cond_5d

    .line 2531
    .line 2532
    :cond_5c
    invoke-static {v4, v2, v4, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 2533
    .line 2534
    .line 2535
    :cond_5d
    sget-object v4, Lp2/i;->c:Lp2/h;

    .line 2536
    .line 2537
    invoke-static {v2, v1, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2538
    .line 2539
    .line 2540
    sget-object v1, Lg0/i;->a:Lg0/b;

    .line 2541
    .line 2542
    sget-object v12, Lq1/d;->B:Lq1/h;

    .line 2543
    .line 2544
    const/4 v13, 0x0

    .line 2545
    invoke-static {v1, v12, v2, v13}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v1

    .line 2549
    iget-wide v12, v2, Le1/p;->T:J

    .line 2550
    .line 2551
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2552
    .line 2553
    .line 2554
    move-result v12

    .line 2555
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v13

    .line 2559
    invoke-static {v2, v9}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v14

    .line 2563
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 2564
    .line 2565
    .line 2566
    iget-boolean v6, v2, Le1/p;->S:Z

    .line 2567
    .line 2568
    if-eqz v6, :cond_5e

    .line 2569
    .line 2570
    invoke-virtual {v2, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2571
    .line 2572
    .line 2573
    goto :goto_2d

    .line 2574
    :cond_5e
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 2575
    .line 2576
    .line 2577
    :goto_2d
    invoke-static {v2, v1, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2578
    .line 2579
    .line 2580
    invoke-static {v2, v13, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2581
    .line 2582
    .line 2583
    iget-boolean v1, v2, Le1/p;->S:Z

    .line 2584
    .line 2585
    if-nez v1, :cond_5f

    .line 2586
    .line 2587
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v1

    .line 2591
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v6

    .line 2595
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2596
    .line 2597
    .line 2598
    move-result v1

    .line 2599
    if-nez v1, :cond_60

    .line 2600
    .line 2601
    :cond_5f
    invoke-static {v12, v2, v12, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 2602
    .line 2603
    .line 2604
    :cond_60
    invoke-static {v2, v14, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2605
    .line 2606
    .line 2607
    sget-object v1, Lq1/d;->w:Lq1/i;

    .line 2608
    .line 2609
    int-to-float v12, v8

    .line 2610
    const/4 v13, 0x0

    .line 2611
    const/16 v14, 0xe

    .line 2612
    .line 2613
    move-object v6, v11

    .line 2614
    const/4 v11, 0x0

    .line 2615
    move-object v8, v10

    .line 2616
    move v10, v12

    .line 2617
    const/4 v12, 0x0

    .line 2618
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v11

    .line 2622
    sget-object v12, Lg0/a1;->a:Lg0/a1;

    .line 2623
    .line 2624
    invoke-virtual {v12, v11}, Lg0/a1;->a(Lq1/q;)Lq1/q;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v11

    .line 2628
    const/16 v13, 0x20

    .line 2629
    .line 2630
    int-to-float v13, v13

    .line 2631
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v11

    .line 2635
    const/16 v14, 0x8

    .line 2636
    .line 2637
    int-to-float v14, v14

    .line 2638
    move/from16 v16, v13

    .line 2639
    .line 2640
    invoke-static {v14}, Lo0/e;->a(F)Lo0/d;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v13

    .line 2644
    invoke-static {v11, v13}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v11

    .line 2648
    iget v13, v0, Lgi/b;->b:I

    .line 2649
    .line 2650
    move/from16 v19, v14

    .line 2651
    .line 2652
    invoke-static {v13}, Lx1/n;->c(I)J

    .line 2653
    .line 2654
    .line 2655
    move-result-wide v13

    .line 2656
    move-object/from16 v21, v15

    .line 2657
    .line 2658
    sget-object v15, Lx1/n;->a:Lx1/h0;

    .line 2659
    .line 2660
    invoke-static {v11, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v11

    .line 2664
    const/4 v13, 0x0

    .line 2665
    invoke-static {v1, v13}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v1

    .line 2669
    iget-wide v13, v2, Le1/p;->T:J

    .line 2670
    .line 2671
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2672
    .line 2673
    .line 2674
    move-result v13

    .line 2675
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v14

    .line 2679
    invoke-static {v2, v11}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v11

    .line 2683
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 2684
    .line 2685
    .line 2686
    iget-boolean v15, v2, Le1/p;->S:Z

    .line 2687
    .line 2688
    if-eqz v15, :cond_61

    .line 2689
    .line 2690
    invoke-virtual {v2, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2691
    .line 2692
    .line 2693
    goto :goto_2e

    .line 2694
    :cond_61
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 2695
    .line 2696
    .line 2697
    :goto_2e
    invoke-static {v2, v1, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2698
    .line 2699
    .line 2700
    invoke-static {v2, v14, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2701
    .line 2702
    .line 2703
    iget-boolean v1, v2, Le1/p;->S:Z

    .line 2704
    .line 2705
    if-nez v1, :cond_62

    .line 2706
    .line 2707
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v1

    .line 2711
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v3

    .line 2715
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2716
    .line 2717
    .line 2718
    move-result v1

    .line 2719
    if-nez v1, :cond_63

    .line 2720
    .line 2721
    :cond_62
    invoke-static {v13, v2, v13, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 2722
    .line 2723
    .line 2724
    :cond_63
    invoke-static {v2, v11, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2725
    .line 2726
    .line 2727
    sget-object v47, Ldd/i;->e:Ldd/i;

    .line 2728
    .line 2729
    const v1, 0x7f06015a

    .line 2730
    .line 2731
    .line 2732
    invoke-static {v1, v2}, Lse/c;->o(ILe1/p;)J

    .line 2733
    .line 2734
    .line 2735
    move-result-wide v48

    .line 2736
    new-instance v1, Lm3/k;

    .line 2737
    .line 2738
    const/4 v3, 0x2

    .line 2739
    invoke-direct {v1, v3}, Lm3/k;-><init>(I)V

    .line 2740
    .line 2741
    .line 2742
    const/16 v59, 0x0

    .line 2743
    .line 2744
    const/16 v60, 0x6f0

    .line 2745
    .line 2746
    const-string v45, "#"

    .line 2747
    .line 2748
    const/16 v46, 0xe

    .line 2749
    .line 2750
    const/16 v50, 0x0

    .line 2751
    .line 2752
    const/16 v51, 0x0

    .line 2753
    .line 2754
    const-wide/16 v52, 0x0

    .line 2755
    .line 2756
    const/16 v55, 0x0

    .line 2757
    .line 2758
    const/16 v56, 0x0

    .line 2759
    .line 2760
    const/16 v58, 0x1b6

    .line 2761
    .line 2762
    move-object/from16 v54, v1

    .line 2763
    .line 2764
    move-object/from16 v57, v2

    .line 2765
    .line 2766
    invoke-static/range {v45 .. v60}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 2767
    .line 2768
    .line 2769
    move-object/from16 v1, v57

    .line 2770
    .line 2771
    const/4 v3, 0x1

    .line 2772
    invoke-virtual {v1, v3}, Le1/p;->p(Z)V

    .line 2773
    .line 2774
    .line 2775
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2776
    .line 2777
    invoke-static {v12, v9, v3}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v2

    .line 2781
    move/from16 v11, v19

    .line 2782
    .line 2783
    invoke-static {v2, v11, v10}, Landroidx/compose/foundation/layout/a;->l(Lq1/q;FF)Lq1/q;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v50

    .line 2787
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v2

    .line 2791
    const-string v3, "getTag(...)"

    .line 2792
    .line 2793
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2794
    .line 2795
    .line 2796
    const v3, 0x7f060486

    .line 2797
    .line 2798
    .line 2799
    invoke-static {v3, v1}, Lse/c;->o(ILe1/p;)J

    .line 2800
    .line 2801
    .line 2802
    move-result-wide v48

    .line 2803
    const/16 v59, 0x6

    .line 2804
    .line 2805
    const/16 v60, 0x1e0

    .line 2806
    .line 2807
    const/16 v46, 0x10

    .line 2808
    .line 2809
    const/16 v54, 0x0

    .line 2810
    .line 2811
    const/16 v55, 0x2

    .line 2812
    .line 2813
    const/16 v56, 0x2

    .line 2814
    .line 2815
    const v58, 0x300001b0

    .line 2816
    .line 2817
    .line 2818
    move-object/from16 v45, v2

    .line 2819
    .line 2820
    invoke-static/range {v45 .. v60}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 2821
    .line 2822
    .line 2823
    iget-boolean v2, v0, Lgi/b;->a:Z

    .line 2824
    .line 2825
    if-eqz v2, :cond_66

    .line 2826
    .line 2827
    const v2, 0x1e0bea9

    .line 2828
    .line 2829
    .line 2830
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 2831
    .line 2832
    .line 2833
    const v2, 0x7f080243

    .line 2834
    .line 2835
    .line 2836
    const/4 v5, 0x0

    .line 2837
    invoke-static {v2, v1, v5}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v29

    .line 2841
    const v2, 0x7f0604b2

    .line 2842
    .line 2843
    .line 2844
    invoke-static {v2, v1}, Lse/c;->o(ILe1/p;)J

    .line 2845
    .line 2846
    .line 2847
    move-result-wide v2

    .line 2848
    new-instance v4, Lx1/l;

    .line 2849
    .line 2850
    const/4 v5, 0x5

    .line 2851
    invoke-direct {v4, v5, v2, v3}, Lx1/l;-><init>(IJ)V

    .line 2852
    .line 2853
    .line 2854
    move-object v2, v12

    .line 2855
    move v12, v10

    .line 2856
    const/4 v10, 0x0

    .line 2857
    const/4 v14, 0x1

    .line 2858
    move v13, v11

    .line 2859
    move-object v3, v2

    .line 2860
    move/from16 v2, v16

    .line 2861
    .line 2862
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v5

    .line 2866
    invoke-virtual {v3, v5}, Lg0/a1;->a(Lq1/q;)Lq1/q;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v3

    .line 2870
    sget-object v5, Lo0/e;->a:Lo0/d;

    .line 2871
    .line 2872
    invoke-static {v3, v5}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v3

    .line 2876
    invoke-virtual {v1, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 2877
    .line 2878
    .line 2879
    move-result v5

    .line 2880
    invoke-virtual {v1, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 2881
    .line 2882
    .line 2883
    move-result v6

    .line 2884
    or-int/2addr v5, v6

    .line 2885
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v6

    .line 2889
    if-nez v5, :cond_65

    .line 2890
    .line 2891
    move-object/from16 v5, v21

    .line 2892
    .line 2893
    if-ne v6, v5, :cond_64

    .line 2894
    .line 2895
    goto :goto_2f

    .line 2896
    :cond_64
    const/4 v5, 0x1

    .line 2897
    goto :goto_30

    .line 2898
    :cond_65
    :goto_2f
    new-instance v6, Lgi/d;

    .line 2899
    .line 2900
    const/4 v5, 0x1

    .line 2901
    invoke-direct {v6, v7, v0, v5}, Lgi/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;Lgi/b;I)V

    .line 2902
    .line 2903
    .line 2904
    invoke-virtual {v1, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 2905
    .line 2906
    .line 2907
    :goto_30
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 2908
    .line 2909
    invoke-static {v3, v5, v6}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v0

    .line 2913
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v0

    .line 2917
    const/4 v12, 0x6

    .line 2918
    int-to-float v2, v12

    .line 2919
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v31

    .line 2923
    const/16 v37, 0x30

    .line 2924
    .line 2925
    const/16 v38, 0x38

    .line 2926
    .line 2927
    const-string v30, "Delete"

    .line 2928
    .line 2929
    const/16 v32, 0x0

    .line 2930
    .line 2931
    const/16 v33, 0x0

    .line 2932
    .line 2933
    const/16 v34, 0x0

    .line 2934
    .line 2935
    move-object/from16 v36, v1

    .line 2936
    .line 2937
    move-object/from16 v35, v4

    .line 2938
    .line 2939
    invoke-static/range {v29 .. v38}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 2940
    .line 2941
    .line 2942
    const/4 v5, 0x0

    .line 2943
    :goto_31
    invoke-virtual {v1, v5}, Le1/p;->p(Z)V

    .line 2944
    .line 2945
    .line 2946
    const/4 v3, 0x1

    .line 2947
    goto :goto_32

    .line 2948
    :cond_66
    const/4 v5, 0x0

    .line 2949
    const v0, 0x159600d

    .line 2950
    .line 2951
    .line 2952
    invoke-virtual {v1, v0}, Le1/p;->W(I)V

    .line 2953
    .line 2954
    .line 2955
    goto :goto_31

    .line 2956
    :goto_32
    invoke-virtual {v1, v3}, Le1/p;->p(Z)V

    .line 2957
    .line 2958
    .line 2959
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2960
    .line 2961
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v29

    .line 2965
    const v0, 0x7f06014c

    .line 2966
    .line 2967
    .line 2968
    invoke-static {v0, v1}, Lse/c;->o(ILe1/p;)J

    .line 2969
    .line 2970
    .line 2971
    move-result-wide v30

    .line 2972
    int-to-float v0, v3

    .line 2973
    const/16 v35, 0x186

    .line 2974
    .line 2975
    const/16 v36, 0x8

    .line 2976
    .line 2977
    const/16 v33, 0x0

    .line 2978
    .line 2979
    move/from16 v32, v0

    .line 2980
    .line 2981
    move-object/from16 v34, v1

    .line 2982
    .line 2983
    invoke-static/range {v29 .. v36}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 2984
    .line 2985
    .line 2986
    invoke-virtual {v1, v3}, Le1/p;->p(Z)V

    .line 2987
    .line 2988
    .line 2989
    goto :goto_33

    .line 2990
    :cond_67
    move-object v1, v2

    .line 2991
    invoke-virtual {v1}, Le1/p;->R()V

    .line 2992
    .line 2993
    .line 2994
    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2995
    .line 2996
    return-object v0

    .line 2997
    :pswitch_c
    move-object v5, v15

    .line 2998
    check-cast v3, Ldh/g;

    .line 2999
    .line 3000
    check-cast v7, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;

    .line 3001
    .line 3002
    move-object/from16 v0, p1

    .line 3003
    .line 3004
    check-cast v0, Landroidx/compose/foundation/lazy/a;

    .line 3005
    .line 3006
    move-object/from16 v1, p2

    .line 3007
    .line 3008
    check-cast v1, Ljava/lang/Integer;

    .line 3009
    .line 3010
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3011
    .line 3012
    .line 3013
    move-result v1

    .line 3014
    move-object/from16 v2, p3

    .line 3015
    .line 3016
    check-cast v2, Le1/p;

    .line 3017
    .line 3018
    move-object/from16 v4, p4

    .line 3019
    .line 3020
    check-cast v4, Ljava/lang/Integer;

    .line 3021
    .line 3022
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3023
    .line 3024
    .line 3025
    move-result v4

    .line 3026
    sget v6, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->X:I

    .line 3027
    .line 3028
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3029
    .line 3030
    .line 3031
    and-int/lit8 v0, v4, 0x30

    .line 3032
    .line 3033
    if-nez v0, :cond_69

    .line 3034
    .line 3035
    invoke-virtual {v2, v1}, Le1/p;->d(I)Z

    .line 3036
    .line 3037
    .line 3038
    move-result v0

    .line 3039
    if-eqz v0, :cond_68

    .line 3040
    .line 3041
    const/16 v12, 0x20

    .line 3042
    .line 3043
    goto :goto_34

    .line 3044
    :cond_68
    move v12, v8

    .line 3045
    :goto_34
    or-int/2addr v4, v12

    .line 3046
    :cond_69
    and-int/lit16 v0, v4, 0x91

    .line 3047
    .line 3048
    if-eq v0, v11, :cond_6a

    .line 3049
    .line 3050
    const/4 v0, 0x1

    .line 3051
    :goto_35
    const/16 v44, 0x1

    .line 3052
    .line 3053
    goto :goto_36

    .line 3054
    :cond_6a
    const/4 v0, 0x0

    .line 3055
    goto :goto_35

    .line 3056
    :goto_36
    and-int/lit8 v4, v4, 0x1

    .line 3057
    .line 3058
    invoke-virtual {v2, v4, v0}, Le1/p;->O(IZ)Z

    .line 3059
    .line 3060
    .line 3061
    move-result v0

    .line 3062
    if-eqz v0, :cond_73

    .line 3063
    .line 3064
    iget-object v0, v3, Ldh/g;->d:Ljava/util/List;

    .line 3065
    .line 3066
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v0

    .line 3070
    move-object/from16 v30, v0

    .line 3071
    .line 3072
    check-cast v30, Lgh/h;

    .line 3073
    .line 3074
    invoke-virtual {v2, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 3075
    .line 3076
    .line 3077
    move-result v0

    .line 3078
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v1

    .line 3082
    if-nez v0, :cond_6b

    .line 3083
    .line 3084
    if-ne v1, v5, :cond_6c

    .line 3085
    .line 3086
    :cond_6b
    new-instance v1, Ldh/b;

    .line 3087
    .line 3088
    const/4 v3, 0x2

    .line 3089
    invoke-direct {v1, v7, v3}, Ldh/b;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;I)V

    .line 3090
    .line 3091
    .line 3092
    invoke-virtual {v2, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 3093
    .line 3094
    .line 3095
    :cond_6c
    move-object/from16 v31, v1

    .line 3096
    .line 3097
    check-cast v31, Lkotlin/jvm/functions/Function1;

    .line 3098
    .line 3099
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v0

    .line 3103
    if-ne v0, v5, :cond_6d

    .line 3104
    .line 3105
    new-instance v0, Lci/g;

    .line 3106
    .line 3107
    const/4 v14, 0x5

    .line 3108
    invoke-direct {v0, v14}, Lci/g;-><init>(I)V

    .line 3109
    .line 3110
    .line 3111
    invoke-virtual {v2, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 3112
    .line 3113
    .line 3114
    :cond_6d
    move-object/from16 v32, v0

    .line 3115
    .line 3116
    check-cast v32, Lkotlin/jvm/functions/Function1;

    .line 3117
    .line 3118
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v0

    .line 3122
    if-ne v0, v5, :cond_6e

    .line 3123
    .line 3124
    new-instance v0, Lci/g;

    .line 3125
    .line 3126
    const/4 v12, 0x6

    .line 3127
    invoke-direct {v0, v12}, Lci/g;-><init>(I)V

    .line 3128
    .line 3129
    .line 3130
    invoke-virtual {v2, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 3131
    .line 3132
    .line 3133
    :cond_6e
    move-object/from16 v33, v0

    .line 3134
    .line 3135
    check-cast v33, Lkotlin/jvm/functions/Function1;

    .line 3136
    .line 3137
    invoke-virtual {v2, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 3138
    .line 3139
    .line 3140
    move-result v0

    .line 3141
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 3142
    .line 3143
    .line 3144
    move-result-object v1

    .line 3145
    if-nez v0, :cond_6f

    .line 3146
    .line 3147
    if-ne v1, v5, :cond_70

    .line 3148
    .line 3149
    :cond_6f
    new-instance v1, Ldh/b;

    .line 3150
    .line 3151
    const/4 v0, 0x3

    .line 3152
    invoke-direct {v1, v7, v0}, Ldh/b;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;I)V

    .line 3153
    .line 3154
    .line 3155
    invoke-virtual {v2, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 3156
    .line 3157
    .line 3158
    :cond_70
    move-object/from16 v34, v1

    .line 3159
    .line 3160
    check-cast v34, Lkotlin/jvm/functions/Function1;

    .line 3161
    .line 3162
    invoke-virtual {v2, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 3163
    .line 3164
    .line 3165
    move-result v0

    .line 3166
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v1

    .line 3170
    if-nez v0, :cond_71

    .line 3171
    .line 3172
    if-ne v1, v5, :cond_72

    .line 3173
    .line 3174
    :cond_71
    new-instance v1, Ldh/b;

    .line 3175
    .line 3176
    const/4 v5, 0x4

    .line 3177
    invoke-direct {v1, v7, v5}, Ldh/b;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;I)V

    .line 3178
    .line 3179
    .line 3180
    invoke-virtual {v2, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 3181
    .line 3182
    .line 3183
    :cond_72
    move-object/from16 v35, v1

    .line 3184
    .line 3185
    check-cast v35, Lkotlin/jvm/functions/Function1;

    .line 3186
    .line 3187
    const/16 v38, 0x6c00

    .line 3188
    .line 3189
    const/16 v39, 0x81

    .line 3190
    .line 3191
    const/16 v29, 0x0

    .line 3192
    .line 3193
    const/16 v36, 0x0

    .line 3194
    .line 3195
    move-object/from16 v37, v2

    .line 3196
    .line 3197
    invoke-static/range {v29 .. v39}, Lgh/a;->a(Lq1/q;Lgh/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 3198
    .line 3199
    .line 3200
    goto :goto_37

    .line 3201
    :cond_73
    move-object/from16 v37, v2

    .line 3202
    .line 3203
    invoke-virtual/range {v37 .. v37}, Le1/p;->R()V

    .line 3204
    .line 3205
    .line 3206
    :goto_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3207
    .line 3208
    return-object v0

    .line 3209
    :pswitch_d
    move/from16 v44, v4

    .line 3210
    .line 3211
    move-object v5, v15

    .line 3212
    check-cast v3, Lde/o;

    .line 3213
    .line 3214
    check-cast v7, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;

    .line 3215
    .line 3216
    move-object/from16 v0, p1

    .line 3217
    .line 3218
    check-cast v0, Landroidx/compose/foundation/lazy/a;

    .line 3219
    .line 3220
    move-object/from16 v1, p2

    .line 3221
    .line 3222
    check-cast v1, Ljava/lang/Integer;

    .line 3223
    .line 3224
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3225
    .line 3226
    .line 3227
    move-result v1

    .line 3228
    move-object/from16 v2, p3

    .line 3229
    .line 3230
    check-cast v2, Le1/p;

    .line 3231
    .line 3232
    move-object/from16 v4, p4

    .line 3233
    .line 3234
    check-cast v4, Ljava/lang/Integer;

    .line 3235
    .line 3236
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3237
    .line 3238
    .line 3239
    move-result v4

    .line 3240
    sget v6, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;->X:I

    .line 3241
    .line 3242
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3243
    .line 3244
    .line 3245
    and-int/lit8 v0, v4, 0x30

    .line 3246
    .line 3247
    if-nez v0, :cond_75

    .line 3248
    .line 3249
    invoke-virtual {v2, v1}, Le1/p;->d(I)Z

    .line 3250
    .line 3251
    .line 3252
    move-result v0

    .line 3253
    if-eqz v0, :cond_74

    .line 3254
    .line 3255
    const/16 v8, 0x20

    .line 3256
    .line 3257
    :cond_74
    or-int/2addr v4, v8

    .line 3258
    :cond_75
    and-int/lit16 v0, v4, 0x91

    .line 3259
    .line 3260
    if-eq v0, v11, :cond_76

    .line 3261
    .line 3262
    move/from16 v0, v44

    .line 3263
    .line 3264
    goto :goto_38

    .line 3265
    :cond_76
    const/4 v0, 0x0

    .line 3266
    :goto_38
    and-int/lit8 v6, v4, 0x1

    .line 3267
    .line 3268
    invoke-virtual {v2, v6, v0}, Le1/p;->O(IZ)Z

    .line 3269
    .line 3270
    .line 3271
    move-result v0

    .line 3272
    if-eqz v0, :cond_7a

    .line 3273
    .line 3274
    iget-object v0, v3, Lde/o;->b:Ljava/util/List;

    .line 3275
    .line 3276
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v0

    .line 3280
    check-cast v0, Lie/a;

    .line 3281
    .line 3282
    invoke-virtual {v2, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 3283
    .line 3284
    .line 3285
    move-result v3

    .line 3286
    and-int/lit8 v4, v4, 0x70

    .line 3287
    .line 3288
    const/16 v13, 0x20

    .line 3289
    .line 3290
    if-ne v4, v13, :cond_77

    .line 3291
    .line 3292
    move/from16 v4, v44

    .line 3293
    .line 3294
    goto :goto_39

    .line 3295
    :cond_77
    const/4 v4, 0x0

    .line 3296
    :goto_39
    or-int/2addr v3, v4

    .line 3297
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v4

    .line 3301
    if-nez v3, :cond_78

    .line 3302
    .line 3303
    if-ne v4, v5, :cond_79

    .line 3304
    .line 3305
    :cond_78
    new-instance v4, La1/j0;

    .line 3306
    .line 3307
    const/4 v3, 0x2

    .line 3308
    invoke-direct {v4, v7, v1, v3}, La1/j0;-><init>(Ljava/lang/Object;II)V

    .line 3309
    .line 3310
    .line 3311
    invoke-virtual {v2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 3312
    .line 3313
    .line 3314
    :cond_79
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 3315
    .line 3316
    move-object/from16 v1, v16

    .line 3317
    .line 3318
    const/4 v5, 0x0

    .line 3319
    invoke-static {v1, v0, v4, v2, v5}, Lcom/bumptech/glide/e;->g(Lq1/q;Lie/a;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 3320
    .line 3321
    .line 3322
    const v0, 0x7f06014c

    .line 3323
    .line 3324
    .line 3325
    invoke-static {v0, v2}, Lse/c;->o(ILe1/p;)J

    .line 3326
    .line 3327
    .line 3328
    move-result-wide v30

    .line 3329
    const/16 v35, 0x0

    .line 3330
    .line 3331
    const/16 v36, 0xd

    .line 3332
    .line 3333
    const/16 v29, 0x0

    .line 3334
    .line 3335
    const/16 v32, 0x0

    .line 3336
    .line 3337
    const/16 v33, 0x0

    .line 3338
    .line 3339
    move-object/from16 v34, v2

    .line 3340
    .line 3341
    invoke-static/range {v29 .. v36}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 3342
    .line 3343
    .line 3344
    goto :goto_3a

    .line 3345
    :cond_7a
    move-object/from16 v34, v2

    .line 3346
    .line 3347
    invoke-virtual/range {v34 .. v34}, Le1/p;->R()V

    .line 3348
    .line 3349
    .line 3350
    :goto_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3351
    .line 3352
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
