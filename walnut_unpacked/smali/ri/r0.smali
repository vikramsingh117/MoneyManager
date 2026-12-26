.class public final synthetic Lri/r0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

.field public final synthetic i:Lri/f0;


# direct methods
.method public synthetic constructor <init>(ILcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;Lri/f0;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lri/r0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lri/r0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    iput-object p3, p0, Lri/r0;->i:Lri/f0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;Lri/f0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lri/r0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri/r0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    iput-object p2, p0, Lri/r0;->i:Lri/f0;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lri/r0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lri/r0;->i:Lri/f0;

    .line 7
    .line 8
    iget-object v4, v0, Lri/r0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Le1/p;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget v5, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 25
    .line 26
    invoke-static {v2}, Le1/b;->u(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v4, v3, v1, v2}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->G(Lri/f0;Le1/p;I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object/from16 v10, p1

    .line 37
    .line 38
    check-cast v10, Le1/p;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sget v5, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 49
    .line 50
    and-int/lit8 v5, v1, 0x3

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v15, 0x0

    .line 54
    if-eq v5, v6, :cond_0

    .line 55
    .line 56
    move v5, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v5, v15

    .line 59
    :goto_0
    and-int/2addr v1, v2

    .line 60
    invoke-virtual {v10, v1, v5}, Le1/p;->O(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_9

    .line 65
    .line 66
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 67
    .line 68
    invoke-static {v1}, Lg0/c;->j(Lq1/q;)Lq1/q;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/16 v7, 0x10

    .line 79
    .line 80
    int-to-float v7, v7

    .line 81
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v7, Lq1/d;->C:Lq1/h;

    .line 86
    .line 87
    sget-object v8, Lg0/i;->a:Lg0/b;

    .line 88
    .line 89
    const/16 v9, 0x30

    .line 90
    .line 91
    invoke-static {v8, v7, v10, v9}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget-wide v8, v10, Le1/p;->T:J

    .line 96
    .line 97
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v10, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v11, Lp2/j;->t:Lp2/i;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v11, Lp2/i;->b:Lp2/a0;

    .line 115
    .line 116
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v12, v10, Le1/p;->S:Z

    .line 120
    .line 121
    if-eqz v12, :cond_1

    .line 122
    .line 123
    invoke-virtual {v10, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v11, Lp2/i;->e:Lp2/h;

    .line 131
    .line 132
    invoke-static {v10, v7, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v7, Lp2/i;->d:Lp2/h;

    .line 136
    .line 137
    invoke-static {v10, v9, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v7, Lp2/i;->f:Lp2/h;

    .line 141
    .line 142
    iget-boolean v9, v10, Le1/p;->S:Z

    .line 143
    .line 144
    if-nez v9, :cond_2

    .line 145
    .line 146
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-nez v9, :cond_3

    .line 159
    .line 160
    :cond_2
    invoke-static {v8, v10, v8, v7}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    sget-object v7, Lp2/i;->c:Lp2/h;

    .line 164
    .line 165
    invoke-static {v10, v5, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Lo0/e;->a:Lo0/d;

    .line 169
    .line 170
    invoke-static {v1, v5}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const v8, 0x7f06006b

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v10}, Lse/c;->o(ILe1/p;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    sget-object v11, Lx1/n;->a:Lx1/h0;

    .line 182
    .line 183
    invoke-static {v7, v8, v9, v11}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const/16 v8, 0x20

    .line 188
    .line 189
    int-to-float v8, v8

    .line 190
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v10, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    const/4 v13, 0x6

    .line 203
    sget-object v14, Le1/l;->a:Le1/s0;

    .line 204
    .line 205
    if-nez v9, :cond_4

    .line 206
    .line 207
    if-ne v12, v14, :cond_5

    .line 208
    .line 209
    :cond_4
    new-instance v12, Lri/p0;

    .line 210
    .line 211
    invoke-direct {v12, v4, v13}, Lri/p0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v12}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    invoke-static {v7, v12}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const/4 v9, 0x4

    .line 224
    int-to-float v9, v9

    .line 225
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    const v9, 0x7f0801fd

    .line 230
    .line 231
    .line 232
    invoke-static {v9, v10, v15}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const v12, 0x7f06006c

    .line 237
    .line 238
    .line 239
    move-object/from16 p2, v7

    .line 240
    .line 241
    invoke-static {v12, v10}, Lse/c;->o(ILe1/p;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    move-object v12, v11

    .line 246
    new-instance v11, Lx1/l;

    .line 247
    .line 248
    const/4 v2, 0x5

    .line 249
    invoke-direct {v11, v2, v6, v7}, Lx1/l;-><init>(IJ)V

    .line 250
    .line 251
    .line 252
    move v6, v13

    .line 253
    const/16 v13, 0x30

    .line 254
    .line 255
    move-object v7, v14

    .line 256
    const/16 v14, 0x38

    .line 257
    .line 258
    move/from16 v16, v6

    .line 259
    .line 260
    const-string v6, ""

    .line 261
    .line 262
    move/from16 v17, v8

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    move-object/from16 v18, v5

    .line 266
    .line 267
    move-object v5, v9

    .line 268
    const/4 v9, 0x0

    .line 269
    move-object/from16 v19, v12

    .line 270
    .line 271
    move-object v12, v10

    .line 272
    const/4 v10, 0x0

    .line 273
    move-object/from16 v24, v7

    .line 274
    .line 275
    move/from16 v23, v17

    .line 276
    .line 277
    move-object/from16 v2, v18

    .line 278
    .line 279
    move-object/from16 v22, v19

    .line 280
    .line 281
    move-object/from16 v7, p2

    .line 282
    .line 283
    invoke-static/range {v5 .. v14}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 284
    .line 285
    .line 286
    const/16 v5, 0x8

    .line 287
    .line 288
    int-to-float v5, v5

    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v21, 0xe

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    move-object/from16 v16, v1

    .line 298
    .line 299
    move/from16 v17, v5

    .line 300
    .line 301
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    iget-object v5, v3, Lri/f0;->b:Ljava/lang/String;

    .line 306
    .line 307
    sget-object v7, Ldd/i;->d:Ldd/i;

    .line 308
    .line 309
    const v3, 0x7f060486

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v12}, Lse/c;->o(ILe1/p;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v8

    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/16 v20, 0x7e0

    .line 319
    .line 320
    const/16 v6, 0x10

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    move-object/from16 v17, v12

    .line 324
    .line 325
    const-wide/16 v12, 0x0

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    move v3, v15

    .line 329
    const/4 v15, 0x0

    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    const/16 v18, 0x61b0

    .line 333
    .line 334
    invoke-static/range {v5 .. v20}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v12, v17

    .line 338
    .line 339
    const/high16 v5, 0x3f800000    # 1.0f

    .line 340
    .line 341
    float-to-double v6, v5

    .line 342
    const-wide/16 v8, 0x0

    .line 343
    .line 344
    cmpl-double v6, v6, v8

    .line 345
    .line 346
    if-lez v6, :cond_6

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_6
    const-string v6, "invalid weight; must be greater than zero"

    .line 350
    .line 351
    invoke-static {v6}, Lh0/a;->a(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_2
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 355
    .line 356
    const/4 v7, 0x1

    .line 357
    invoke-direct {v6, v5, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 358
    .line 359
    .line 360
    invoke-static {v12, v6}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v2}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const v2, 0x7f060451

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v12}, Lse/c;->o(ILe1/p;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    move-object/from16 v2, v22

    .line 375
    .line 376
    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    move/from16 v2, v23

    .line 381
    .line 382
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v12, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    if-nez v2, :cond_7

    .line 395
    .line 396
    move-object/from16 v7, v24

    .line 397
    .line 398
    if-ne v5, v7, :cond_8

    .line 399
    .line 400
    :cond_7
    new-instance v5, Lri/p0;

    .line 401
    .line 402
    const/4 v2, 0x7

    .line 403
    invoke-direct {v5, v4, v2}, Lri/p0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    invoke-static {v1, v5}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const/4 v6, 0x6

    .line 416
    int-to-float v2, v6

    .line 417
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    const v1, 0x7f080238

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v12, v3}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    const v1, 0x7f0604b2

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v12}, Lse/c;->o(ILe1/p;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v1

    .line 435
    new-instance v9, Lx1/l;

    .line 436
    .line 437
    const/4 v4, 0x5

    .line 438
    invoke-direct {v9, v4, v1, v2}, Lx1/l;-><init>(IJ)V

    .line 439
    .line 440
    .line 441
    const/16 v11, 0x30

    .line 442
    .line 443
    move-object/from16 v17, v12

    .line 444
    .line 445
    const/16 v12, 0x38

    .line 446
    .line 447
    const-string v4, ""

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    const/4 v7, 0x0

    .line 451
    const/4 v8, 0x0

    .line 452
    move-object/from16 v10, v17

    .line 453
    .line 454
    invoke-static/range {v3 .. v12}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 455
    .line 456
    .line 457
    move-object v12, v10

    .line 458
    const/4 v7, 0x1

    .line 459
    invoke-virtual {v12, v7}, Le1/p;->p(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_9
    move-object v12, v10

    .line 464
    invoke-virtual {v12}, Le1/p;->R()V

    .line 465
    .line 466
    .line 467
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v1

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
