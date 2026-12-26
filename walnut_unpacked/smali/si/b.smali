.class public final synthetic Lsi/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lri/f0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lri/f0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsi/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lsi/b;->e:Lri/f0;

    .line 4
    .line 5
    iput-object p2, p0, Lsi/b;->i:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lsi/b;->v:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsi/b;->d:I

    .line 4
    .line 5
    sget-object v5, Le1/l;->a:Le1/s0;

    .line 6
    .line 7
    const/16 v6, 0x8

    .line 8
    .line 9
    const/16 v7, 0x30

    .line 10
    .line 11
    sget-object v8, Lq1/n;->d:Lq1/n;

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v11, 0x1

    .line 15
    const v12, 0x7f0604b2

    .line 16
    .line 17
    .line 18
    const/high16 v13, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iget-object v14, v0, Lsi/b;->v:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v15, v0, Lsi/b;->e:Lri/f0;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Le1/p;

    .line 30
    .line 31
    move-object/from16 v16, p2

    .line 32
    .line 33
    check-cast v16, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v16

    .line 39
    and-int/lit8 v2, v16, 0x3

    .line 40
    .line 41
    if-eq v2, v9, :cond_0

    .line 42
    .line 43
    move v2, v11

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    :goto_0
    and-int/lit8 v3, v16, 0x1

    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Le1/p;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_9

    .line 53
    .line 54
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lq1/d;->C:Lq1/h;

    .line 59
    .line 60
    sget-object v4, Lg0/i;->a:Lg0/b;

    .line 61
    .line 62
    invoke-static {v4, v3, v1, v7}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-wide v10, v1, Le1/p;->T:J

    .line 67
    .line 68
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v1}, Le1/p;->l()Le1/e1;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v1, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v11, Lp2/j;->t:Lp2/i;

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v11, Lp2/i;->b:Lp2/a0;

    .line 86
    .line 87
    invoke-virtual {v1}, Le1/p;->a0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v4, v1, Le1/p;->S:Z

    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v1}, Le1/p;->k0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v4, Lp2/i;->e:Lp2/h;

    .line 102
    .line 103
    invoke-static {v1, v3, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 107
    .line 108
    invoke-static {v1, v10, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lp2/i;->f:Lp2/h;

    .line 112
    .line 113
    iget-boolean v4, v1, Le1/p;->S:Z

    .line 114
    .line 115
    if-nez v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_3

    .line 130
    .line 131
    :cond_2
    invoke-static {v7, v1, v7, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    sget-object v3, Lp2/i;->c:Lp2/h;

    .line 135
    .line 136
    invoke-static {v1, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v19

    .line 143
    const/high16 v24, 0x1b0000

    .line 144
    .line 145
    const/16 v25, 0x15

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const v17, 0x7f080230

    .line 150
    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x12

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    move-object/from16 v23, v1

    .line 161
    .line 162
    invoke-static/range {v16 .. v25}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 163
    .line 164
    .line 165
    int-to-float v2, v6

    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-static {v8, v2, v3, v9}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 168
    .line 169
    .line 170
    move-result-object v21

    .line 171
    const v3, 0x7f13015c

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v1}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    sget-object v18, Ldd/i;->e:Ldd/i;

    .line 179
    .line 180
    invoke-static {v12, v1}, Lse/c;->o(ILe1/p;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v19

    .line 184
    const/16 v30, 0x0

    .line 185
    .line 186
    const/16 v31, 0x7c0

    .line 187
    .line 188
    const/16 v17, 0xe

    .line 189
    .line 190
    const/16 v22, 0x1

    .line 191
    .line 192
    const-wide/16 v23, 0x0

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    const/16 v26, 0x0

    .line 197
    .line 198
    const/16 v27, 0x0

    .line 199
    .line 200
    const v29, 0x361b0

    .line 201
    .line 202
    .line 203
    move-object/from16 v28, v1

    .line 204
    .line 205
    invoke-static/range {v16 .. v31}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 206
    .line 207
    .line 208
    float-to-double v3, v13

    .line 209
    const-wide/16 v6, 0x0

    .line 210
    .line 211
    cmpl-double v3, v3, v6

    .line 212
    .line 213
    if-lez v3, :cond_4

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    const-string v3, "invalid weight; must be greater than zero"

    .line 217
    .line 218
    invoke-static {v3}, Lh0/a;->a(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 222
    .line 223
    const/4 v4, 0x1

    .line 224
    invoke-direct {v3, v13, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v3}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v15, Lri/f0;->u:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 231
    .line 232
    if-nez v3, :cond_5

    .line 233
    .line 234
    const v3, 0x3bbebf8f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v3}, Le1/p;->W(I)V

    .line 238
    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    invoke-virtual {v1, v4}, Le1/p;->p(Z)V

    .line 242
    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    goto :goto_3

    .line 246
    :cond_5
    const v3, 0x3bbebf90

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3}, Le1/p;->W(I)V

    .line 250
    .line 251
    .line 252
    iget-boolean v3, v15, Lri/f0;->c:Z

    .line 253
    .line 254
    const/16 v32, 0x1

    .line 255
    .line 256
    xor-int/lit8 v19, v3, 0x1

    .line 257
    .line 258
    iget-object v3, v15, Lri/f0;->u:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 259
    .line 260
    const v24, 0x36000

    .line 261
    .line 262
    .line 263
    const/16 v25, 0x41

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    iget-object v6, v0, Lsi/b;->i:Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    move-object/from16 v23, v1

    .line 276
    .line 277
    move-object/from16 v17, v3

    .line 278
    .line 279
    move-object/from16 v18, v6

    .line 280
    .line 281
    invoke-static/range {v16 .. v25}, Lol/a;->c(Lq1/q;Lcom/daamitt/walnut/app/components/CategoryInfoBase;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/Integer;Le1/p;II)V

    .line 282
    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    invoke-virtual {v1, v4}, Le1/p;->p(Z)V

    .line 286
    .line 287
    .line 288
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    :goto_3
    if-nez v3, :cond_8

    .line 291
    .line 292
    const v3, 0x3bc4061f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v3}, Le1/p;->W(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v14}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-nez v3, :cond_6

    .line 307
    .line 308
    if-ne v6, v5, :cond_7

    .line 309
    .line 310
    :cond_6
    new-instance v6, Ldd/g;

    .line 311
    .line 312
    const/16 v3, 0x1d

    .line 313
    .line 314
    invoke-direct {v6, v3, v14}, Ldd/g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    invoke-static {v8, v6}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 327
    .line 328
    .line 329
    move-result-object v18

    .line 330
    const v2, 0x7f0801f0

    .line 331
    .line 332
    .line 333
    const/4 v4, 0x0

    .line 334
    invoke-static {v2, v1, v4}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    const v2, 0x7f060486

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v1}, Lse/c;->o(ILe1/p;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    new-instance v5, Lx1/l;

    .line 346
    .line 347
    const/4 v6, 0x5

    .line 348
    invoke-direct {v5, v6, v2, v3}, Lx1/l;-><init>(IJ)V

    .line 349
    .line 350
    .line 351
    const/16 v24, 0x30

    .line 352
    .line 353
    const/16 v25, 0x38

    .line 354
    .line 355
    const-string v17, "Add Category"

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    move-object/from16 v23, v1

    .line 364
    .line 365
    move-object/from16 v22, v5

    .line 366
    .line 367
    invoke-static/range {v16 .. v25}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v4}, Le1/p;->p(Z)V

    .line 371
    .line 372
    .line 373
    :goto_4
    const/4 v4, 0x1

    .line 374
    goto :goto_5

    .line 375
    :cond_8
    const/4 v4, 0x0

    .line 376
    const v2, 0x5cc414f9

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v4}, Le1/p;->p(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :goto_5
    invoke-virtual {v1, v4}, Le1/p;->p(Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_9
    invoke-virtual {v1}, Le1/p;->R()V

    .line 391
    .line 392
    .line 393
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v1

    .line 396
    :pswitch_0
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Le1/p;

    .line 399
    .line 400
    move-object/from16 v2, p2

    .line 401
    .line 402
    check-cast v2, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    and-int/lit8 v3, v2, 0x3

    .line 409
    .line 410
    if-eq v3, v9, :cond_a

    .line 411
    .line 412
    const/4 v3, 0x1

    .line 413
    :goto_7
    const/16 v32, 0x1

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_a
    const/4 v3, 0x0

    .line 417
    goto :goto_7

    .line 418
    :goto_8
    and-int/lit8 v2, v2, 0x1

    .line 419
    .line 420
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_1a

    .line 425
    .line 426
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    sget-object v3, Lg0/i;->c:Lg0/d;

    .line 431
    .line 432
    sget-object v9, Lq1/d;->E:Lq1/g;

    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    invoke-static {v3, v9, v1, v4}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iget-wide v9, v1, Le1/p;->T:J

    .line 440
    .line 441
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    invoke-virtual {v1}, Le1/p;->l()Le1/e1;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-static {v1, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    sget-object v11, Lp2/j;->t:Lp2/i;

    .line 454
    .line 455
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    sget-object v11, Lp2/i;->b:Lp2/a0;

    .line 459
    .line 460
    invoke-virtual {v1}, Le1/p;->a0()V

    .line 461
    .line 462
    .line 463
    iget-boolean v4, v1, Le1/p;->S:Z

    .line 464
    .line 465
    if-eqz v4, :cond_b

    .line 466
    .line 467
    invoke-virtual {v1, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_b
    invoke-virtual {v1}, Le1/p;->k0()V

    .line 472
    .line 473
    .line 474
    :goto_9
    sget-object v4, Lp2/i;->e:Lp2/h;

    .line 475
    .line 476
    invoke-static {v1, v3, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 480
    .line 481
    invoke-static {v1, v10, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    sget-object v10, Lp2/i;->f:Lp2/h;

    .line 485
    .line 486
    move/from16 v26, v12

    .line 487
    .line 488
    iget-boolean v12, v1, Le1/p;->S:Z

    .line 489
    .line 490
    if-nez v12, :cond_c

    .line 491
    .line 492
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-nez v6, :cond_d

    .line 505
    .line 506
    :cond_c
    invoke-static {v9, v1, v9, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 507
    .line 508
    .line 509
    :cond_d
    sget-object v6, Lp2/i;->c:Lp2/h;

    .line 510
    .line 511
    invoke-static {v1, v2, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    sget-object v2, Lq1/d;->C:Lq1/h;

    .line 515
    .line 516
    sget-object v9, Lg0/i;->a:Lg0/b;

    .line 517
    .line 518
    invoke-static {v9, v2, v1, v7}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    move-object/from16 v33, v14

    .line 523
    .line 524
    iget-wide v13, v1, Le1/p;->T:J

    .line 525
    .line 526
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    invoke-virtual {v1}, Le1/p;->l()Le1/e1;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    invoke-static {v1, v8}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-virtual {v1}, Le1/p;->a0()V

    .line 539
    .line 540
    .line 541
    move-object/from16 p2, v2

    .line 542
    .line 543
    iget-boolean v2, v1, Le1/p;->S:Z

    .line 544
    .line 545
    if-eqz v2, :cond_e

    .line 546
    .line 547
    invoke-virtual {v1, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 548
    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_e
    invoke-virtual {v1}, Le1/p;->k0()V

    .line 552
    .line 553
    .line 554
    :goto_a
    invoke-static {v1, v12, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v1, v14, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    iget-boolean v2, v1, Le1/p;->S:Z

    .line 561
    .line 562
    if-nez v2, :cond_f

    .line 563
    .line 564
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-nez v2, :cond_10

    .line 577
    .line 578
    :cond_f
    invoke-static {v13, v1, v13, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 579
    .line 580
    .line 581
    :cond_10
    invoke-static {v1, v7, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v19

    .line 588
    const/high16 v24, 0x1b0000

    .line 589
    .line 590
    const/16 v25, 0x15

    .line 591
    .line 592
    const/16 v16, 0x0

    .line 593
    .line 594
    const v17, 0x7f08025b

    .line 595
    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    const/16 v20, 0x0

    .line 600
    .line 601
    const/16 v21, 0x12

    .line 602
    .line 603
    const/16 v22, 0x0

    .line 604
    .line 605
    move-object/from16 v23, v1

    .line 606
    .line 607
    invoke-static/range {v16 .. v25}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 608
    .line 609
    .line 610
    const/high16 v2, 0x3f800000    # 1.0f

    .line 611
    .line 612
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/c;->b(Lq1/q;F)Lq1/q;

    .line 613
    .line 614
    .line 615
    move-result-object v16

    .line 616
    const/16 v2, 0x8

    .line 617
    .line 618
    int-to-float v2, v2

    .line 619
    const/16 v20, 0x0

    .line 620
    .line 621
    const/16 v21, 0xe

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    move/from16 v17, v2

    .line 628
    .line 629
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 630
    .line 631
    .line 632
    move-result-object v21

    .line 633
    const v7, 0x7f1300a4

    .line 634
    .line 635
    .line 636
    invoke-static {v7, v1}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v16

    .line 640
    sget-object v17, Ldd/i;->e:Ldd/i;

    .line 641
    .line 642
    move/from16 v7, v26

    .line 643
    .line 644
    invoke-static {v7, v1}, Lse/c;->o(ILe1/p;)J

    .line 645
    .line 646
    .line 647
    move-result-wide v19

    .line 648
    const/16 v30, 0x0

    .line 649
    .line 650
    const/16 v31, 0x7c0

    .line 651
    .line 652
    move-object/from16 v18, v17

    .line 653
    .line 654
    const/16 v17, 0xe

    .line 655
    .line 656
    const/16 v22, 0x1

    .line 657
    .line 658
    const-wide/16 v23, 0x0

    .line 659
    .line 660
    const/16 v25, 0x0

    .line 661
    .line 662
    const/16 v26, 0x0

    .line 663
    .line 664
    const/16 v27, 0x0

    .line 665
    .line 666
    const v29, 0x361b0

    .line 667
    .line 668
    .line 669
    move-object/from16 v28, v1

    .line 670
    .line 671
    invoke-static/range {v16 .. v31}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v7, v18

    .line 675
    .line 676
    sget-object v12, Lg0/a1;->a:Lg0/a1;

    .line 677
    .line 678
    const/high16 v13, 0x3f800000    # 1.0f

    .line 679
    .line 680
    invoke-static {v12, v8, v13}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 681
    .line 682
    .line 683
    move-result-object v14

    .line 684
    invoke-static {v1, v14}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 685
    .line 686
    .line 687
    iget-object v13, v15, Lri/f0;->E:Ljava/lang/String;

    .line 688
    .line 689
    iget-object v14, v15, Lri/f0;->E:Ljava/lang/String;

    .line 690
    .line 691
    if-nez v13, :cond_13

    .line 692
    .line 693
    const v13, -0x33e87c17    # -3.971882E7f

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v13}, Le1/p;->W(I)V

    .line 697
    .line 698
    .line 699
    iget-object v13, v0, Lsi/b;->i:Lkotlin/jvm/functions/Function0;

    .line 700
    .line 701
    invoke-virtual {v1, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v15

    .line 705
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    if-nez v15, :cond_11

    .line 710
    .line 711
    if-ne v0, v5, :cond_12

    .line 712
    .line 713
    :cond_11
    new-instance v0, Ldd/g;

    .line 714
    .line 715
    const/16 v15, 0x1b

    .line 716
    .line 717
    invoke-direct {v0, v15, v13}, Ldd/g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 724
    .line 725
    invoke-static {v8, v0}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 730
    .line 731
    .line 732
    move-result-object v17

    .line 733
    move-object v13, v4

    .line 734
    const v0, 0x7f0801f0

    .line 735
    .line 736
    .line 737
    const/4 v4, 0x0

    .line 738
    invoke-static {v0, v1, v4}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 739
    .line 740
    .line 741
    move-result-object v15

    .line 742
    move-object/from16 v31, v5

    .line 743
    .line 744
    const v0, 0x7f060486

    .line 745
    .line 746
    .line 747
    invoke-static {v0, v1}, Lse/c;->o(ILe1/p;)J

    .line 748
    .line 749
    .line 750
    move-result-wide v4

    .line 751
    new-instance v0, Lx1/l;

    .line 752
    .line 753
    move-object/from16 v23, v1

    .line 754
    .line 755
    const/4 v1, 0x5

    .line 756
    invoke-direct {v0, v1, v4, v5}, Lx1/l;-><init>(IJ)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v1, v23

    .line 760
    .line 761
    const/16 v23, 0x30

    .line 762
    .line 763
    const/16 v24, 0x38

    .line 764
    .line 765
    const-string v16, "Add Category"

    .line 766
    .line 767
    const/16 v18, 0x0

    .line 768
    .line 769
    const/16 v19, 0x0

    .line 770
    .line 771
    const/16 v20, 0x0

    .line 772
    .line 773
    move-object/from16 v21, v0

    .line 774
    .line 775
    move-object/from16 v22, v1

    .line 776
    .line 777
    invoke-static/range {v15 .. v24}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 778
    .line 779
    .line 780
    const/4 v4, 0x0

    .line 781
    :goto_b
    invoke-virtual {v1, v4}, Le1/p;->p(Z)V

    .line 782
    .line 783
    .line 784
    const/4 v0, 0x1

    .line 785
    goto :goto_c

    .line 786
    :cond_13
    move-object v13, v4

    .line 787
    move-object/from16 v31, v5

    .line 788
    .line 789
    const/4 v4, 0x0

    .line 790
    const v0, -0x3411e8e0

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v0}, Le1/p;->W(I)V

    .line 794
    .line 795
    .line 796
    goto :goto_b

    .line 797
    :goto_c
    invoke-virtual {v1, v0}, Le1/p;->p(Z)V

    .line 798
    .line 799
    .line 800
    const/high16 v0, 0x3f800000    # 1.0f

    .line 801
    .line 802
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 803
    .line 804
    .line 805
    move-result-object v15

    .line 806
    const/4 v0, 0x4

    .line 807
    int-to-float v0, v0

    .line 808
    const/16 v19, 0x0

    .line 809
    .line 810
    const/16 v20, 0xd

    .line 811
    .line 812
    const/16 v16, 0x0

    .line 813
    .line 814
    const/16 v18, 0x0

    .line 815
    .line 816
    move/from16 v17, v0

    .line 817
    .line 818
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    move-object/from16 v5, p2

    .line 823
    .line 824
    const/16 v15, 0x30

    .line 825
    .line 826
    invoke-static {v9, v5, v1, v15}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    move-object/from16 p2, v5

    .line 831
    .line 832
    iget-wide v4, v1, Le1/p;->T:J

    .line 833
    .line 834
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    invoke-virtual {v1}, Le1/p;->l()Le1/e1;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-static {v1, v0}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v1}, Le1/p;->a0()V

    .line 847
    .line 848
    .line 849
    iget-boolean v9, v1, Le1/p;->S:Z

    .line 850
    .line 851
    if-eqz v9, :cond_14

    .line 852
    .line 853
    invoke-virtual {v1, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 854
    .line 855
    .line 856
    :goto_d
    move-object/from16 v9, p2

    .line 857
    .line 858
    goto :goto_e

    .line 859
    :cond_14
    invoke-virtual {v1}, Le1/p;->k0()V

    .line 860
    .line 861
    .line 862
    goto :goto_d

    .line 863
    :goto_e
    invoke-static {v1, v9, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v1, v5, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 867
    .line 868
    .line 869
    iget-boolean v3, v1, Le1/p;->S:Z

    .line 870
    .line 871
    if-nez v3, :cond_15

    .line 872
    .line 873
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    if-nez v3, :cond_16

    .line 886
    .line 887
    :cond_15
    invoke-static {v4, v1, v4, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 888
    .line 889
    .line 890
    :cond_16
    invoke-static {v1, v0, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 891
    .line 892
    .line 893
    const/high16 v13, 0x3f800000    # 1.0f

    .line 894
    .line 895
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/c;->b(Lq1/q;F)Lq1/q;

    .line 896
    .line 897
    .line 898
    move-result-object v20

    .line 899
    const v0, 0x7f1306e3

    .line 900
    .line 901
    .line 902
    invoke-static {v0, v1}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v15

    .line 906
    const v0, 0x7f06049a

    .line 907
    .line 908
    .line 909
    invoke-static {v0, v1}, Lse/c;->o(ILe1/p;)J

    .line 910
    .line 911
    .line 912
    move-result-wide v18

    .line 913
    const/16 v29, 0x0

    .line 914
    .line 915
    const/16 v30, 0x7e0

    .line 916
    .line 917
    const/16 v16, 0xe

    .line 918
    .line 919
    const/16 v21, 0x0

    .line 920
    .line 921
    const-wide/16 v22, 0x0

    .line 922
    .line 923
    const/16 v24, 0x0

    .line 924
    .line 925
    const/16 v25, 0x0

    .line 926
    .line 927
    const/16 v26, 0x0

    .line 928
    .line 929
    const/16 v28, 0x61b0

    .line 930
    .line 931
    move-object/from16 v27, v1

    .line 932
    .line 933
    move-object/from16 v17, v7

    .line 934
    .line 935
    invoke-static/range {v15 .. v30}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 936
    .line 937
    .line 938
    const/high16 v13, 0x3f800000    # 1.0f

    .line 939
    .line 940
    invoke-static {v12, v8, v13}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-static {v1, v0}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 945
    .line 946
    .line 947
    if-nez v14, :cond_17

    .line 948
    .line 949
    const v0, -0x3695273d

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v0}, Le1/p;->W(I)V

    .line 953
    .line 954
    .line 955
    const/4 v4, 0x0

    .line 956
    invoke-virtual {v1, v4}, Le1/p;->p(Z)V

    .line 957
    .line 958
    .line 959
    :goto_f
    const/4 v4, 0x1

    .line 960
    goto :goto_10

    .line 961
    :cond_17
    const v0, -0x3695273c    # -961932.25f

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1, v0}, Le1/p;->W(I)V

    .line 965
    .line 966
    .line 967
    const/16 v0, 0x24

    .line 968
    .line 969
    int-to-float v0, v0

    .line 970
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-static {v2}, Lo0/e;->a(F)Lo0/d;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-static {v0, v2}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    sget-wide v2, Lx1/r;->d:J

    .line 983
    .line 984
    sget-object v5, Lx1/n;->a:Lx1/h0;

    .line 985
    .line 986
    invoke-static {v0, v2, v3, v5}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    move-object/from16 v2, v33

    .line 991
    .line 992
    invoke-virtual {v1, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    if-nez v3, :cond_18

    .line 1001
    .line 1002
    move-object/from16 v3, v31

    .line 1003
    .line 1004
    if-ne v5, v3, :cond_19

    .line 1005
    .line 1006
    :cond_18
    new-instance v5, Ldd/g;

    .line 1007
    .line 1008
    const/16 v3, 0x1c

    .line 1009
    .line 1010
    invoke-direct {v5, v3, v2}, Ldd/g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v1, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1017
    .line 1018
    invoke-static {v0, v5}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    const/16 v2, 0x3e

    .line 1023
    .line 1024
    const/4 v12, 0x0

    .line 1025
    invoke-static {v12, v2, v1, v14}, Lb8/h;->e(IILe1/p;Ljava/lang/Object;)Lcoil/compose/AsyncImagePainter;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    const/16 v10, 0x30

    .line 1030
    .line 1031
    const/16 v11, 0x78

    .line 1032
    .line 1033
    const-string v3, "Photo"

    .line 1034
    .line 1035
    const/4 v5, 0x0

    .line 1036
    const/4 v6, 0x0

    .line 1037
    const/4 v7, 0x0

    .line 1038
    const/4 v8, 0x0

    .line 1039
    move-object v4, v0

    .line 1040
    move-object v9, v1

    .line 1041
    invoke-static/range {v2 .. v11}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 1042
    .line 1043
    .line 1044
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1045
    .line 1046
    invoke-virtual {v1, v12}, Le1/p;->p(Z)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_f

    .line 1050
    :goto_10
    invoke-virtual {v1, v4}, Le1/p;->p(Z)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v4}, Le1/p;->p(Z)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_11

    .line 1057
    :cond_1a
    invoke-virtual {v1}, Le1/p;->R()V

    .line 1058
    .line 1059
    .line 1060
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
