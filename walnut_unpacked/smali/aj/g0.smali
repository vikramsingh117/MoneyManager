.class public final synthetic Laj/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Laj/g0;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Laj/g0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p5, p0, Laj/g0;->e:Z

    .line 6
    .line 7
    iput-object p3, p0, Laj/g0;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Laj/g0;->w:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laj/g0;->d:I

    .line 4
    .line 5
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 6
    .line 7
    iget-object v3, v0, Laj/g0;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Laj/g0;->v:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v5, v0, Laj/g0;->e:Z

    .line 12
    .line 13
    iget-object v6, v0, Laj/g0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x5

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v6, Lji/i1;

    .line 23
    .line 24
    check-cast v4, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;

    .line 25
    .line 26
    check-cast v3, Le1/w0;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Le1/p;

    .line 31
    .line 32
    move-object/from16 v11, p2

    .line 33
    .line 34
    check-cast v11, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    sget v12, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 41
    .line 42
    and-int/lit8 v12, v11, 0x3

    .line 43
    .line 44
    if-eq v12, v8, :cond_0

    .line 45
    .line 46
    move v12, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v12, v10

    .line 49
    :goto_0
    and-int/2addr v11, v9

    .line 50
    invoke-virtual {v1, v11, v12}, Le1/p;->O(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_f

    .line 55
    .line 56
    iget-object v11, v6, Lji/i1;->r:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v12, v6, Lji/i1;->q:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v13, v6, Lji/i1;->l:Z

    .line 61
    .line 62
    iget-boolean v14, v6, Lji/i1;->m:Z

    .line 63
    .line 64
    iget-boolean v15, v6, Lji/i1;->t:Z

    .line 65
    .line 66
    if-nez v15, :cond_2

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v15, v10

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_1
    move v15, v9

    .line 74
    :goto_2
    iget-object v5, v6, Lji/i1;->u:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    iget-boolean v6, v6, Lji/i1;->v:Z

    .line 77
    .line 78
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    check-cast v16, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    if-eqz v16, :cond_3

    .line 89
    .line 90
    const/high16 v16, 0x43340000    # 180.0f

    .line 91
    .line 92
    :goto_3
    move/from16 v23, v16

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_3
    const/16 v16, 0x0

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_4
    invoke-virtual {v1, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-nez v16, :cond_4

    .line 107
    .line 108
    if-ne v9, v2, :cond_5

    .line 109
    .line 110
    :cond_4
    new-instance v9, Lji/m1;

    .line 111
    .line 112
    invoke-direct {v9, v4, v8}, Lji/m1;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    move-object/from16 v16, v9

    .line 119
    .line 120
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-nez v8, :cond_6

    .line 131
    .line 132
    if-ne v9, v2, :cond_7

    .line 133
    .line 134
    :cond_6
    new-instance v9, Lji/m1;

    .line 135
    .line 136
    const/4 v8, 0x3

    .line 137
    invoke-direct {v9, v4, v8}, Lji/m1;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-ne v8, v2, :cond_8

    .line 150
    .line 151
    new-instance v8, Lee/a;

    .line 152
    .line 153
    invoke-direct {v8, v7, v3}, Lee/a;-><init>(ILe1/w0;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    move-object/from16 v18, v8

    .line 160
    .line 161
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-nez v7, :cond_9

    .line 172
    .line 173
    if-ne v8, v2, :cond_a

    .line 174
    .line 175
    :cond_9
    new-instance v8, Lji/n1;

    .line 176
    .line 177
    invoke-direct {v8, v4, v3, v10}, Lji/n1;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;Le1/w0;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    move-object/from16 v19, v8

    .line 184
    .line 185
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    if-nez v7, :cond_b

    .line 196
    .line 197
    if-ne v8, v2, :cond_c

    .line 198
    .line 199
    :cond_b
    new-instance v8, Lji/n1;

    .line 200
    .line 201
    const/4 v7, 0x1

    .line 202
    invoke-direct {v8, v4, v3, v7}, Lji/n1;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;Le1/w0;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_c
    move-object/from16 v20, v8

    .line 209
    .line 210
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-nez v3, :cond_d

    .line 221
    .line 222
    if-ne v7, v2, :cond_e

    .line 223
    .line 224
    :cond_d
    new-instance v7, Lji/m1;

    .line 225
    .line 226
    const/4 v2, 0x4

    .line 227
    invoke-direct {v7, v4, v2}, Lji/m1;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_e
    move-object/from16 v24, v7

    .line 234
    .line 235
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    const/high16 v26, 0xc00000

    .line 238
    .line 239
    move-object/from16 v25, v1

    .line 240
    .line 241
    move-object/from16 v21, v5

    .line 242
    .line 243
    move/from16 v22, v6

    .line 244
    .line 245
    move-object/from16 v17, v9

    .line 246
    .line 247
    invoke-static/range {v11 .. v26}, Lki/q;->g(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;ZFLkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_f
    move-object/from16 v25, v1

    .line 252
    .line 253
    invoke-virtual/range {v25 .. v25}, Le1/p;->R()V

    .line 254
    .line 255
    .line 256
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_0
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    check-cast v3, Lvi/k2;

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Le1/p;

    .line 268
    .line 269
    move-object/from16 v9, p2

    .line 270
    .line 271
    check-cast v9, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    and-int/lit8 v11, v9, 0x3

    .line 278
    .line 279
    if-eq v11, v8, :cond_10

    .line 280
    .line 281
    const/4 v8, 0x1

    .line 282
    :goto_6
    const/16 v17, 0x1

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_10
    move v8, v10

    .line 286
    goto :goto_6

    .line 287
    :goto_7
    and-int/lit8 v9, v9, 0x1

    .line 288
    .line 289
    invoke-virtual {v1, v9, v8}, Le1/p;->O(IZ)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_1f

    .line 294
    .line 295
    invoke-virtual {v1, v6}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    if-nez v8, :cond_11

    .line 304
    .line 305
    if-ne v9, v2, :cond_12

    .line 306
    .line 307
    :cond_11
    new-instance v9, Laj/j;

    .line 308
    .line 309
    invoke-direct {v9, v7, v6}, Laj/j;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    sget-object v11, Lq1/n;->d:Lq1/n;

    .line 318
    .line 319
    invoke-static {v11, v9}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    sget-object v8, Lg0/i;->g:Lg0/e;

    .line 324
    .line 325
    sget-object v9, Lq1/d;->C:Lq1/h;

    .line 326
    .line 327
    const/16 v12, 0x36

    .line 328
    .line 329
    invoke-static {v8, v9, v1, v12}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    iget-wide v12, v1, Le1/p;->T:J

    .line 334
    .line 335
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    invoke-virtual {v1}, Le1/p;->l()Le1/e1;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-static {v1, v6}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    sget-object v13, Lp2/j;->t:Lp2/i;

    .line 348
    .line 349
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v13, Lp2/i;->b:Lp2/a0;

    .line 353
    .line 354
    invoke-virtual {v1}, Le1/p;->a0()V

    .line 355
    .line 356
    .line 357
    iget-boolean v14, v1, Le1/p;->S:Z

    .line 358
    .line 359
    if-eqz v14, :cond_13

    .line 360
    .line 361
    invoke-virtual {v1, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_13
    invoke-virtual {v1}, Le1/p;->k0()V

    .line 366
    .line 367
    .line 368
    :goto_8
    sget-object v14, Lp2/i;->e:Lp2/h;

    .line 369
    .line 370
    invoke-static {v1, v8, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget-object v8, Lp2/i;->d:Lp2/h;

    .line 374
    .line 375
    invoke-static {v1, v12, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v12, Lp2/i;->f:Lp2/h;

    .line 379
    .line 380
    iget-boolean v15, v1, Le1/p;->S:Z

    .line 381
    .line 382
    if-nez v15, :cond_14

    .line 383
    .line 384
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-nez v7, :cond_15

    .line 397
    .line 398
    :cond_14
    invoke-static {v9, v1, v9, v12}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 399
    .line 400
    .line 401
    :cond_15
    sget-object v7, Lp2/i;->c:Lp2/h;

    .line 402
    .line 403
    invoke-static {v1, v6, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    const v6, 0x7f0802d0

    .line 407
    .line 408
    .line 409
    invoke-static {v6, v1, v10}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 410
    .line 411
    .line 412
    move-result-object v18

    .line 413
    const/16 v26, 0x30

    .line 414
    .line 415
    const/16 v27, 0x7c

    .line 416
    .line 417
    const-string v19, "refund"

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    move-object/from16 v25, v1

    .line 430
    .line 431
    invoke-static/range {v18 .. v27}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 432
    .line 433
    .line 434
    const/16 v6, 0x8

    .line 435
    .line 436
    int-to-float v6, v6

    .line 437
    const/4 v15, 0x0

    .line 438
    const/16 v16, 0xa

    .line 439
    .line 440
    move-object v9, v13

    .line 441
    const/4 v13, 0x0

    .line 442
    move-object/from16 v18, v14

    .line 443
    .line 444
    move v14, v6

    .line 445
    move-object/from16 v34, v12

    .line 446
    .line 447
    move v12, v6

    .line 448
    move-object/from16 v6, v18

    .line 449
    .line 450
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    const/high16 v13, 0x3f800000    # 1.0f

    .line 455
    .line 456
    float-to-double v14, v13

    .line 457
    const-wide/16 v18, 0x0

    .line 458
    .line 459
    cmpl-double v14, v14, v18

    .line 460
    .line 461
    if-lez v14, :cond_16

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_16
    const-string v14, "invalid weight; must be greater than zero"

    .line 465
    .line 466
    invoke-static {v14}, Lh0/a;->a(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :goto_9
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 470
    .line 471
    const/4 v15, 0x1

    .line 472
    invoke-direct {v14, v13, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v12, v14}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    sget-object v13, Lg0/i;->c:Lg0/d;

    .line 480
    .line 481
    sget-object v14, Lq1/d;->E:Lq1/g;

    .line 482
    .line 483
    invoke-static {v13, v14, v1, v10}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 484
    .line 485
    .line 486
    move-result-object v13

    .line 487
    iget-wide v14, v1, Le1/p;->T:J

    .line 488
    .line 489
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    invoke-virtual {v1}, Le1/p;->l()Le1/e1;

    .line 494
    .line 495
    .line 496
    move-result-object v15

    .line 497
    invoke-static {v1, v12}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    invoke-virtual {v1}, Le1/p;->a0()V

    .line 502
    .line 503
    .line 504
    iget-boolean v10, v1, Le1/p;->S:Z

    .line 505
    .line 506
    if-eqz v10, :cond_17

    .line 507
    .line 508
    invoke-virtual {v1, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_17
    invoke-virtual {v1}, Le1/p;->k0()V

    .line 513
    .line 514
    .line 515
    :goto_a
    invoke-static {v1, v13, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v15, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    iget-boolean v6, v1, Le1/p;->S:Z

    .line 522
    .line 523
    if-nez v6, :cond_18

    .line 524
    .line 525
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    if-nez v6, :cond_19

    .line 538
    .line 539
    :cond_18
    move-object/from16 v6, v34

    .line 540
    .line 541
    invoke-static {v14, v1, v14, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 542
    .line 543
    .line 544
    :cond_19
    invoke-static {v1, v12, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    if-eqz v5, :cond_1a

    .line 548
    .line 549
    iget-object v6, v3, Lvi/k2;->I:Ljava/lang/String;

    .line 550
    .line 551
    :goto_b
    move-object/from16 v18, v6

    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_1a
    iget-object v6, v3, Lvi/k2;->O:Ljava/lang/String;

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :goto_c
    sget-object v20, Ldd/i;->e:Ldd/i;

    .line 558
    .line 559
    const v6, 0x7f0604b2

    .line 560
    .line 561
    .line 562
    invoke-static {v6, v1}, Lse/c;->o(ILe1/p;)J

    .line 563
    .line 564
    .line 565
    move-result-wide v21

    .line 566
    const/16 v32, 0x6

    .line 567
    .line 568
    const/16 v33, 0x3f0

    .line 569
    .line 570
    const/16 v19, 0xc

    .line 571
    .line 572
    const/16 v23, 0x0

    .line 573
    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    const-wide/16 v25, 0x0

    .line 577
    .line 578
    const/16 v27, 0x0

    .line 579
    .line 580
    const/16 v28, 0x0

    .line 581
    .line 582
    const/16 v29, 0x1

    .line 583
    .line 584
    const/16 v31, 0x1b0

    .line 585
    .line 586
    move-object/from16 v30, v1

    .line 587
    .line 588
    invoke-static/range {v18 .. v33}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 589
    .line 590
    .line 591
    if-eqz v5, :cond_1b

    .line 592
    .line 593
    iget-object v3, v3, Lvi/k2;->J:Ljava/lang/String;

    .line 594
    .line 595
    :goto_d
    move-object/from16 v18, v3

    .line 596
    .line 597
    goto :goto_e

    .line 598
    :cond_1b
    iget-object v3, v3, Lvi/k2;->P:Ljava/lang/String;

    .line 599
    .line 600
    goto :goto_d

    .line 601
    :goto_e
    const v3, 0x7f060486

    .line 602
    .line 603
    .line 604
    invoke-static {v3, v1}, Lse/c;->o(ILe1/p;)J

    .line 605
    .line 606
    .line 607
    move-result-wide v21

    .line 608
    const/16 v32, 0x6

    .line 609
    .line 610
    const/16 v33, 0x3d0

    .line 611
    .line 612
    const/16 v19, 0xe

    .line 613
    .line 614
    const/16 v23, 0x0

    .line 615
    .line 616
    const/16 v24, 0x1

    .line 617
    .line 618
    const-wide/16 v25, 0x0

    .line 619
    .line 620
    const/16 v27, 0x0

    .line 621
    .line 622
    const/16 v28, 0x0

    .line 623
    .line 624
    const/16 v29, 0x1

    .line 625
    .line 626
    const v31, 0x301b0

    .line 627
    .line 628
    .line 629
    move-object/from16 v30, v1

    .line 630
    .line 631
    invoke-static/range {v18 .. v33}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 632
    .line 633
    .line 634
    const/4 v15, 0x1

    .line 635
    invoke-virtual {v1, v15}, Le1/p;->p(Z)V

    .line 636
    .line 637
    .line 638
    const v3, 0x7f06015b

    .line 639
    .line 640
    .line 641
    if-eqz v5, :cond_1e

    .line 642
    .line 643
    const v5, 0x45bfe55c

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v5}, Le1/p;->W(I)V

    .line 647
    .line 648
    .line 649
    const v5, 0x7f080306

    .line 650
    .line 651
    .line 652
    const/4 v6, 0x0

    .line 653
    invoke-static {v5, v1, v6}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 654
    .line 655
    .line 656
    move-result-object v18

    .line 657
    invoke-static {v3, v1}, Lse/c;->o(ILe1/p;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v5

    .line 661
    new-instance v3, Lx1/l;

    .line 662
    .line 663
    const/4 v7, 0x5

    .line 664
    invoke-direct {v3, v7, v5, v6}, Lx1/l;-><init>(IJ)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    if-nez v5, :cond_1c

    .line 676
    .line 677
    if-ne v6, v2, :cond_1d

    .line 678
    .line 679
    :cond_1c
    new-instance v6, Laj/j;

    .line 680
    .line 681
    const/4 v2, 0x6

    .line 682
    invoke-direct {v6, v2, v4}, Laj/j;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 689
    .line 690
    invoke-static {v11, v6}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 691
    .line 692
    .line 693
    move-result-object v20

    .line 694
    const/16 v26, 0x30

    .line 695
    .line 696
    const/16 v27, 0x38

    .line 697
    .line 698
    const-string v19, "Arrow Front"

    .line 699
    .line 700
    const/16 v21, 0x0

    .line 701
    .line 702
    const/16 v22, 0x0

    .line 703
    .line 704
    const/16 v23, 0x0

    .line 705
    .line 706
    move-object/from16 v25, v1

    .line 707
    .line 708
    move-object/from16 v24, v3

    .line 709
    .line 710
    invoke-static/range {v18 .. v27}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 711
    .line 712
    .line 713
    const/4 v6, 0x0

    .line 714
    invoke-virtual {v1, v6}, Le1/p;->p(Z)V

    .line 715
    .line 716
    .line 717
    :goto_f
    const/4 v15, 0x1

    .line 718
    goto :goto_10

    .line 719
    :cond_1e
    const/4 v6, 0x0

    .line 720
    const v2, 0x45c6d60c

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 724
    .line 725
    .line 726
    const v2, 0x7f080205

    .line 727
    .line 728
    .line 729
    invoke-static {v2, v1, v6}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 730
    .line 731
    .line 732
    move-result-object v18

    .line 733
    invoke-static {v3, v1}, Lse/c;->o(ILe1/p;)J

    .line 734
    .line 735
    .line 736
    move-result-wide v2

    .line 737
    new-instance v4, Lx1/l;

    .line 738
    .line 739
    const/4 v7, 0x5

    .line 740
    invoke-direct {v4, v7, v2, v3}, Lx1/l;-><init>(IJ)V

    .line 741
    .line 742
    .line 743
    const/16 v26, 0x30

    .line 744
    .line 745
    const/16 v27, 0x3c

    .line 746
    .line 747
    const-string v19, "Arrow Front"

    .line 748
    .line 749
    const/16 v20, 0x0

    .line 750
    .line 751
    const/16 v21, 0x0

    .line 752
    .line 753
    const/16 v22, 0x0

    .line 754
    .line 755
    const/16 v23, 0x0

    .line 756
    .line 757
    move-object/from16 v25, v1

    .line 758
    .line 759
    move-object/from16 v24, v4

    .line 760
    .line 761
    invoke-static/range {v18 .. v27}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 762
    .line 763
    .line 764
    const/4 v6, 0x0

    .line 765
    invoke-virtual {v1, v6}, Le1/p;->p(Z)V

    .line 766
    .line 767
    .line 768
    goto :goto_f

    .line 769
    :goto_10
    invoke-virtual {v1, v15}, Le1/p;->p(Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_11

    .line 773
    :cond_1f
    invoke-virtual {v1}, Le1/p;->R()V

    .line 774
    .line 775
    .line 776
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 777
    .line 778
    return-object v1

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
