.class public final Lb1/z0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb1/z0;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lb1/z0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb1/z0;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v14, p1

    .line 9
    .line 10
    check-cast v14, Le1/p;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    move v2, v12

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    :goto_0
    and-int/2addr v1, v12

    .line 31
    invoke-virtual {v14, v1, v2}, Le1/p;->O(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_6

    .line 36
    .line 37
    const/16 v1, 0xc

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    sget-object v13, Lq1/n;->d:Lq1/n;

    .line 41
    .line 42
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f060154

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v14}, Lse/c;->o(ILe1/p;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    sget-object v5, Lx1/n;->a:Lx1/h0;

    .line 54
    .line 55
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v0, Lb1/z0;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    .line 62
    .line 63
    sget-object v3, Lg0/i;->a:Lg0/b;

    .line 64
    .line 65
    sget-object v5, Lq1/d;->B:Lq1/h;

    .line 66
    .line 67
    invoke-static {v3, v5, v14, v4}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-wide v5, v14, Le1/p;->T:J

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v14, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v7, Lp2/j;->t:Lp2/i;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v7, Lp2/i;->b:Lp2/a0;

    .line 91
    .line 92
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v8, v14, Le1/p;->S:Z

    .line 96
    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    invoke-virtual {v14, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v7, Lp2/i;->e:Lp2/h;

    .line 107
    .line 108
    invoke-static {v14, v3, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 112
    .line 113
    invoke-static {v14, v6, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lp2/i;->f:Lp2/h;

    .line 117
    .line 118
    iget-boolean v6, v14, Le1/p;->S:Z

    .line 119
    .line 120
    if-nez v6, :cond_2

    .line 121
    .line 122
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_3

    .line 135
    .line 136
    :cond_2
    invoke-static {v5, v14, v5, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    sget-object v3, Lp2/i;->c:Lp2/h;

    .line 140
    .line 141
    invoke-static {v14, v1, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    const v1, 0x7f080238

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v14, v4}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const v3, 0x7f060090

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v14}, Lse/c;->o(ILe1/p;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    new-instance v8, Lx1/l;

    .line 159
    .line 160
    const/4 v5, 0x5

    .line 161
    invoke-direct {v8, v5, v3, v4}, Lx1/l;-><init>(IJ)V

    .line 162
    .line 163
    .line 164
    const/16 v3, 0x14

    .line 165
    .line 166
    int-to-float v3, v3

    .line 167
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v14, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-nez v4, :cond_4

    .line 180
    .line 181
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 182
    .line 183
    if-ne v5, v4, :cond_5

    .line 184
    .line 185
    :cond_4
    new-instance v5, Lvi/q;

    .line 186
    .line 187
    const/4 v4, 0x2

    .line 188
    invoke-direct {v5, v2, v4}, Lvi/q;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    invoke-static {v3, v5}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const/16 v10, 0x30

    .line 201
    .line 202
    const/16 v11, 0x38

    .line 203
    .line 204
    const-string v3, "close"

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x0

    .line 209
    move-object v2, v1

    .line 210
    move-object v9, v14

    .line 211
    invoke-static/range {v2 .. v11}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x4

    .line 215
    int-to-float v6, v1

    .line 216
    const/4 v9, 0x0

    .line 217
    const/16 v10, 0xe

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    move-object v5, v13

    .line 221
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const v1, 0x7f1306a7

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v14}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v4, Ldd/i;->e:Ldd/i;

    .line 233
    .line 234
    const v1, 0x7f060480

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v14}, Lse/c;->o(ILe1/p;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v17, 0x7e0

    .line 244
    .line 245
    const/16 v3, 0xe

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    const-wide/16 v9, 0x0

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    move v1, v12

    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v13, 0x0

    .line 254
    const/16 v15, 0x61b0

    .line 255
    .line 256
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v1}, Le1/p;->p(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_6
    invoke-virtual {v14}, Le1/p;->R()V

    .line 264
    .line 265
    .line 266
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v1

    .line 269
    :pswitch_0
    move-object/from16 v1, p1

    .line 270
    .line 271
    check-cast v1, Le1/p;

    .line 272
    .line 273
    move-object/from16 v2, p2

    .line 274
    .line 275
    check-cast v2, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    const v2, -0x520d2714

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Lb1/z0;->e:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Landroid/app/RemoteAction;

    .line 289
    .line 290
    invoke-static {v2}, Lu0/r;->h(Landroid/app/RemoteAction;)Ljava/lang/CharSequence;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const/4 v3, 0x0

    .line 299
    invoke-virtual {v1, v3}, Le1/p;->p(Z)V

    .line 300
    .line 301
    .line 302
    return-object v2

    .line 303
    :pswitch_1
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Le1/p;

    .line 306
    .line 307
    move-object/from16 v2, p2

    .line 308
    .line 309
    check-cast v2, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    const v2, 0x38a0c7d5

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v0, Lb1/z0;->e:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Landroid/view/textclassifier/TextClassification;

    .line 323
    .line 324
    invoke-static {v2}, Lr1/g;->j(Landroid/view/textclassifier/TextClassification;)Ljava/lang/CharSequence;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const/4 v3, 0x0

    .line 333
    invoke-virtual {v1, v3}, Le1/p;->p(Z)V

    .line 334
    .line 335
    .line 336
    return-object v2

    .line 337
    :pswitch_2
    move-object/from16 v1, p1

    .line 338
    .line 339
    check-cast v1, Le1/p;

    .line 340
    .line 341
    move-object/from16 v2, p2

    .line 342
    .line 343
    check-cast v2, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    const v2, 0x27b3a34e

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v0, Lb1/z0;->e:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Ls0/d;

    .line 357
    .line 358
    iget-object v2, v2, Ls0/d;->b:Ljava/lang/String;

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    invoke-virtual {v1, v3}, Le1/p;->p(Z)V

    .line 362
    .line 363
    .line 364
    return-object v2

    .line 365
    :pswitch_3
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Le1/p;

    .line 368
    .line 369
    move-object/from16 v2, p2

    .line 370
    .line 371
    check-cast v2, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    and-int/lit8 v3, v2, 0x3

    .line 378
    .line 379
    const/4 v4, 0x2

    .line 380
    const/4 v5, 0x1

    .line 381
    if-eq v3, v4, :cond_7

    .line 382
    .line 383
    move v3, v5

    .line 384
    goto :goto_3

    .line 385
    :cond_7
    const/4 v3, 0x0

    .line 386
    :goto_3
    and-int/2addr v2, v5

    .line 387
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_8

    .line 392
    .line 393
    invoke-virtual {v1}, Le1/p;->R()V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v1

    .line 399
    :cond_8
    const/4 v1, 0x0

    .line 400
    throw v1

    .line 401
    :pswitch_4
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Le1/p;

    .line 404
    .line 405
    move-object/from16 v2, p2

    .line 406
    .line 407
    check-cast v2, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    and-int/lit8 v3, v2, 0x3

    .line 414
    .line 415
    const/4 v4, 0x2

    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v6, 0x1

    .line 418
    if-eq v3, v4, :cond_9

    .line 419
    .line 420
    move v3, v6

    .line 421
    goto :goto_4

    .line 422
    :cond_9
    move v3, v5

    .line 423
    :goto_4
    and-int/2addr v2, v6

    .line 424
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_a

    .line 429
    .line 430
    sget-object v2, Lb1/n4;->b:Le1/j2;

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lb1/m4;

    .line 437
    .line 438
    iget-object v6, v2, Lb1/m4;->k:La3/u0;

    .line 439
    .line 440
    const/4 v14, 0x0

    .line 441
    const v15, 0xff7fff

    .line 442
    .line 443
    .line 444
    const-wide/16 v7, 0x0

    .line 445
    .line 446
    const/4 v9, 0x0

    .line 447
    const-wide/16 v10, 0x0

    .line 448
    .line 449
    const-wide/16 v12, 0x0

    .line 450
    .line 451
    invoke-static/range {v6 .. v15}, La3/u0;->a(La3/u0;JLe3/y;JJLm3/i;I)La3/u0;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget-object v3, v0, Lb1/z0;->e:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 458
    .line 459
    invoke-static {v2, v3, v1, v5}, Lb1/l4;->a(La3/u0;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_a
    invoke-virtual {v1}, Le1/p;->R()V

    .line 464
    .line 465
    .line 466
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v1

    .line 469
    :pswitch_5
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Le1/p;

    .line 472
    .line 473
    move-object/from16 v2, p2

    .line 474
    .line 475
    check-cast v2, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    and-int/lit8 v3, v2, 0x3

    .line 482
    .line 483
    const/4 v4, 0x2

    .line 484
    const/4 v5, 0x1

    .line 485
    if-eq v3, v4, :cond_b

    .line 486
    .line 487
    move v3, v5

    .line 488
    goto :goto_6

    .line 489
    :cond_b
    const/4 v3, 0x0

    .line 490
    :goto_6
    and-int/2addr v2, v5

    .line 491
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_c

    .line 496
    .line 497
    iget-object v2, v0, Lb1/z0;->e:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v2, Lb1/z2;

    .line 500
    .line 501
    iget-object v2, v2, Lb1/z2;->a:Ljava/lang/String;

    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    const v24, 0x1fffe

    .line 506
    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    const-wide/16 v4, 0x0

    .line 510
    .line 511
    const-wide/16 v6, 0x0

    .line 512
    .line 513
    const/4 v8, 0x0

    .line 514
    const/4 v9, 0x0

    .line 515
    const-wide/16 v10, 0x0

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    const-wide/16 v13, 0x0

    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    const/16 v19, 0x0

    .line 528
    .line 529
    const/16 v20, 0x0

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    move-object/from16 v21, v1

    .line 534
    .line 535
    invoke-static/range {v2 .. v24}, Lb1/l4;->b(Ljava/lang/String;Lq1/q;JJLe3/y;Le3/o;JLm3/k;JIZIILkotlin/jvm/functions/Function1;La3/u0;Le1/p;III)V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_c
    move-object/from16 v21, v1

    .line 540
    .line 541
    invoke-virtual/range {v21 .. v21}, Le1/p;->R()V

    .line 542
    .line 543
    .line 544
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 545
    .line 546
    return-object v1

    .line 547
    :pswitch_6
    move-object/from16 v1, p1

    .line 548
    .line 549
    check-cast v1, Le1/p;

    .line 550
    .line 551
    move-object/from16 v2, p2

    .line 552
    .line 553
    check-cast v2, Ljava/lang/Number;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    and-int/lit8 v3, v2, 0x3

    .line 560
    .line 561
    const/4 v4, 0x2

    .line 562
    const/4 v5, 0x1

    .line 563
    if-eq v3, v4, :cond_d

    .line 564
    .line 565
    move v3, v5

    .line 566
    goto :goto_8

    .line 567
    :cond_d
    const/4 v3, 0x0

    .line 568
    :goto_8
    and-int/2addr v2, v5

    .line 569
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_e

    .line 574
    .line 575
    iget-object v2, v0, Lb1/z0;->e:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v2, Lm1/c;

    .line 578
    .line 579
    const/16 v3, 0x36

    .line 580
    .line 581
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 586
    .line 587
    invoke-virtual {v2, v4, v1, v3}, Lm1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_e
    invoke-virtual {v1}, Le1/p;->R()V

    .line 592
    .line 593
    .line 594
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 595
    .line 596
    return-object v1

    .line 597
    :pswitch_7
    move-object/from16 v1, p1

    .line 598
    .line 599
    check-cast v1, Le1/p;

    .line 600
    .line 601
    move-object/from16 v2, p2

    .line 602
    .line 603
    check-cast v2, Ljava/lang/Number;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    and-int/lit8 v3, v2, 0x3

    .line 610
    .line 611
    const/4 v4, 0x2

    .line 612
    const/4 v5, 0x0

    .line 613
    const/4 v6, 0x1

    .line 614
    if-eq v3, v4, :cond_f

    .line 615
    .line 616
    move v3, v6

    .line 617
    goto :goto_a

    .line 618
    :cond_f
    move v3, v5

    .line 619
    :goto_a
    and-int/2addr v2, v6

    .line 620
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_13

    .line 625
    .line 626
    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 627
    .line 628
    iget-object v3, v0, Lb1/z0;->e:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v3, Lnu/c;

    .line 631
    .line 632
    sget-object v4, Lg0/i;->c:Lg0/d;

    .line 633
    .line 634
    sget-object v7, Lq1/d;->E:Lq1/g;

    .line 635
    .line 636
    invoke-static {v4, v7, v1, v5}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    iget-wide v7, v1, Le1/p;->T:J

    .line 641
    .line 642
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    invoke-virtual {v1}, Le1/p;->l()Le1/e1;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-static {v1, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    sget-object v8, Lp2/j;->t:Lp2/i;

    .line 655
    .line 656
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    sget-object v8, Lp2/i;->b:Lp2/a0;

    .line 660
    .line 661
    invoke-virtual {v1}, Le1/p;->a0()V

    .line 662
    .line 663
    .line 664
    iget-boolean v9, v1, Le1/p;->S:Z

    .line 665
    .line 666
    if-eqz v9, :cond_10

    .line 667
    .line 668
    invoke-virtual {v1, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 669
    .line 670
    .line 671
    goto :goto_b

    .line 672
    :cond_10
    invoke-virtual {v1}, Le1/p;->k0()V

    .line 673
    .line 674
    .line 675
    :goto_b
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 676
    .line 677
    invoke-static {v1, v4, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 681
    .line 682
    invoke-static {v1, v7, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 683
    .line 684
    .line 685
    sget-object v4, Lp2/i;->f:Lp2/h;

    .line 686
    .line 687
    iget-boolean v7, v1, Le1/p;->S:Z

    .line 688
    .line 689
    if-nez v7, :cond_11

    .line 690
    .line 691
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    if-nez v7, :cond_12

    .line 704
    .line 705
    :cond_11
    invoke-static {v5, v1, v5, v4}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 706
    .line 707
    .line 708
    :cond_12
    sget-object v4, Lp2/i;->c:Lp2/h;

    .line 709
    .line 710
    invoke-static {v1, v2, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 711
    .line 712
    .line 713
    const/4 v2, 0x6

    .line 714
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    sget-object v4, Lg0/x;->a:Lg0/x;

    .line 719
    .line 720
    invoke-interface {v3, v4, v1, v2}, Lnu/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v6}, Le1/p;->p(Z)V

    .line 724
    .line 725
    .line 726
    goto :goto_c

    .line 727
    :cond_13
    invoke-virtual {v1}, Le1/p;->R()V

    .line 728
    .line 729
    .line 730
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 731
    .line 732
    return-object v1

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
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
