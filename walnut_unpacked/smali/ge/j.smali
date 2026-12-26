.class public final synthetic Lge/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lge/y;

.field public final synthetic i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;Lge/y;)V
    .locals 0

    .line 1
    iput p1, p0, Lge/j;->d:I

    iput-object p3, p0, Lge/j;->e:Lge/y;

    iput-object p2, p0, Lge/j;->i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;Lge/y;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lge/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge/j;->i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;

    iput-object p2, p0, Lge/j;->e:Lge/y;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lge/j;->d:I

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/16 v5, 0x18

    .line 8
    .line 9
    const-string v6, "$this$item"

    .line 10
    .line 11
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 12
    .line 13
    const v8, 0x7f060451

    .line 14
    .line 15
    .line 16
    iget-object v11, v0, Lge/j;->i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;

    .line 17
    .line 18
    const/16 v13, 0x10

    .line 19
    .line 20
    iget-object v14, v0, Lge/j;->e:Lge/y;

    .line 21
    .line 22
    const/high16 v15, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v12, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Le1/p;

    .line 36
    .line 37
    move-object/from16 v16, p3

    .line 38
    .line 39
    check-cast v16, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    sget v17, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->X:I

    .line 46
    .line 47
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v1, v16, 0x11

    .line 51
    .line 52
    if-eq v1, v13, :cond_0

    .line 53
    .line 54
    move v1, v12

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v3

    .line 57
    :goto_0
    and-int/lit8 v6, v16, 0x1

    .line 58
    .line 59
    invoke-virtual {v2, v6, v1}, Le1/p;->O(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_d

    .line 64
    .line 65
    int-to-float v1, v13

    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0xa

    .line 69
    .line 70
    sget-object v16, Lq1/n;->d:Lq1/n;

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    move/from16 v19, v1

    .line 75
    .line 76
    move/from16 v17, v1

    .line 77
    .line 78
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object/from16 v32, v11

    .line 83
    .line 84
    move-object/from16 v13, v16

    .line 85
    .line 86
    move/from16 v6, v17

    .line 87
    .line 88
    invoke-static {v8, v2}, Lse/c;->o(ILe1/p;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    int-to-float v5, v5

    .line 93
    invoke-static {v5}, Lo0/e;->a(F)Lo0/d;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v1, v10, v11, v4}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    int-to-float v4, v12

    .line 102
    invoke-static {v8, v2}, Lse/c;->o(ILe1/p;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    invoke-static {v5}, Lo0/e;->a(F)Lo0/d;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v1, v4, v10, v11, v5}, La/a;->h(Lq1/q;FJLx1/l0;)Lq1/q;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v4, Lg0/i;->c:Lg0/d;

    .line 119
    .line 120
    sget-object v5, Lq1/d;->E:Lq1/g;

    .line 121
    .line 122
    invoke-static {v4, v5, v2, v3}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-wide v10, v2, Le1/p;->T:J

    .line 127
    .line 128
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v2, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v11, Lp2/j;->t:Lp2/i;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v11, Lp2/i;->b:Lp2/a0;

    .line 146
    .line 147
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 148
    .line 149
    .line 150
    move/from16 v33, v8

    .line 151
    .line 152
    iget-boolean v8, v2, Le1/p;->S:Z

    .line 153
    .line 154
    if-eqz v8, :cond_1

    .line 155
    .line 156
    invoke-virtual {v2, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 161
    .line 162
    .line 163
    :goto_1
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 164
    .line 165
    invoke-static {v2, v4, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 169
    .line 170
    invoke-static {v2, v10, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v10, Lp2/i;->f:Lp2/h;

    .line 174
    .line 175
    iget-boolean v12, v2, Le1/p;->S:Z

    .line 176
    .line 177
    if-nez v12, :cond_2

    .line 178
    .line 179
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-nez v12, :cond_3

    .line 192
    .line 193
    :cond_2
    invoke-static {v5, v2, v5, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    sget-object v5, Lp2/i;->c:Lp2/h;

    .line 197
    .line 198
    invoke-static {v2, v1, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v12, Lg0/i;->a:Lg0/b;

    .line 206
    .line 207
    sget-object v15, Lq1/d;->B:Lq1/h;

    .line 208
    .line 209
    invoke-static {v12, v15, v2, v3}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    move-object/from16 p1, v10

    .line 214
    .line 215
    iget-wide v9, v2, Le1/p;->T:J

    .line 216
    .line 217
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {v2, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v15, v2, Le1/p;->S:Z

    .line 233
    .line 234
    if-eqz v15, :cond_4

    .line 235
    .line 236
    invoke-virtual {v2, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_4
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 241
    .line 242
    .line 243
    :goto_2
    invoke-static {v2, v12, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v10, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    iget-boolean v10, v2, Le1/p;->S:Z

    .line 250
    .line 251
    if-nez v10, :cond_5

    .line 252
    .line 253
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-nez v10, :cond_6

    .line 266
    .line 267
    :cond_5
    move-object/from16 v10, p1

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    move-object/from16 v10, p1

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :goto_3
    invoke-static {v9, v2, v9, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 274
    .line 275
    .line 276
    :goto_4
    invoke-static {v2, v1, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v1, Lq1/d;->C:Lq1/h;

    .line 280
    .line 281
    new-instance v21, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 282
    .line 283
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object v9, v14, Lge/y;->b:Ljava/lang/String;

    .line 287
    .line 288
    sget-object v18, Ldd/i;->e:Ldd/i;

    .line 289
    .line 290
    const v15, 0x7f060486

    .line 291
    .line 292
    .line 293
    invoke-static {v15, v2}, Lse/c;->o(ILe1/p;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v19

    .line 297
    new-instance v12, Lm3/k;

    .line 298
    .line 299
    const/4 v15, 0x3

    .line 300
    invoke-direct {v12, v15}, Lm3/k;-><init>(I)V

    .line 301
    .line 302
    .line 303
    const/16 v30, 0x0

    .line 304
    .line 305
    const/16 v31, 0x6c0

    .line 306
    .line 307
    const/16 v17, 0x11

    .line 308
    .line 309
    const/16 v22, 0x1

    .line 310
    .line 311
    const-wide/16 v23, 0x0

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    const/16 v27, 0x0

    .line 316
    .line 317
    const v29, 0x301b0

    .line 318
    .line 319
    .line 320
    move-object/from16 v28, v2

    .line 321
    .line 322
    move-object/from16 v16, v9

    .line 323
    .line 324
    move-object/from16 v25, v12

    .line 325
    .line 326
    invoke-static/range {v16 .. v31}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v9, v18

    .line 330
    .line 331
    iget-object v12, v14, Lge/y;->c:Ljava/lang/Long;

    .line 332
    .line 333
    if-nez v12, :cond_7

    .line 334
    .line 335
    const v7, -0x72f26412

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v7}, Le1/p;->W(I)V

    .line 339
    .line 340
    .line 341
    :goto_5
    invoke-virtual {v2, v3}, Le1/p;->p(Z)V

    .line 342
    .line 343
    .line 344
    const/4 v7, 0x1

    .line 345
    goto :goto_6

    .line 346
    :cond_7
    const v12, -0x72f26411

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v12}, Le1/p;->W(I)V

    .line 350
    .line 351
    .line 352
    sget-object v12, Lg0/a1;->a:Lg0/a1;

    .line 353
    .line 354
    const/high16 v15, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-static {v12, v13, v15}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-static {v2, v12}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v12, v32

    .line 364
    .line 365
    invoke-virtual {v2, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-nez v15, :cond_8

    .line 374
    .line 375
    if-ne v3, v7, :cond_9

    .line 376
    .line 377
    :cond_8
    new-instance v3, Lge/k;

    .line 378
    .line 379
    const/4 v15, 0x3

    .line 380
    invoke-direct {v3, v12, v15}, Lge/k;-><init>(Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    const/4 v7, 0x1

    .line 389
    invoke-static {v13, v7, v3}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 390
    .line 391
    .line 392
    move-result-object v16

    .line 393
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v18

    .line 397
    const v15, 0x7f060486

    .line 398
    .line 399
    .line 400
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v19

    .line 404
    const v24, 0x36000

    .line 405
    .line 406
    .line 407
    const/16 v25, 0x40

    .line 408
    .line 409
    const v17, 0x7f0802a7

    .line 410
    .line 411
    .line 412
    const/16 v20, 0x8

    .line 413
    .line 414
    const/16 v21, 0x24

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    move-object/from16 v23, v2

    .line 419
    .line 420
    invoke-static/range {v16 .. v25}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 421
    .line 422
    .line 423
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    const/4 v3, 0x0

    .line 426
    goto :goto_5

    .line 427
    :goto_6
    invoke-virtual {v2, v7}, Le1/p;->p(Z)V

    .line 428
    .line 429
    .line 430
    const v3, 0x7f13008b

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v2}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const v7, 0x7f0604b2

    .line 438
    .line 439
    .line 440
    invoke-static {v7, v2}, Lse/c;->o(ILe1/p;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v22

    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    const/16 v21, 0xd

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    move/from16 v18, v6

    .line 453
    .line 454
    move-object/from16 v16, v13

    .line 455
    .line 456
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    move/from16 v12, v18

    .line 461
    .line 462
    sget-object v15, Lq1/d;->F:Lq1/g;

    .line 463
    .line 464
    new-instance v7, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 465
    .line 466
    invoke-direct {v7, v15}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lq1/g;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v6, v7}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 470
    .line 471
    .line 472
    move-result-object v21

    .line 473
    const/16 v30, 0x0

    .line 474
    .line 475
    const/16 v31, 0x7e0

    .line 476
    .line 477
    const/16 v17, 0xc

    .line 478
    .line 479
    move-wide/from16 v19, v22

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    const-wide/16 v23, 0x0

    .line 484
    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    const/16 v26, 0x0

    .line 488
    .line 489
    const/16 v27, 0x0

    .line 490
    .line 491
    const/16 v29, 0x1b0

    .line 492
    .line 493
    move-object/from16 v28, v2

    .line 494
    .line 495
    move-object/from16 v16, v3

    .line 496
    .line 497
    move-object/from16 v18, v9

    .line 498
    .line 499
    invoke-static/range {v16 .. v31}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 500
    .line 501
    .line 502
    sget-object v3, Lg0/i;->e:Lg0/e;

    .line 503
    .line 504
    const/high16 v6, 0x3f800000    # 1.0f

    .line 505
    .line 506
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    const/16 v7, 0x36

    .line 511
    .line 512
    invoke-static {v3, v1, v2, v7}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    move-object v3, v14

    .line 517
    move-object/from16 p2, v15

    .line 518
    .line 519
    iget-wide v14, v2, Le1/p;->T:J

    .line 520
    .line 521
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    invoke-static {v2, v6}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 534
    .line 535
    .line 536
    iget-boolean v14, v2, Le1/p;->S:Z

    .line 537
    .line 538
    if-eqz v14, :cond_a

    .line 539
    .line 540
    invoke-virtual {v2, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 541
    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_a
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 545
    .line 546
    .line 547
    :goto_7
    invoke-static {v2, v1, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v2, v9, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    iget-boolean v1, v2, Le1/p;->S:Z

    .line 554
    .line 555
    if-nez v1, :cond_b

    .line 556
    .line 557
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-nez v1, :cond_c

    .line 570
    .line 571
    :cond_b
    invoke-static {v7, v2, v7, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 572
    .line 573
    .line 574
    :cond_c
    invoke-static {v2, v6, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    const/16 v1, 0xc

    .line 578
    .line 579
    int-to-float v1, v1

    .line 580
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 581
    .line 582
    .line 583
    move-result-object v21

    .line 584
    iget-object v1, v3, Lge/y;->f:Ljava/lang/String;

    .line 585
    .line 586
    const v4, 0x7f0604b2

    .line 587
    .line 588
    .line 589
    invoke-static {v4, v2}, Lse/c;->o(ILe1/p;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v19

    .line 593
    const/16 v30, 0x0

    .line 594
    .line 595
    const/16 v31, 0x7c0

    .line 596
    .line 597
    const/16 v17, 0x23

    .line 598
    .line 599
    const/16 v22, 0x1

    .line 600
    .line 601
    const-wide/16 v23, 0x0

    .line 602
    .line 603
    const/16 v25, 0x0

    .line 604
    .line 605
    const/16 v26, 0x0

    .line 606
    .line 607
    const/16 v27, 0x0

    .line 608
    .line 609
    const v29, 0x361b0

    .line 610
    .line 611
    .line 612
    move-object/from16 v16, v1

    .line 613
    .line 614
    move-object/from16 v28, v2

    .line 615
    .line 616
    invoke-static/range {v16 .. v31}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v9, v18

    .line 620
    .line 621
    const v1, 0x7f080241

    .line 622
    .line 623
    .line 624
    const/4 v4, 0x0

    .line 625
    invoke-static {v1, v2, v4}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 626
    .line 627
    .line 628
    move-result-object v16

    .line 629
    const v4, 0x7f0604b2

    .line 630
    .line 631
    .line 632
    invoke-static {v4, v2}, Lse/c;->o(ILe1/p;)J

    .line 633
    .line 634
    .line 635
    move-result-wide v5

    .line 636
    new-instance v1, Lx1/l;

    .line 637
    .line 638
    const/4 v4, 0x5

    .line 639
    invoke-direct {v1, v4, v5, v6}, Lx1/l;-><init>(IJ)V

    .line 640
    .line 641
    .line 642
    new-instance v4, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 643
    .line 644
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 645
    .line 646
    .line 647
    sget-object v5, Lo0/e;->a:Lo0/d;

    .line 648
    .line 649
    move/from16 v6, v33

    .line 650
    .line 651
    invoke-static {v6, v2}, Lse/c;->o(ILe1/p;)J

    .line 652
    .line 653
    .line 654
    move-result-wide v6

    .line 655
    invoke-static {v4, v6, v7, v5}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    const/16 v5, 0x14

    .line 660
    .line 661
    int-to-float v5, v5

    .line 662
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    const/4 v5, 0x6

    .line 667
    int-to-float v5, v5

    .line 668
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 669
    .line 670
    .line 671
    move-result-object v18

    .line 672
    const/16 v24, 0x30

    .line 673
    .line 674
    const/16 v25, 0x38

    .line 675
    .line 676
    const-string v17, "Transaction Type"

    .line 677
    .line 678
    const/16 v19, 0x0

    .line 679
    .line 680
    const/16 v20, 0x0

    .line 681
    .line 682
    const/16 v21, 0x0

    .line 683
    .line 684
    move-object/from16 v22, v1

    .line 685
    .line 686
    move-object/from16 v23, v2

    .line 687
    .line 688
    invoke-static/range {v16 .. v25}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 689
    .line 690
    .line 691
    const/4 v7, 0x1

    .line 692
    invoke-virtual {v2, v7}, Le1/p;->p(Z)V

    .line 693
    .line 694
    .line 695
    new-instance v1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 696
    .line 697
    move-object/from16 v4, p2

    .line 698
    .line 699
    invoke-direct {v1, v4}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lq1/g;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 703
    .line 704
    .line 705
    move-result-object v21

    .line 706
    iget-object v1, v3, Lge/y;->d:Ljava/lang/String;

    .line 707
    .line 708
    const v4, 0x7f0604b2

    .line 709
    .line 710
    .line 711
    invoke-static {v4, v2}, Lse/c;->o(ILe1/p;)J

    .line 712
    .line 713
    .line 714
    move-result-wide v19

    .line 715
    new-instance v3, Lm3/k;

    .line 716
    .line 717
    const/4 v15, 0x3

    .line 718
    invoke-direct {v3, v15}, Lm3/k;-><init>(I)V

    .line 719
    .line 720
    .line 721
    const/16 v31, 0x6e0

    .line 722
    .line 723
    const/16 v17, 0xc

    .line 724
    .line 725
    const/16 v22, 0x0

    .line 726
    .line 727
    const-wide/16 v23, 0x0

    .line 728
    .line 729
    const/16 v29, 0x1b0

    .line 730
    .line 731
    move-object/from16 v16, v1

    .line 732
    .line 733
    move-object/from16 v25, v3

    .line 734
    .line 735
    move-object/from16 v18, v9

    .line 736
    .line 737
    invoke-static/range {v16 .. v31}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 738
    .line 739
    .line 740
    const/4 v7, 0x1

    .line 741
    invoke-virtual {v2, v7}, Le1/p;->p(Z)V

    .line 742
    .line 743
    .line 744
    goto :goto_8

    .line 745
    :cond_d
    invoke-virtual {v2}, Le1/p;->R()V

    .line 746
    .line 747
    .line 748
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 749
    .line 750
    return-object v1

    .line 751
    :pswitch_0
    move-object v12, v11

    .line 752
    move-object v3, v14

    .line 753
    move-object/from16 v1, p1

    .line 754
    .line 755
    check-cast v1, Lg0/a1;

    .line 756
    .line 757
    move-object/from16 v4, p2

    .line 758
    .line 759
    check-cast v4, Le1/p;

    .line 760
    .line 761
    move-object/from16 v5, p3

    .line 762
    .line 763
    check-cast v5, Ljava/lang/Integer;

    .line 764
    .line 765
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    sget v6, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->X:I

    .line 770
    .line 771
    const v33, 0x7f060451

    .line 772
    .line 773
    .line 774
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    const v15, 0x7f060486

    .line 779
    .line 780
    .line 781
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    const-string v9, "$this$TopAppBar"

    .line 786
    .line 787
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    and-int/lit8 v9, v5, 0x6

    .line 791
    .line 792
    if-nez v9, :cond_f

    .line 793
    .line 794
    invoke-virtual {v4, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v9

    .line 798
    if-eqz v9, :cond_e

    .line 799
    .line 800
    const/16 v16, 0x4

    .line 801
    .line 802
    goto :goto_9

    .line 803
    :cond_e
    const/16 v16, 0x2

    .line 804
    .line 805
    :goto_9
    or-int v5, v5, v16

    .line 806
    .line 807
    :cond_f
    and-int/lit8 v9, v5, 0x13

    .line 808
    .line 809
    if-eq v9, v2, :cond_10

    .line 810
    .line 811
    const/4 v2, 0x1

    .line 812
    :goto_a
    const/16 v34, 0x1

    .line 813
    .line 814
    goto :goto_b

    .line 815
    :cond_10
    const/4 v2, 0x0

    .line 816
    goto :goto_a

    .line 817
    :goto_b
    and-int/lit8 v5, v5, 0x1

    .line 818
    .line 819
    invoke-virtual {v4, v5, v2}, Le1/p;->O(IZ)Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-eqz v2, :cond_18

    .line 824
    .line 825
    const/16 v2, 0x8

    .line 826
    .line 827
    int-to-float v2, v2

    .line 828
    const/16 v22, 0x0

    .line 829
    .line 830
    const/16 v23, 0xe

    .line 831
    .line 832
    sget-object v18, Lq1/n;->d:Lq1/n;

    .line 833
    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    const/16 v21, 0x0

    .line 837
    .line 838
    move/from16 v19, v2

    .line 839
    .line 840
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    move-object/from16 v9, v18

    .line 845
    .line 846
    move/from16 v5, v19

    .line 847
    .line 848
    invoke-virtual {v4, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v10

    .line 852
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v11

    .line 856
    if-nez v10, :cond_11

    .line 857
    .line 858
    if-ne v11, v7, :cond_12

    .line 859
    .line 860
    :cond_11
    new-instance v11, Lge/k;

    .line 861
    .line 862
    const/4 v10, 0x0

    .line 863
    invoke-direct {v11, v12, v10}, Lge/k;-><init>(Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v4, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 870
    .line 871
    invoke-static {v2, v11}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 872
    .line 873
    .line 874
    move-result-object v18

    .line 875
    const v2, 0x7f06006b

    .line 876
    .line 877
    .line 878
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v20

    .line 882
    const v2, 0x7f06006c

    .line 883
    .line 884
    .line 885
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 886
    .line 887
    .line 888
    move-result-object v21

    .line 889
    const v26, 0x36000

    .line 890
    .line 891
    .line 892
    const/16 v27, 0x40

    .line 893
    .line 894
    const v19, 0x7f0801fd

    .line 895
    .line 896
    .line 897
    const/16 v22, 0x4

    .line 898
    .line 899
    const/16 v23, 0x24

    .line 900
    .line 901
    const/16 v24, 0x0

    .line 902
    .line 903
    move-object/from16 v25, v4

    .line 904
    .line 905
    invoke-static/range {v18 .. v27}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v2, v25

    .line 909
    .line 910
    const/16 v22, 0x0

    .line 911
    .line 912
    const/16 v23, 0xe

    .line 913
    .line 914
    const/16 v20, 0x0

    .line 915
    .line 916
    const/16 v21, 0x0

    .line 917
    .line 918
    move/from16 v19, v5

    .line 919
    .line 920
    move-object/from16 v18, v9

    .line 921
    .line 922
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 923
    .line 924
    .line 925
    move-result-object v40

    .line 926
    const v4, 0x7f130288

    .line 927
    .line 928
    .line 929
    invoke-static {v4, v2}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v35

    .line 933
    sget-object v37, Ldd/i;->d:Ldd/i;

    .line 934
    .line 935
    const v15, 0x7f060486

    .line 936
    .line 937
    .line 938
    invoke-static {v15, v2}, Lse/c;->o(ILe1/p;)J

    .line 939
    .line 940
    .line 941
    move-result-wide v38

    .line 942
    const/16 v49, 0x0

    .line 943
    .line 944
    const/16 v50, 0x7e0

    .line 945
    .line 946
    const/16 v36, 0x10

    .line 947
    .line 948
    const/16 v41, 0x0

    .line 949
    .line 950
    const-wide/16 v42, 0x0

    .line 951
    .line 952
    const/16 v44, 0x0

    .line 953
    .line 954
    const/16 v45, 0x0

    .line 955
    .line 956
    const/16 v46, 0x0

    .line 957
    .line 958
    const/16 v48, 0x61b0

    .line 959
    .line 960
    move-object/from16 v47, v2

    .line 961
    .line 962
    invoke-static/range {v35 .. v50}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 963
    .line 964
    .line 965
    iget-boolean v3, v3, Lge/y;->a:Z

    .line 966
    .line 967
    if-eqz v3, :cond_17

    .line 968
    .line 969
    const v3, 0x5188063

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2, v3}, Le1/p;->W(I)V

    .line 973
    .line 974
    .line 975
    const/high16 v15, 0x3f800000    # 1.0f

    .line 976
    .line 977
    invoke-static {v1, v9, v15}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-static {v2, v1}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 982
    .line 983
    .line 984
    const/16 v22, 0x0

    .line 985
    .line 986
    const/16 v23, 0xe

    .line 987
    .line 988
    const/16 v20, 0x0

    .line 989
    .line 990
    const/16 v21, 0x0

    .line 991
    .line 992
    move-object/from16 v18, v9

    .line 993
    .line 994
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    move/from16 v5, v19

    .line 999
    .line 1000
    invoke-virtual {v2, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    if-nez v3, :cond_13

    .line 1009
    .line 1010
    if-ne v4, v7, :cond_14

    .line 1011
    .line 1012
    :cond_13
    new-instance v4, Lge/k;

    .line 1013
    .line 1014
    const/4 v3, 0x1

    .line 1015
    invoke-direct {v4, v12, v3}, Lge/k;-><init>(Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1022
    .line 1023
    invoke-static {v1, v4}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v18

    .line 1027
    const v26, 0x36000

    .line 1028
    .line 1029
    .line 1030
    const/16 v27, 0x40

    .line 1031
    .line 1032
    const v19, 0x7f08024d

    .line 1033
    .line 1034
    .line 1035
    const/16 v22, 0x6

    .line 1036
    .line 1037
    const/16 v23, 0x24

    .line 1038
    .line 1039
    const/16 v24, 0x0

    .line 1040
    .line 1041
    move-object/from16 v25, v2

    .line 1042
    .line 1043
    move-object/from16 v20, v6

    .line 1044
    .line 1045
    move-object/from16 v21, v8

    .line 1046
    .line 1047
    invoke-static/range {v18 .. v27}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v1, v20

    .line 1051
    .line 1052
    move-object/from16 v3, v21

    .line 1053
    .line 1054
    int-to-float v4, v13

    .line 1055
    const/16 v22, 0x0

    .line 1056
    .line 1057
    const/16 v23, 0xa

    .line 1058
    .line 1059
    const/16 v20, 0x0

    .line 1060
    .line 1061
    move/from16 v21, v4

    .line 1062
    .line 1063
    move/from16 v19, v5

    .line 1064
    .line 1065
    move-object/from16 v18, v9

    .line 1066
    .line 1067
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-virtual {v2, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v5

    .line 1075
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    if-nez v5, :cond_15

    .line 1080
    .line 1081
    if-ne v6, v7, :cond_16

    .line 1082
    .line 1083
    :cond_15
    new-instance v6, Lge/k;

    .line 1084
    .line 1085
    const/4 v5, 0x2

    .line 1086
    invoke-direct {v6, v12, v5}, Lge/k;-><init>(Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v2, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1093
    .line 1094
    invoke-static {v4, v6}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v18

    .line 1098
    const v26, 0x36000

    .line 1099
    .line 1100
    .line 1101
    const/16 v27, 0x40

    .line 1102
    .line 1103
    const v19, 0x7f0802fd

    .line 1104
    .line 1105
    .line 1106
    const/16 v22, 0x8

    .line 1107
    .line 1108
    const/16 v23, 0x24

    .line 1109
    .line 1110
    const/16 v24, 0x0

    .line 1111
    .line 1112
    move-object/from16 v20, v1

    .line 1113
    .line 1114
    move-object/from16 v25, v2

    .line 1115
    .line 1116
    move-object/from16 v21, v3

    .line 1117
    .line 1118
    invoke-static/range {v18 .. v27}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 1119
    .line 1120
    .line 1121
    const/4 v3, 0x0

    .line 1122
    :goto_c
    invoke-virtual {v2, v3}, Le1/p;->p(Z)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_d

    .line 1126
    :cond_17
    const/4 v3, 0x0

    .line 1127
    const v1, 0x4c050e1

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2, v1}, Le1/p;->W(I)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_c

    .line 1134
    :cond_18
    move-object v2, v4

    .line 1135
    invoke-virtual {v2}, Le1/p;->R()V

    .line 1136
    .line 1137
    .line 1138
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1139
    .line 1140
    return-object v1

    .line 1141
    :pswitch_1
    move-object v12, v11

    .line 1142
    move-object v3, v14

    .line 1143
    move-object/from16 v1, p1

    .line 1144
    .line 1145
    check-cast v1, Lg0/t0;

    .line 1146
    .line 1147
    move-object/from16 v4, p2

    .line 1148
    .line 1149
    check-cast v4, Le1/p;

    .line 1150
    .line 1151
    move-object/from16 v5, p3

    .line 1152
    .line 1153
    check-cast v5, Ljava/lang/Integer;

    .line 1154
    .line 1155
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    sget v6, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->X:I

    .line 1160
    .line 1161
    const-string v6, "paddingValues"

    .line 1162
    .line 1163
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    and-int/lit8 v6, v5, 0x6

    .line 1167
    .line 1168
    if-nez v6, :cond_1a

    .line 1169
    .line 1170
    invoke-virtual {v4, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v6

    .line 1174
    if-eqz v6, :cond_19

    .line 1175
    .line 1176
    const/16 v16, 0x4

    .line 1177
    .line 1178
    goto :goto_e

    .line 1179
    :cond_19
    const/16 v16, 0x2

    .line 1180
    .line 1181
    :goto_e
    or-int v5, v5, v16

    .line 1182
    .line 1183
    :cond_1a
    and-int/lit8 v6, v5, 0x13

    .line 1184
    .line 1185
    if-eq v6, v2, :cond_1b

    .line 1186
    .line 1187
    const/4 v2, 0x1

    .line 1188
    :goto_f
    const/16 v34, 0x1

    .line 1189
    .line 1190
    goto :goto_10

    .line 1191
    :cond_1b
    const/4 v2, 0x0

    .line 1192
    goto :goto_f

    .line 1193
    :goto_10
    and-int/lit8 v5, v5, 0x1

    .line 1194
    .line 1195
    invoke-virtual {v4, v5, v2}, Le1/p;->O(IZ)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    if-eqz v2, :cond_21

    .line 1200
    .line 1201
    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 1202
    .line 1203
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    sget-object v2, Lq1/d;->d:Lq1/i;

    .line 1208
    .line 1209
    const/4 v10, 0x0

    .line 1210
    invoke-static {v2, v10}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    iget-wide v5, v4, Le1/p;->T:J

    .line 1215
    .line 1216
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    invoke-virtual {v4}, Le1/p;->l()Le1/e1;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v6

    .line 1224
    invoke-static {v4, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    sget-object v8, Lp2/j;->t:Lp2/i;

    .line 1229
    .line 1230
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    sget-object v8, Lp2/i;->b:Lp2/a0;

    .line 1234
    .line 1235
    invoke-virtual {v4}, Le1/p;->a0()V

    .line 1236
    .line 1237
    .line 1238
    iget-boolean v9, v4, Le1/p;->S:Z

    .line 1239
    .line 1240
    if-eqz v9, :cond_1c

    .line 1241
    .line 1242
    invoke-virtual {v4, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_11

    .line 1246
    :cond_1c
    invoke-virtual {v4}, Le1/p;->k0()V

    .line 1247
    .line 1248
    .line 1249
    :goto_11
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 1250
    .line 1251
    invoke-static {v4, v2, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1252
    .line 1253
    .line 1254
    sget-object v2, Lp2/i;->d:Lp2/h;

    .line 1255
    .line 1256
    invoke-static {v4, v6, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1257
    .line 1258
    .line 1259
    sget-object v2, Lp2/i;->f:Lp2/h;

    .line 1260
    .line 1261
    iget-boolean v6, v4, Le1/p;->S:Z

    .line 1262
    .line 1263
    if-nez v6, :cond_1d

    .line 1264
    .line 1265
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v6

    .line 1269
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v8

    .line 1273
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v6

    .line 1277
    if-nez v6, :cond_1e

    .line 1278
    .line 1279
    :cond_1d
    invoke-static {v5, v4, v5, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1280
    .line 1281
    .line 1282
    :cond_1e
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 1283
    .line 1284
    invoke-static {v4, v1, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1285
    .line 1286
    .line 1287
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 1288
    .line 1289
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1290
    .line 1291
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v18

    .line 1295
    int-to-float v1, v13

    .line 1296
    invoke-static {v1}, Lg0/i;->g(F)Lg0/g;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v22

    .line 1300
    invoke-virtual {v4, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    invoke-virtual {v4, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    or-int/2addr v1, v2

    .line 1309
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    if-nez v1, :cond_1f

    .line 1314
    .line 1315
    if-ne v2, v7, :cond_20

    .line 1316
    .line 1317
    :cond_1f
    new-instance v2, Lg0/h1;

    .line 1318
    .line 1319
    const/4 v7, 0x1

    .line 1320
    invoke-direct {v2, v7, v3, v12}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v4, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_20
    move-object/from16 v27, v2

    .line 1327
    .line 1328
    check-cast v27, Lkotlin/jvm/functions/Function1;

    .line 1329
    .line 1330
    const/16 v29, 0x6006

    .line 1331
    .line 1332
    const/16 v30, 0x1ee

    .line 1333
    .line 1334
    const/16 v19, 0x0

    .line 1335
    .line 1336
    const/16 v20, 0x0

    .line 1337
    .line 1338
    const/16 v21, 0x0

    .line 1339
    .line 1340
    const/16 v23, 0x0

    .line 1341
    .line 1342
    const/16 v24, 0x0

    .line 1343
    .line 1344
    const/16 v25, 0x0

    .line 1345
    .line 1346
    const/16 v26, 0x0

    .line 1347
    .line 1348
    move-object/from16 v28, v4

    .line 1349
    .line 1350
    invoke-static/range {v18 .. v30}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v1, v28

    .line 1354
    .line 1355
    const/4 v7, 0x1

    .line 1356
    invoke-virtual {v1, v7}, Le1/p;->p(Z)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_12

    .line 1360
    :cond_21
    move-object v1, v4

    .line 1361
    invoke-virtual {v1}, Le1/p;->R()V

    .line 1362
    .line 1363
    .line 1364
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1365
    .line 1366
    return-object v1

    .line 1367
    :pswitch_2
    move-object v3, v14

    .line 1368
    move-object/from16 v1, p1

    .line 1369
    .line 1370
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 1371
    .line 1372
    move-object/from16 v2, p2

    .line 1373
    .line 1374
    check-cast v2, Le1/p;

    .line 1375
    .line 1376
    move-object/from16 v4, p3

    .line 1377
    .line 1378
    check-cast v4, Ljava/lang/Integer;

    .line 1379
    .line 1380
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1381
    .line 1382
    .line 1383
    move-result v4

    .line 1384
    sget v7, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->X:I

    .line 1385
    .line 1386
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    and-int/lit8 v1, v4, 0x11

    .line 1390
    .line 1391
    if-eq v1, v13, :cond_22

    .line 1392
    .line 1393
    const/4 v1, 0x1

    .line 1394
    :goto_13
    const/4 v7, 0x1

    .line 1395
    goto :goto_14

    .line 1396
    :cond_22
    const/4 v1, 0x0

    .line 1397
    goto :goto_13

    .line 1398
    :goto_14
    and-int/2addr v4, v7

    .line 1399
    invoke-virtual {v2, v4, v1}, Le1/p;->O(IZ)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v1

    .line 1403
    if-eqz v1, :cond_30

    .line 1404
    .line 1405
    int-to-float v1, v13

    .line 1406
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 1407
    .line 1408
    const/4 v6, 0x0

    .line 1409
    const/4 v8, 0x2

    .line 1410
    invoke-static {v4, v1, v6, v8}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v9

    .line 1414
    const v8, 0x7f060451

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v8, v2}, Lse/c;->o(ILe1/p;)J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v10

    .line 1421
    int-to-float v5, v5

    .line 1422
    invoke-static {v5}, Lo0/e;->a(F)Lo0/d;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v12

    .line 1426
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v9

    .line 1430
    int-to-float v10, v7

    .line 1431
    invoke-static {v8, v2}, Lse/c;->o(ILe1/p;)J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v11

    .line 1435
    invoke-static {v5}, Lo0/e;->a(F)Lo0/d;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v7

    .line 1439
    invoke-static {v9, v10, v11, v12, v7}, La/a;->h(Lq1/q;FJLx1/l0;)Lq1/q;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v7

    .line 1443
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1444
    .line 1445
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v7

    .line 1449
    sget-object v8, Lg0/i;->c:Lg0/d;

    .line 1450
    .line 1451
    sget-object v9, Lq1/d;->E:Lq1/g;

    .line 1452
    .line 1453
    const/4 v11, 0x0

    .line 1454
    invoke-static {v8, v9, v2, v11}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v12

    .line 1458
    iget-wide v13, v2, Le1/p;->T:J

    .line 1459
    .line 1460
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1461
    .line 1462
    .line 1463
    move-result v11

    .line 1464
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v13

    .line 1468
    invoke-static {v2, v7}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v7

    .line 1472
    sget-object v14, Lp2/j;->t:Lp2/i;

    .line 1473
    .line 1474
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    sget-object v14, Lp2/i;->b:Lp2/a0;

    .line 1478
    .line 1479
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 1480
    .line 1481
    .line 1482
    iget-boolean v15, v2, Le1/p;->S:Z

    .line 1483
    .line 1484
    if-eqz v15, :cond_23

    .line 1485
    .line 1486
    invoke-virtual {v2, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_15

    .line 1490
    :cond_23
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 1491
    .line 1492
    .line 1493
    :goto_15
    sget-object v15, Lp2/i;->e:Lp2/h;

    .line 1494
    .line 1495
    invoke-static {v2, v12, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1496
    .line 1497
    .line 1498
    sget-object v12, Lp2/i;->d:Lp2/h;

    .line 1499
    .line 1500
    invoke-static {v2, v13, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v13, Lp2/i;->f:Lp2/h;

    .line 1504
    .line 1505
    iget-boolean v6, v2, Le1/p;->S:Z

    .line 1506
    .line 1507
    if-nez v6, :cond_24

    .line 1508
    .line 1509
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v6

    .line 1513
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    if-nez v0, :cond_25

    .line 1522
    .line 1523
    :cond_24
    invoke-static {v11, v2, v11, v13}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1524
    .line 1525
    .line 1526
    :cond_25
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 1527
    .line 1528
    invoke-static {v2, v7, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v6

    .line 1535
    sget-object v7, Lg0/i;->a:Lg0/b;

    .line 1536
    .line 1537
    sget-object v11, Lq1/d;->B:Lq1/h;

    .line 1538
    .line 1539
    move/from16 v28, v1

    .line 1540
    .line 1541
    const/4 v1, 0x0

    .line 1542
    invoke-static {v7, v11, v2, v1}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v7

    .line 1546
    move-object v1, v3

    .line 1547
    move-object/from16 p2, v4

    .line 1548
    .line 1549
    iget-wide v3, v2, Le1/p;->T:J

    .line 1550
    .line 1551
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v4

    .line 1559
    invoke-static {v2, v6}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v6

    .line 1563
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 1564
    .line 1565
    .line 1566
    iget-boolean v11, v2, Le1/p;->S:Z

    .line 1567
    .line 1568
    if-eqz v11, :cond_26

    .line 1569
    .line 1570
    invoke-virtual {v2, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_16

    .line 1574
    :cond_26
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 1575
    .line 1576
    .line 1577
    :goto_16
    invoke-static {v2, v7, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v2, v4, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1581
    .line 1582
    .line 1583
    iget-boolean v4, v2, Le1/p;->S:Z

    .line 1584
    .line 1585
    if-nez v4, :cond_27

    .line 1586
    .line 1587
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v4

    .line 1591
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v7

    .line 1595
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v4

    .line 1599
    if-nez v4, :cond_28

    .line 1600
    .line 1601
    :cond_27
    invoke-static {v3, v2, v3, v13}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1602
    .line 1603
    .line 1604
    :cond_28
    invoke-static {v2, v6, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1605
    .line 1606
    .line 1607
    const v3, 0x7f0802ec

    .line 1608
    .line 1609
    .line 1610
    const/4 v4, 0x0

    .line 1611
    invoke-static {v3, v2, v4}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v18

    .line 1615
    new-instance v19, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 1616
    .line 1617
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 1618
    .line 1619
    .line 1620
    const/16 v3, 0xc

    .line 1621
    .line 1622
    int-to-float v3, v3

    .line 1623
    const/16 v23, 0x0

    .line 1624
    .line 1625
    const/16 v24, 0xb

    .line 1626
    .line 1627
    const/16 v20, 0x0

    .line 1628
    .line 1629
    const/16 v21, 0x0

    .line 1630
    .line 1631
    move/from16 v22, v3

    .line 1632
    .line 1633
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    sget-object v4, Lo0/e;->a:Lo0/d;

    .line 1638
    .line 1639
    move-object/from16 p3, v0

    .line 1640
    .line 1641
    move-object v7, v1

    .line 1642
    const v6, 0x7f060451

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v6, v2}, Lse/c;->o(ILe1/p;)J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v0

    .line 1649
    invoke-static {v3, v0, v1, v4}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v20

    .line 1657
    const/16 v26, 0x30

    .line 1658
    .line 1659
    const/16 v27, 0x78

    .line 1660
    .line 1661
    const-string v19, "Split image"

    .line 1662
    .line 1663
    const/16 v21, 0x0

    .line 1664
    .line 1665
    const/16 v22, 0x0

    .line 1666
    .line 1667
    const/16 v24, 0x0

    .line 1668
    .line 1669
    move-object/from16 v25, v2

    .line 1670
    .line 1671
    invoke-static/range {v18 .. v27}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 1672
    .line 1673
    .line 1674
    move-object/from16 v0, v25

    .line 1675
    .line 1676
    const v1, 0x7f13064d

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v1, v0}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v35

    .line 1683
    sget-object v37, Ldd/i;->e:Ldd/i;

    .line 1684
    .line 1685
    const v1, 0x7f060486

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v1, v0}, Lse/c;->o(ILe1/p;)J

    .line 1689
    .line 1690
    .line 1691
    move-result-wide v38

    .line 1692
    new-instance v1, Lm3/k;

    .line 1693
    .line 1694
    const/4 v2, 0x3

    .line 1695
    invoke-direct {v1, v2}, Lm3/k;-><init>(I)V

    .line 1696
    .line 1697
    .line 1698
    const/16 v49, 0x0

    .line 1699
    .line 1700
    const/16 v50, 0x6f0

    .line 1701
    .line 1702
    const/16 v36, 0xe

    .line 1703
    .line 1704
    const/16 v40, 0x0

    .line 1705
    .line 1706
    const/16 v41, 0x0

    .line 1707
    .line 1708
    const-wide/16 v42, 0x0

    .line 1709
    .line 1710
    const/16 v45, 0x0

    .line 1711
    .line 1712
    const/16 v46, 0x0

    .line 1713
    .line 1714
    const/16 v48, 0x1b0

    .line 1715
    .line 1716
    move-object/from16 v47, v0

    .line 1717
    .line 1718
    move-object/from16 v44, v1

    .line 1719
    .line 1720
    invoke-static/range {v35 .. v50}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 1721
    .line 1722
    .line 1723
    const/4 v3, 0x1

    .line 1724
    invoke-virtual {v0, v3}, Le1/p;->p(Z)V

    .line 1725
    .line 1726
    .line 1727
    const/16 v21, 0x0

    .line 1728
    .line 1729
    const/16 v23, 0x7

    .line 1730
    .line 1731
    const/16 v19, 0x0

    .line 1732
    .line 1733
    const/16 v20, 0x0

    .line 1734
    .line 1735
    move-object/from16 v18, p2

    .line 1736
    .line 1737
    move/from16 v22, v28

    .line 1738
    .line 1739
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    move-object/from16 v4, v18

    .line 1744
    .line 1745
    move/from16 v2, v22

    .line 1746
    .line 1747
    const/4 v3, 0x2

    .line 1748
    const/4 v6, 0x0

    .line 1749
    invoke-static {v1, v2, v6, v3}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    const v6, 0x7f060451

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v6, v0}, Lse/c;->o(ILe1/p;)J

    .line 1757
    .line 1758
    .line 1759
    move-result-wide v2

    .line 1760
    invoke-static {v5}, Lo0/e;->a(F)Lo0/d;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v11

    .line 1764
    invoke-static {v1, v2, v3, v11}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    invoke-static {v6, v0}, Lse/c;->o(ILe1/p;)J

    .line 1769
    .line 1770
    .line 1771
    move-result-wide v2

    .line 1772
    invoke-static {v5}, Lo0/e;->a(F)Lo0/d;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v5

    .line 1776
    invoke-static {v1, v10, v2, v3, v5}, La/a;->h(Lq1/q;FJLx1/l0;)Lq1/q;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1781
    .line 1782
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v1

    .line 1786
    const/4 v3, 0x0

    .line 1787
    invoke-static {v8, v9, v0, v3}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    iget-wide v5, v0, Le1/p;->T:J

    .line 1792
    .line 1793
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1794
    .line 1795
    .line 1796
    move-result v3

    .line 1797
    invoke-virtual {v0}, Le1/p;->l()Le1/e1;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v5

    .line 1801
    invoke-static {v0, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1

    .line 1805
    invoke-virtual {v0}, Le1/p;->a0()V

    .line 1806
    .line 1807
    .line 1808
    iget-boolean v6, v0, Le1/p;->S:Z

    .line 1809
    .line 1810
    if-eqz v6, :cond_29

    .line 1811
    .line 1812
    invoke-virtual {v0, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_17

    .line 1816
    :cond_29
    invoke-virtual {v0}, Le1/p;->k0()V

    .line 1817
    .line 1818
    .line 1819
    :goto_17
    invoke-static {v0, v2, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v0, v5, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1823
    .line 1824
    .line 1825
    iget-boolean v2, v0, Le1/p;->S:Z

    .line 1826
    .line 1827
    if-nez v2, :cond_2b

    .line 1828
    .line 1829
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v2

    .line 1833
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v5

    .line 1837
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v2

    .line 1841
    if-nez v2, :cond_2a

    .line 1842
    .line 1843
    goto :goto_19

    .line 1844
    :cond_2a
    :goto_18
    move-object/from16 v2, p3

    .line 1845
    .line 1846
    goto :goto_1a

    .line 1847
    :cond_2b
    :goto_19
    invoke-static {v3, v0, v3, v13}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1848
    .line 1849
    .line 1850
    goto :goto_18

    .line 1851
    :goto_1a
    invoke-static {v0, v1, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1852
    .line 1853
    .line 1854
    const v1, -0x7f3df079

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v0, v1}, Le1/p;->W(I)V

    .line 1858
    .line 1859
    .line 1860
    move-object v3, v7

    .line 1861
    iget-object v1, v3, Lge/y;->g:Ljava/util/List;

    .line 1862
    .line 1863
    iget-object v2, v3, Lge/y;->h:Ljava/util/List;

    .line 1864
    .line 1865
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1870
    .line 1871
    .line 1872
    move-result v5

    .line 1873
    move-object/from16 v6, p0

    .line 1874
    .line 1875
    iget-object v7, v6, Lge/j;->i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;

    .line 1876
    .line 1877
    const v8, -0x6998a988

    .line 1878
    .line 1879
    .line 1880
    const v9, 0x7f06014c

    .line 1881
    .line 1882
    .line 1883
    if-eqz v5, :cond_2d

    .line 1884
    .line 1885
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v5

    .line 1889
    check-cast v5, Lge/c;

    .line 1890
    .line 1891
    iget-object v11, v5, Lge/c;->a:Lhe/a;

    .line 1892
    .line 1893
    iget-object v12, v11, Lhe/a;->a:Ljava/lang/String;

    .line 1894
    .line 1895
    iget-object v11, v11, Lhe/a;->c:Landroid/graphics/drawable/Drawable;

    .line 1896
    .line 1897
    iget-object v13, v5, Lge/c;->b:Ljava/lang/String;

    .line 1898
    .line 1899
    const/16 v22, 0x1

    .line 1900
    .line 1901
    const/16 v24, 0xc00

    .line 1902
    .line 1903
    move-object/from16 v23, v0

    .line 1904
    .line 1905
    move-object/from16 v18, v7

    .line 1906
    .line 1907
    move-object/from16 v20, v11

    .line 1908
    .line 1909
    move-object/from16 v19, v12

    .line 1910
    .line 1911
    move-object/from16 v21, v13

    .line 1912
    .line 1913
    invoke-virtual/range {v18 .. v24}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->H(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZLe1/p;I)V

    .line 1914
    .line 1915
    .line 1916
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1917
    .line 1918
    .line 1919
    move-result v7

    .line 1920
    if-eqz v7, :cond_2c

    .line 1921
    .line 1922
    iget-object v5, v5, Lge/c;->a:Lhe/a;

    .line 1923
    .line 1924
    iget-object v5, v5, Lhe/a;->b:Ljava/lang/String;

    .line 1925
    .line 1926
    iget-object v7, v3, Lge/y;->g:Ljava/util/List;

    .line 1927
    .line 1928
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v7

    .line 1932
    check-cast v7, Lge/c;

    .line 1933
    .line 1934
    iget-object v7, v7, Lge/c;->a:Lhe/a;

    .line 1935
    .line 1936
    iget-object v7, v7, Lhe/a;->b:Ljava/lang/String;

    .line 1937
    .line 1938
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v5

    .line 1942
    if-nez v5, :cond_2c

    .line 1943
    .line 1944
    const v5, -0x687770b2

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v0, v5}, Le1/p;->W(I)V

    .line 1948
    .line 1949
    .line 1950
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1951
    .line 1952
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v18

    .line 1956
    invoke-static {v9, v0}, Lse/c;->o(ILe1/p;)J

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v19

    .line 1960
    const/16 v24, 0x186

    .line 1961
    .line 1962
    const/16 v25, 0x8

    .line 1963
    .line 1964
    const/16 v22, 0x0

    .line 1965
    .line 1966
    move-object/from16 v23, v0

    .line 1967
    .line 1968
    move/from16 v21, v10

    .line 1969
    .line 1970
    invoke-static/range {v18 .. v25}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 1971
    .line 1972
    .line 1973
    move/from16 v5, v21

    .line 1974
    .line 1975
    const/4 v10, 0x0

    .line 1976
    :goto_1c
    invoke-virtual {v0, v10}, Le1/p;->p(Z)V

    .line 1977
    .line 1978
    .line 1979
    move v10, v5

    .line 1980
    goto :goto_1b

    .line 1981
    :cond_2c
    move v5, v10

    .line 1982
    const/4 v10, 0x0

    .line 1983
    invoke-virtual {v0, v8}, Le1/p;->W(I)V

    .line 1984
    .line 1985
    .line 1986
    goto :goto_1c

    .line 1987
    :cond_2d
    move-object/from16 v18, v7

    .line 1988
    .line 1989
    move v5, v10

    .line 1990
    const/4 v10, 0x0

    .line 1991
    invoke-virtual {v0, v10}, Le1/p;->p(Z)V

    .line 1992
    .line 1993
    .line 1994
    const v1, -0x7f3d68b4

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v0, v1}, Le1/p;->W(I)V

    .line 1998
    .line 1999
    .line 2000
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v1

    .line 2004
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v3

    .line 2008
    if-eqz v3, :cond_2f

    .line 2009
    .line 2010
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v3

    .line 2014
    check-cast v3, Lge/d;

    .line 2015
    .line 2016
    iget-object v7, v3, Lge/d;->a:Lhe/a;

    .line 2017
    .line 2018
    iget-object v10, v7, Lhe/a;->a:Ljava/lang/String;

    .line 2019
    .line 2020
    iget-object v7, v7, Lhe/a;->c:Landroid/graphics/drawable/Drawable;

    .line 2021
    .line 2022
    iget-object v11, v3, Lge/d;->b:Ljava/lang/String;

    .line 2023
    .line 2024
    const/16 v22, 0x0

    .line 2025
    .line 2026
    const/16 v24, 0xc00

    .line 2027
    .line 2028
    move-object/from16 v23, v0

    .line 2029
    .line 2030
    move-object/from16 v20, v7

    .line 2031
    .line 2032
    move-object/from16 v19, v10

    .line 2033
    .line 2034
    move-object/from16 v21, v11

    .line 2035
    .line 2036
    invoke-virtual/range {v18 .. v24}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->H(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZLe1/p;I)V

    .line 2037
    .line 2038
    .line 2039
    move-object/from16 v7, v18

    .line 2040
    .line 2041
    iget-object v3, v3, Lge/d;->a:Lhe/a;

    .line 2042
    .line 2043
    iget-object v3, v3, Lhe/a;->b:Ljava/lang/String;

    .line 2044
    .line 2045
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v10

    .line 2049
    check-cast v10, Lge/d;

    .line 2050
    .line 2051
    iget-object v10, v10, Lge/d;->a:Lhe/a;

    .line 2052
    .line 2053
    iget-object v10, v10, Lhe/a;->b:Ljava/lang/String;

    .line 2054
    .line 2055
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v3

    .line 2059
    if-nez v3, :cond_2e

    .line 2060
    .line 2061
    const v3, -0x68676532

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v0, v3}, Le1/p;->W(I)V

    .line 2065
    .line 2066
    .line 2067
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2068
    .line 2069
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v18

    .line 2073
    invoke-static {v9, v0}, Lse/c;->o(ILe1/p;)J

    .line 2074
    .line 2075
    .line 2076
    move-result-wide v19

    .line 2077
    const/16 v24, 0x186

    .line 2078
    .line 2079
    const/16 v25, 0x8

    .line 2080
    .line 2081
    const/16 v22, 0x0

    .line 2082
    .line 2083
    move-object/from16 v23, v0

    .line 2084
    .line 2085
    move/from16 v21, v5

    .line 2086
    .line 2087
    invoke-static/range {v18 .. v25}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 2088
    .line 2089
    .line 2090
    const/4 v3, 0x0

    .line 2091
    :goto_1e
    invoke-virtual {v0, v3}, Le1/p;->p(Z)V

    .line 2092
    .line 2093
    .line 2094
    move-object/from16 v18, v7

    .line 2095
    .line 2096
    goto :goto_1d

    .line 2097
    :cond_2e
    move/from16 v21, v5

    .line 2098
    .line 2099
    const/4 v3, 0x0

    .line 2100
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2101
    .line 2102
    invoke-virtual {v0, v8}, Le1/p;->W(I)V

    .line 2103
    .line 2104
    .line 2105
    goto :goto_1e

    .line 2106
    :cond_2f
    const/4 v3, 0x0

    .line 2107
    const/4 v5, 0x1

    .line 2108
    invoke-static {v0, v3, v5, v5}, La0/o;->u(Le1/p;ZZZ)V

    .line 2109
    .line 2110
    .line 2111
    goto :goto_1f

    .line 2112
    :cond_30
    move-object v6, v0

    .line 2113
    move-object v0, v2

    .line 2114
    invoke-virtual {v0}, Le1/p;->R()V

    .line 2115
    .line 2116
    .line 2117
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2118
    .line 2119
    return-object v0

    .line 2120
    nop

    .line 2121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
