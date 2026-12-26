.class public final synthetic Lvi/k0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

.field public final synthetic e:Z

.field public final synthetic i:Lvi/k2;

.field public final synthetic v:Le1/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;ZLvi/k2;Le1/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvi/k0;->d:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvi/k0;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lvi/k0;->i:Lvi/k2;

    .line 9
    .line 10
    iput-object p4, p0, Lvi/k0;->v:Le1/w0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lg0/a1;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Le1/p;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 20
    .line 21
    const v3, 0x7f060451

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v18

    .line 28
    const-string v3, "$this$TopAppBar"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v3, v2, 0x6

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v9, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x2

    .line 46
    :goto_0
    or-int/2addr v2, v3

    .line 47
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    const/4 v12, 0x1

    .line 52
    const/4 v13, 0x0

    .line 53
    if-eq v3, v4, :cond_2

    .line 54
    .line 55
    move v3, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v3, v13

    .line 58
    :goto_1
    and-int/2addr v2, v12

    .line 59
    invoke-virtual {v9, v2, v3}, Le1/p;->O(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_f

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    int-to-float v4, v2

    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v8, 0xe

    .line 70
    .line 71
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v15, v3

    .line 80
    move v14, v4

    .line 81
    iget-object v3, v0, Lvi/k0;->d:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 82
    .line 83
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 92
    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    if-ne v5, v6, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v5, Lvi/y;

    .line 98
    .line 99
    iget-object v4, v0, Lvi/k0;->v:Le1/w0;

    .line 100
    .line 101
    invoke-direct {v5, v3, v4}, Lvi/y;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Le1/w0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    invoke-static {v2, v5}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const v4, 0x7f06006b

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const v5, 0x7f06006c

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const v10, 0x36000

    .line 128
    .line 129
    .line 130
    const/16 v11, 0x40

    .line 131
    .line 132
    move-object v7, v3

    .line 133
    const v3, 0x7f0801fd

    .line 134
    .line 135
    .line 136
    move-object v8, v6

    .line 137
    const/4 v6, 0x4

    .line 138
    move-object/from16 v16, v7

    .line 139
    .line 140
    const/16 v7, 0x24

    .line 141
    .line 142
    move-object/from16 v17, v8

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    move-object/from16 v19, v16

    .line 146
    .line 147
    move-object/from16 v20, v17

    .line 148
    .line 149
    invoke-static/range {v2 .. v11}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/16 v8, 0xe

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    move v4, v14

    .line 158
    move-object v3, v15

    .line 159
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    move/from16 v21, v4

    .line 164
    .line 165
    iget-boolean v2, v0, Lvi/k0;->e:Z

    .line 166
    .line 167
    iget-object v4, v0, Lvi/k0;->i:Lvi/k2;

    .line 168
    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    const v2, 0x7f1305d0

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    iget-boolean v2, v4, Lvi/k2;->e:Z

    .line 176
    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    const v2, 0x7f1301bd

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    const v2, 0x7f1301e4

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-static {v2, v9}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object v5, v4

    .line 191
    sget-object v4, Ldd/i;->d:Ldd/i;

    .line 192
    .line 193
    const v6, 0x7f060486

    .line 194
    .line 195
    .line 196
    move-object v8, v5

    .line 197
    move v10, v6

    .line 198
    invoke-static {v10, v9}, Lse/c;->o(ILe1/p;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x7e0

    .line 205
    .line 206
    move-object v15, v3

    .line 207
    const/16 v3, 0x10

    .line 208
    .line 209
    move-object v11, v8

    .line 210
    const/4 v8, 0x0

    .line 211
    move-object v14, v9

    .line 212
    move/from16 v22, v10

    .line 213
    .line 214
    const-wide/16 v9, 0x0

    .line 215
    .line 216
    move-object/from16 v23, v11

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    move/from16 v24, v12

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    move/from16 v25, v13

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    move-object/from16 v26, v15

    .line 226
    .line 227
    const/16 v15, 0x61b0

    .line 228
    .line 229
    move-object/from16 v0, v26

    .line 230
    .line 231
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 232
    .line 233
    .line 234
    move-object v9, v14

    .line 235
    const/high16 v2, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v1, v0, v2}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v9, v1}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v1, v23

    .line 245
    .line 246
    iget v2, v1, Lvi/k2;->Q:I

    .line 247
    .line 248
    invoke-static {v2}, Lse/c;->D(I)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_9

    .line 253
    .line 254
    const v2, 0x251a7bd3

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v2}, Le1/p;->W(I)V

    .line 258
    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    const/16 v8, 0xe

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    const/4 v6, 0x0

    .line 265
    move-object v3, v0

    .line 266
    move/from16 v4, v21

    .line 267
    .line 268
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object v15, v3

    .line 273
    move v14, v4

    .line 274
    invoke-virtual {v9, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    move-object/from16 v13, v19

    .line 279
    .line 280
    invoke-virtual {v9, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    or-int/2addr v2, v3

    .line 285
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-nez v2, :cond_8

    .line 290
    .line 291
    move-object/from16 v2, v20

    .line 292
    .line 293
    if-ne v3, v2, :cond_7

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    const/4 v4, 0x0

    .line 297
    goto :goto_4

    .line 298
    :cond_8
    move-object/from16 v2, v20

    .line 299
    .line 300
    :goto_3
    new-instance v3, Lvi/z;

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-direct {v3, v1, v13, v4}, Lvi/z;-><init>(Lvi/k2;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    invoke-static {v0, v3}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const v3, 0x7f060481

    .line 316
    .line 317
    .line 318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const v10, 0x36000

    .line 323
    .line 324
    .line 325
    const/16 v11, 0x40

    .line 326
    .line 327
    const v3, 0x7f08026f

    .line 328
    .line 329
    .line 330
    const/4 v6, 0x6

    .line 331
    const/16 v7, 0x24

    .line 332
    .line 333
    const/4 v8, 0x0

    .line 334
    move-object v12, v2

    .line 335
    move-object v2, v0

    .line 336
    move-object v0, v12

    .line 337
    move v12, v4

    .line 338
    move-object/from16 v4, v18

    .line 339
    .line 340
    invoke-static/range {v2 .. v11}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 341
    .line 342
    .line 343
    move-object v2, v4

    .line 344
    :goto_5
    invoke-virtual {v9, v12}, Le1/p;->p(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_9
    move-object v15, v0

    .line 349
    move-object/from16 v2, v18

    .line 350
    .line 351
    move-object/from16 v13, v19

    .line 352
    .line 353
    move-object/from16 v0, v20

    .line 354
    .line 355
    move/from16 v14, v21

    .line 356
    .line 357
    const v3, 0x246fe4b2

    .line 358
    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    invoke-virtual {v9, v3}, Le1/p;->W(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :goto_6
    iget v3, v1, Lvi/k2;->S:I

    .line 366
    .line 367
    invoke-static {v3}, Lse/c;->D(I)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_c

    .line 372
    .line 373
    const v3, 0x254230ad

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v3}, Le1/p;->W(I)V

    .line 377
    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    const/16 v8, 0xe

    .line 381
    .line 382
    const/4 v5, 0x0

    .line 383
    const/4 v6, 0x0

    .line 384
    move v4, v14

    .line 385
    move-object v3, v15

    .line 386
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v9, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    if-nez v3, :cond_b

    .line 399
    .line 400
    if-ne v4, v0, :cond_a

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_a
    const/4 v3, 0x1

    .line 404
    goto :goto_8

    .line 405
    :cond_b
    :goto_7
    new-instance v4, Lvi/w;

    .line 406
    .line 407
    const/4 v3, 0x1

    .line 408
    invoke-direct {v4, v13, v3}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :goto_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 415
    .line 416
    invoke-static {v5, v4}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const v10, 0x36000

    .line 421
    .line 422
    .line 423
    const/16 v11, 0x48

    .line 424
    .line 425
    move/from16 v24, v3

    .line 426
    .line 427
    const v3, 0x7f0801ee

    .line 428
    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    const/4 v6, 0x6

    .line 432
    const/16 v7, 0x24

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    move-object/from16 v21, v4

    .line 436
    .line 437
    move-object v4, v2

    .line 438
    move-object/from16 v2, v21

    .line 439
    .line 440
    move/from16 v21, v14

    .line 441
    .line 442
    move/from16 v14, v24

    .line 443
    .line 444
    invoke-static/range {v2 .. v11}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 445
    .line 446
    .line 447
    move-object v2, v4

    .line 448
    :goto_9
    invoke-virtual {v9, v12}, Le1/p;->p(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_c
    move/from16 v21, v14

    .line 453
    .line 454
    const v3, 0x246fe4b2

    .line 455
    .line 456
    .line 457
    const/4 v14, 0x1

    .line 458
    invoke-virtual {v9, v3}, Le1/p;->W(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :goto_a
    const/16 v3, 0x10

    .line 463
    .line 464
    int-to-float v6, v3

    .line 465
    const/4 v7, 0x0

    .line 466
    const/16 v8, 0xa

    .line 467
    .line 468
    const/4 v5, 0x0

    .line 469
    move-object v3, v15

    .line 470
    move/from16 v4, v21

    .line 471
    .line 472
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v9, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-virtual {v9, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    or-int/2addr v4, v5

    .line 485
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    if-nez v4, :cond_d

    .line 490
    .line 491
    if-ne v5, v0, :cond_e

    .line 492
    .line 493
    :cond_d
    new-instance v5, Lvi/z;

    .line 494
    .line 495
    invoke-direct {v5, v1, v13, v14}, Lvi/z;-><init>(Lvi/k2;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 502
    .line 503
    invoke-static {v3, v5}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    const v10, 0x36000

    .line 512
    .line 513
    .line 514
    const/16 v11, 0x40

    .line 515
    .line 516
    const v3, 0x7f0802fd

    .line 517
    .line 518
    .line 519
    const/16 v6, 0x8

    .line 520
    .line 521
    const/16 v7, 0x24

    .line 522
    .line 523
    const/4 v8, 0x0

    .line 524
    move-object v4, v2

    .line 525
    move-object v2, v0

    .line 526
    invoke-static/range {v2 .. v11}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 527
    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_f
    invoke-virtual {v9}, Le1/p;->R()V

    .line 531
    .line 532
    .line 533
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v0
.end method
