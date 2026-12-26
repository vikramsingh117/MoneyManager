.class public final synthetic Lnh/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lnh/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnh/b;->i:Ljava/lang/Object;

    iput p1, p0, Lnh/b;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ILnh/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lnh/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnh/b;->e:I

    iput-object p2, p0, Lnh/b;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzj/e;III)V
    .locals 0

    .line 3
    iput p4, p0, Lnh/b;->d:I

    iput-object p1, p0, Lnh/b;->i:Ljava/lang/Object;

    iput p2, p0, Lnh/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnh/b;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lnh/b;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ltg/v0;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Le1/p;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v3}, Le1/b;->u(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v4, v0, Lnh/b;->e:I

    .line 29
    .line 30
    invoke-virtual {v1, v4, v2, v3}, Ltg/v0;->u0(ILe1/p;I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object v1, v0, Lnh/b;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    check-cast v2, Le1/p;

    .line 43
    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    iget v3, v0, Lnh/b;->e:I

    .line 52
    .line 53
    or-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    invoke-static {v3}, Le1/b;->u(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v1, v2, v3}, Lpi/a;->e(Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_1
    iget-object v1, v0, Lnh/b;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lod/h;

    .line 68
    .line 69
    move-object/from16 v2, p1

    .line 70
    .line 71
    check-cast v2, Le1/p;

    .line 72
    .line 73
    move-object/from16 v3, p2

    .line 74
    .line 75
    check-cast v3, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-static {v3}, Le1/b;->u(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget v4, v0, Lnh/b;->e:I

    .line 86
    .line 87
    invoke-virtual {v1, v4, v2, v3}, Lod/h;->t0(ILe1/p;I)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_2
    iget-object v1, v0, Lnh/b;->i:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lnh/d;

    .line 96
    .line 97
    move-object/from16 v10, p1

    .line 98
    .line 99
    check-cast v10, Le1/p;

    .line 100
    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    and-int/lit8 v3, v2, 0x3

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x1

    .line 113
    const/4 v15, 0x2

    .line 114
    if-eq v3, v15, :cond_0

    .line 115
    .line 116
    move v3, v14

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move v3, v13

    .line 119
    :goto_0
    and-int/2addr v2, v14

    .line 120
    invoke-virtual {v10, v2, v3}, Le1/p;->O(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_d

    .line 125
    .line 126
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 127
    .line 128
    const/high16 v3, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/16 v5, 0x10

    .line 135
    .line 136
    int-to-float v5, v5

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v9, 0x2

    .line 139
    move v7, v5

    .line 140
    move v8, v5

    .line 141
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v5, Lg0/i;->c:Lg0/d;

    .line 146
    .line 147
    sget-object v6, Lq1/d;->E:Lq1/g;

    .line 148
    .line 149
    invoke-static {v5, v6, v10, v13}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-wide v6, v10, Le1/p;->T:J

    .line 154
    .line 155
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v10, v4}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v8, Lp2/j;->t:Lp2/i;

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v8, Lp2/i;->b:Lp2/a0;

    .line 173
    .line 174
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v9, v10, Le1/p;->S:Z

    .line 178
    .line 179
    if-eqz v9, :cond_1

    .line 180
    .line 181
    invoke-virtual {v10, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_1
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 186
    .line 187
    .line 188
    :goto_1
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 189
    .line 190
    invoke-static {v10, v5, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lp2/i;->d:Lp2/h;

    .line 194
    .line 195
    invoke-static {v10, v7, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Lp2/i;->f:Lp2/h;

    .line 199
    .line 200
    iget-boolean v7, v10, Le1/p;->S:Z

    .line 201
    .line 202
    if-nez v7, :cond_2

    .line 203
    .line 204
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_3

    .line 217
    .line 218
    :cond_2
    invoke-static {v6, v10, v6, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    sget-object v5, Lp2/i;->c:Lp2/h;

    .line 222
    .line 223
    invoke-static {v10, v4, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    const v4, 0x7f13050f

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const/4 v11, 0x0

    .line 234
    const/16 v12, 0xfd

    .line 235
    .line 236
    move-object v5, v2

    .line 237
    const/4 v2, 0x0

    .line 238
    move v6, v3

    .line 239
    move-object v3, v4

    .line 240
    const/4 v4, 0x0

    .line 241
    move-object v7, v5

    .line 242
    const/4 v5, 0x0

    .line 243
    move v8, v6

    .line 244
    const/4 v6, 0x0

    .line 245
    move-object v9, v7

    .line 246
    const/4 v7, 0x0

    .line 247
    move/from16 v16, v8

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    move-object/from16 v17, v9

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    move-object/from16 v13, v17

    .line 254
    .line 255
    invoke-static/range {v2 .. v12}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 256
    .line 257
    .line 258
    const v2, 0x7f1305b7

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    sget-object v4, Ldd/i;->e:Ldd/i;

    .line 266
    .line 267
    const v3, 0x7f060486

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v10}, Lse/c;->o(ILe1/p;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    const/16 v3, 0x8

    .line 275
    .line 276
    int-to-float v3, v3

    .line 277
    const/4 v7, 0x0

    .line 278
    invoke-static {v13, v3, v7, v15}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {v8, v7, v3, v14}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const/high16 v9, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    new-instance v11, Lm3/k;

    .line 293
    .line 294
    const/4 v12, 0x3

    .line 295
    invoke-direct {v11, v12}, Lm3/k;-><init>(I)V

    .line 296
    .line 297
    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v17, 0x6e0

    .line 301
    .line 302
    move v12, v3

    .line 303
    const/16 v3, 0xc

    .line 304
    .line 305
    move/from16 v18, v7

    .line 306
    .line 307
    move-object v7, v8

    .line 308
    const/4 v8, 0x0

    .line 309
    move/from16 v19, v9

    .line 310
    .line 311
    move/from16 v20, v14

    .line 312
    .line 313
    move-object v14, v10

    .line 314
    const-wide/16 v9, 0x0

    .line 315
    .line 316
    move/from16 v21, v12

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    move-object/from16 v22, v13

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    move/from16 v23, v15

    .line 323
    .line 324
    const/16 v15, 0x61b0

    .line 325
    .line 326
    move/from16 v0, v19

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    move-object/from16 v19, v1

    .line 331
    .line 332
    move-object/from16 v1, v22

    .line 333
    .line 334
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 335
    .line 336
    .line 337
    move-object v10, v14

    .line 338
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move/from16 v13, v21

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    const/4 v15, 0x1

    .line 346
    invoke-static {v2, v14, v13, v15}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const v3, 0x7f1304e0

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    move-object/from16 v3, p0

    .line 358
    .line 359
    iget v5, v3, Lnh/b;->e:I

    .line 360
    .line 361
    if-nez v5, :cond_4

    .line 362
    .line 363
    move v6, v15

    .line 364
    :goto_2
    move-object/from16 v7, v19

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_4
    move/from16 v6, v18

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :goto_3
    invoke-virtual {v10, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    sget-object v11, Le1/l;->a:Le1/s0;

    .line 379
    .line 380
    if-nez v8, :cond_5

    .line 381
    .line 382
    if-ne v9, v11, :cond_6

    .line 383
    .line 384
    :cond_5
    new-instance v9, Lnh/c;

    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    invoke-direct {v9, v8, v7}, Lnh/c;-><init>(ILnh/d;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    move-object v8, v11

    .line 396
    const/4 v11, 0x6

    .line 397
    const/16 v12, 0xf0

    .line 398
    .line 399
    move v3, v6

    .line 400
    const/4 v6, 0x0

    .line 401
    move-object/from16 v19, v7

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    move/from16 v16, v5

    .line 405
    .line 406
    move-object/from16 v17, v8

    .line 407
    .line 408
    move-object v5, v9

    .line 409
    const-wide/16 v8, 0x0

    .line 410
    .line 411
    move/from16 v25, v16

    .line 412
    .line 413
    move-object/from16 v26, v17

    .line 414
    .line 415
    move-object/from16 v24, v19

    .line 416
    .line 417
    invoke-static/range {v2 .. v12}, Ldd/h0;->e(Lq1/q;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZIJLe1/p;II)V

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v2, v14, v13, v15}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const v3, 0x7f1304e1

    .line 429
    .line 430
    .line 431
    invoke-static {v3, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    move/from16 v3, v25

    .line 436
    .line 437
    if-ne v3, v15, :cond_7

    .line 438
    .line 439
    move v5, v15

    .line 440
    :goto_4
    move-object/from16 v6, v24

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_7
    move/from16 v5, v18

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :goto_5
    invoke-virtual {v10, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    if-nez v7, :cond_8

    .line 455
    .line 456
    move-object/from16 v7, v26

    .line 457
    .line 458
    if-ne v8, v7, :cond_9

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_8
    move-object/from16 v7, v26

    .line 462
    .line 463
    :goto_6
    new-instance v8, Lnh/c;

    .line 464
    .line 465
    const/4 v9, 0x1

    .line 466
    invoke-direct {v8, v9, v6}, Lnh/c;-><init>(ILnh/d;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 473
    .line 474
    const/4 v11, 0x6

    .line 475
    const/16 v12, 0xf0

    .line 476
    .line 477
    move-object/from16 v19, v6

    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    move-object/from16 v26, v7

    .line 481
    .line 482
    const/4 v7, 0x0

    .line 483
    move/from16 v16, v3

    .line 484
    .line 485
    move v3, v5

    .line 486
    move-object v5, v8

    .line 487
    const-wide/16 v8, 0x0

    .line 488
    .line 489
    move/from16 v28, v16

    .line 490
    .line 491
    move-object/from16 v27, v19

    .line 492
    .line 493
    move-object/from16 v29, v26

    .line 494
    .line 495
    invoke-static/range {v2 .. v12}, Ldd/h0;->e(Lq1/q;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZIJLe1/p;II)V

    .line 496
    .line 497
    .line 498
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0, v14, v13, v15}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const v0, 0x7f1304e2

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    move/from16 v3, v28

    .line 514
    .line 515
    const/4 v0, 0x2

    .line 516
    if-ne v3, v0, :cond_a

    .line 517
    .line 518
    move v3, v15

    .line 519
    :goto_7
    move-object/from16 v6, v27

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_a
    move/from16 v3, v18

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :goto_8
    invoke-virtual {v10, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    if-nez v0, :cond_b

    .line 534
    .line 535
    move-object/from16 v7, v29

    .line 536
    .line 537
    if-ne v1, v7, :cond_c

    .line 538
    .line 539
    :cond_b
    new-instance v1, Lnh/c;

    .line 540
    .line 541
    const/4 v0, 0x2

    .line 542
    invoke-direct {v1, v0, v6}, Lnh/c;-><init>(ILnh/d;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_c
    move-object v5, v1

    .line 549
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 550
    .line 551
    const/4 v11, 0x6

    .line 552
    const/16 v12, 0xf0

    .line 553
    .line 554
    const/4 v6, 0x0

    .line 555
    const/4 v7, 0x0

    .line 556
    const-wide/16 v8, 0x0

    .line 557
    .line 558
    invoke-static/range {v2 .. v12}, Ldd/h0;->e(Lq1/q;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZIJLe1/p;II)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v15}, Le1/p;->p(Z)V

    .line 562
    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_d
    invoke-virtual {v10}, Le1/p;->R()V

    .line 566
    .line 567
    .line 568
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
