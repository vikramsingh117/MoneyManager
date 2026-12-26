.class public final synthetic Lqg/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

.field public final synthetic i:Lqg/y;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;Lqg/y;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lqg/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg/f;->e:Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

    iput-object p2, p0, Lqg/f;->i:Lqg/y;

    return-void
.end method

.method public synthetic constructor <init>(Lqg/y;Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lqg/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg/f;->i:Lqg/y;

    iput-object p2, p0, Lqg/f;->e:Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqg/f;->d:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x4

    .line 15
    sget-object v8, Le1/l;->a:Le1/s0;

    .line 16
    .line 17
    iget-object v9, v0, Lqg/f;->i:Lqg/y;

    .line 18
    .line 19
    iget-object v10, v0, Lqg/f;->e:Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lg0/a1;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Le1/p;

    .line 33
    .line 34
    move-object/from16 v14, p3

    .line 35
    .line 36
    check-cast v14, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    sget v15, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->X:I

    .line 43
    .line 44
    const-string v15, "$this$TopAppBar"

    .line 45
    .line 46
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v15, v14, 0x6

    .line 50
    .line 51
    if-nez v15, :cond_1

    .line 52
    .line 53
    invoke-virtual {v13, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    if-eqz v15, :cond_0

    .line 58
    .line 59
    move v6, v7

    .line 60
    :cond_0
    or-int/2addr v14, v6

    .line 61
    :cond_1
    and-int/lit8 v6, v14, 0x13

    .line 62
    .line 63
    if-eq v6, v5, :cond_2

    .line 64
    .line 65
    move v5, v11

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v5, v12

    .line 68
    :goto_0
    and-int/lit8 v6, v14, 0x1

    .line 69
    .line 70
    invoke-virtual {v13, v6, v5}, Le1/p;->O(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    int-to-float v15, v4

    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0xe

    .line 80
    .line 81
    sget-object v14, Lq1/n;->d:Lq1/n;

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v6, v14

    .line 92
    move v5, v15

    .line 93
    invoke-virtual {v13, v10}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    if-nez v7, :cond_3

    .line 102
    .line 103
    if-ne v14, v8, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v14, Lqg/h;

    .line 106
    .line 107
    invoke-direct {v14, v10, v12}, Lqg/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    invoke-static {v4, v14}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const v7, 0x7f06006b

    .line 120
    .line 121
    .line 122
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    const v7, 0x7f06006c

    .line 127
    .line 128
    .line 129
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    const v21, 0x36000

    .line 134
    .line 135
    .line 136
    const/16 v22, 0x40

    .line 137
    .line 138
    const v14, 0x7f0801fd

    .line 139
    .line 140
    .line 141
    const/16 v17, 0x4

    .line 142
    .line 143
    const/16 v18, 0x20

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    move-object/from16 v20, v13

    .line 148
    .line 149
    move-object v13, v4

    .line 150
    invoke-static/range {v13 .. v22}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v4, v20

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/16 v19, 0xe

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    move v15, v5

    .line 164
    move-object v14, v6

    .line 165
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    iget-object v13, v9, Lqg/y;->a:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v15, Ldd/i;->d:Ldd/i;

    .line 172
    .line 173
    const v7, 0x7f060486

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v4}, Lse/c;->o(ILe1/p;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v16

    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    const/16 v28, 0x7e0

    .line 183
    .line 184
    const/16 v14, 0x10

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    const-wide/16 v20, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const/16 v26, 0x61b0

    .line 197
    .line 198
    move-object/from16 v25, v4

    .line 199
    .line 200
    invoke-static/range {v13 .. v28}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v6, v3}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v4, v1}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 208
    .line 209
    .line 210
    int-to-float v1, v2

    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const/16 v19, 0xa

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    move/from16 v17, v1

    .line 218
    .line 219
    move v15, v5

    .line 220
    move-object v14, v6

    .line 221
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v4, v10}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-nez v2, :cond_5

    .line 234
    .line 235
    if-ne v3, v8, :cond_6

    .line 236
    .line 237
    :cond_5
    new-instance v3, Lqg/h;

    .line 238
    .line 239
    invoke-direct {v3, v10, v11}, Lqg/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    invoke-static {v1, v3}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    const v1, 0x7f060451

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    const v21, 0x36000

    .line 263
    .line 264
    .line 265
    const/16 v22, 0x40

    .line 266
    .line 267
    const v14, 0x7f0801ef

    .line 268
    .line 269
    .line 270
    const/16 v17, 0x6

    .line 271
    .line 272
    const/16 v18, 0x20

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    move-object/from16 v20, v4

    .line 277
    .line 278
    invoke-static/range {v13 .. v22}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_7
    move-object/from16 v20, v13

    .line 283
    .line 284
    invoke-virtual/range {v20 .. v20}, Le1/p;->R()V

    .line 285
    .line 286
    .line 287
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v1

    .line 290
    :pswitch_0
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Lg0/t0;

    .line 293
    .line 294
    move-object/from16 v13, p2

    .line 295
    .line 296
    check-cast v13, Le1/p;

    .line 297
    .line 298
    move-object/from16 v14, p3

    .line 299
    .line 300
    check-cast v14, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    sget v15, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->X:I

    .line 307
    .line 308
    const-string v15, "paddingValue"

    .line 309
    .line 310
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    and-int/lit8 v15, v14, 0x6

    .line 314
    .line 315
    if-nez v15, :cond_9

    .line 316
    .line 317
    invoke-virtual {v13, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    if-eqz v15, :cond_8

    .line 322
    .line 323
    move v6, v7

    .line 324
    :cond_8
    or-int/2addr v14, v6

    .line 325
    :cond_9
    and-int/lit8 v6, v14, 0x13

    .line 326
    .line 327
    if-eq v6, v5, :cond_a

    .line 328
    .line 329
    move v5, v11

    .line 330
    goto :goto_2

    .line 331
    :cond_a
    move v5, v12

    .line 332
    :goto_2
    and-int/lit8 v6, v14, 0x1

    .line 333
    .line 334
    invoke-virtual {v13, v6, v5}, Le1/p;->O(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_10

    .line 339
    .line 340
    sget-object v5, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 341
    .line 342
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    sget-object v5, Lq1/d;->d:Lq1/i;

    .line 347
    .line 348
    invoke-static {v5, v12}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    iget-wide v6, v13, Le1/p;->T:J

    .line 353
    .line 354
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-virtual {v13}, Le1/p;->l()Le1/e1;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-static {v13, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    sget-object v14, Lp2/j;->t:Lp2/i;

    .line 367
    .line 368
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v14, Lp2/i;->b:Lp2/a0;

    .line 372
    .line 373
    invoke-virtual {v13}, Le1/p;->a0()V

    .line 374
    .line 375
    .line 376
    iget-boolean v15, v13, Le1/p;->S:Z

    .line 377
    .line 378
    if-eqz v15, :cond_b

    .line 379
    .line 380
    invoke-virtual {v13, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_b
    invoke-virtual {v13}, Le1/p;->k0()V

    .line 385
    .line 386
    .line 387
    :goto_3
    sget-object v14, Lp2/i;->e:Lp2/h;

    .line 388
    .line 389
    invoke-static {v13, v5, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    sget-object v5, Lp2/i;->d:Lp2/h;

    .line 393
    .line 394
    invoke-static {v13, v7, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    sget-object v5, Lp2/i;->f:Lp2/h;

    .line 398
    .line 399
    iget-boolean v7, v13, Le1/p;->S:Z

    .line 400
    .line 401
    if-nez v7, :cond_c

    .line 402
    .line 403
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-nez v7, :cond_d

    .line 416
    .line 417
    :cond_c
    invoke-static {v6, v13, v6, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 418
    .line 419
    .line 420
    :cond_d
    sget-object v5, Lp2/i;->c:Lp2/h;

    .line 421
    .line 422
    invoke-static {v13, v1, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    int-to-float v1, v2

    .line 426
    int-to-float v2, v4

    .line 427
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 428
    .line 429
    invoke-static {v4, v1, v2, v1, v1}, Landroidx/compose/foundation/layout/a;->n(Lq1/q;FFFF)Lq1/q;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v1}, Lo0/e;->a(F)Lo0/d;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v2, v1}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const v2, 0x7f060141

    .line 446
    .line 447
    .line 448
    invoke-static {v2, v13}, Lse/c;->o(ILe1/p;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v2

    .line 452
    sget-object v4, Lx1/n;->a:Lx1/h0;

    .line 453
    .line 454
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v13, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-virtual {v13, v10}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    or-int/2addr v2, v3

    .line 467
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    if-nez v2, :cond_e

    .line 472
    .line 473
    if-ne v3, v8, :cond_f

    .line 474
    .line 475
    :cond_e
    new-instance v3, Lqg/g;

    .line 476
    .line 477
    invoke-direct {v3, v12, v9, v10}, Lqg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_f
    move-object/from16 v22, v3

    .line 484
    .line 485
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    const/16 v25, 0x1fe

    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    const/4 v15, 0x0

    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    const/16 v20, 0x0

    .line 502
    .line 503
    const/16 v21, 0x0

    .line 504
    .line 505
    move-object/from16 v23, v13

    .line 506
    .line 507
    move-object v13, v1

    .line 508
    invoke-static/range {v13 .. v25}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v1, v23

    .line 512
    .line 513
    invoke-virtual {v1, v11}, Le1/p;->p(Z)V

    .line 514
    .line 515
    .line 516
    goto :goto_4

    .line 517
    :cond_10
    move-object v1, v13

    .line 518
    invoke-virtual {v1}, Le1/p;->R()V

    .line 519
    .line 520
    .line 521
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v1

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
