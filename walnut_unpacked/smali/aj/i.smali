.class public final synthetic Laj/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lri/f0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lri/f0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Laj/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj/i;->i:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Laj/i;->e:Lri/f0;

    return-void
.end method

.method public synthetic constructor <init>(Lri/f0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Laj/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj/i;->e:Lri/f0;

    iput-object p2, p0, Laj/i;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laj/i;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Le1/p;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, Le1/b;->u(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Laj/i;->e:Lri/f0;

    .line 25
    .line 26
    iget-object v4, v0, Laj/i;->i:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-static {v3, v4, v1, v2}, Lto/b;->c(Lri/f0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object/from16 v9, p1

    .line 35
    .line 36
    check-cast v9, Le1/p;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/lit8 v2, v1, 0x3

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    const/4 v12, 0x1

    .line 50
    const/4 v13, 0x0

    .line 51
    if-eq v2, v3, :cond_0

    .line 52
    .line 53
    move v2, v12

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v2, v13

    .line 56
    :goto_0
    and-int/2addr v1, v12

    .line 57
    invoke-virtual {v9, v1, v2}, Le1/p;->O(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_c

    .line 62
    .line 63
    sget-object v1, Lg0/i;->c:Lg0/d;

    .line 64
    .line 65
    sget-object v2, Lq1/d;->E:Lq1/g;

    .line 66
    .line 67
    invoke-static {v1, v2, v9, v13}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-wide v2, v9, Le1/p;->T:J

    .line 72
    .line 73
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v14, Lq1/n;->d:Lq1/n;

    .line 82
    .line 83
    invoke-static {v9, v14}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Lp2/j;->t:Lp2/i;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v15, Lp2/i;->b:Lp2/a0;

    .line 93
    .line 94
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v5, v9, Le1/p;->S:Z

    .line 98
    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    invoke-virtual {v9, v15}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v5, Lp2/i;->e:Lp2/h;

    .line 109
    .line 110
    invoke-static {v9, v1, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lp2/i;->d:Lp2/h;

    .line 114
    .line 115
    invoke-static {v9, v3, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v3, Lp2/i;->f:Lp2/h;

    .line 119
    .line 120
    iget-boolean v6, v9, Le1/p;->S:Z

    .line 121
    .line 122
    if-nez v6, :cond_2

    .line 123
    .line 124
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_3

    .line 137
    .line 138
    :cond_2
    invoke-static {v2, v9, v2, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 142
    .line 143
    invoke-static {v9, v4, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lq1/d;->C:Lq1/h;

    .line 147
    .line 148
    sget-object v6, Lg0/i;->a:Lg0/b;

    .line 149
    .line 150
    const/16 v7, 0x30

    .line 151
    .line 152
    invoke-static {v6, v4, v9, v7}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iget-wide v10, v9, Le1/p;->T:J

    .line 157
    .line 158
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-static {v9, v14}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v12, v9, Le1/p;->S:Z

    .line 174
    .line 175
    if-eqz v12, :cond_4

    .line 176
    .line 177
    invoke-virtual {v9, v15}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 182
    .line 183
    .line 184
    :goto_2
    invoke-static {v9, v8, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v9, v11, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    iget-boolean v8, v9, Le1/p;->S:Z

    .line 191
    .line 192
    if-nez v8, :cond_5

    .line 193
    .line 194
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_6

    .line 207
    .line 208
    :cond_5
    invoke-static {v10, v9, v10, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-static {v9, v7, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    const v7, 0x7f060456

    .line 215
    .line 216
    .line 217
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    const v8, 0x7f060486

    .line 222
    .line 223
    .line 224
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    const/4 v10, 0x0

    .line 229
    const/16 v11, 0x71

    .line 230
    .line 231
    move-object v12, v2

    .line 232
    const/4 v2, 0x0

    .line 233
    move-object/from16 v16, v3

    .line 234
    .line 235
    const v3, 0x7f0802eb

    .line 236
    .line 237
    .line 238
    move-object/from16 v17, v6

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    move-object/from16 v18, v4

    .line 242
    .line 243
    move-object v4, v7

    .line 244
    const/4 v7, 0x0

    .line 245
    move-object/from16 v19, v5

    .line 246
    .line 247
    move-object v5, v8

    .line 248
    const/4 v8, 0x0

    .line 249
    move-object/from16 v13, v17

    .line 250
    .line 251
    move-object/from16 v17, v1

    .line 252
    .line 253
    move-object v1, v13

    .line 254
    move-object/from16 v20, v12

    .line 255
    .line 256
    move-object/from16 v13, v18

    .line 257
    .line 258
    const/16 v12, 0x30

    .line 259
    .line 260
    invoke-static/range {v2 .. v11}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 261
    .line 262
    .line 263
    const/high16 v2, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/c;->b(Lq1/q;F)Lq1/q;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object v3, v0, Laj/i;->i:Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    invoke-virtual {v9, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-nez v4, :cond_7

    .line 280
    .line 281
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 282
    .line 283
    if-ne v5, v4, :cond_8

    .line 284
    .line 285
    :cond_7
    new-instance v5, Laj/j;

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    invoke-direct {v5, v4, v3}, Laj/j;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    invoke-static {v2, v5}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v1, v13, v9, v12}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-wide v3, v9, Le1/p;->T:J

    .line 305
    .line 306
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v9, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 319
    .line 320
    .line 321
    iget-boolean v5, v9, Le1/p;->S:Z

    .line 322
    .line 323
    if-eqz v5, :cond_9

    .line 324
    .line 325
    invoke-virtual {v9, v15}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    :goto_3
    move-object/from16 v5, v19

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_9
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :goto_4
    invoke-static {v9, v1, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v1, v17

    .line 339
    .line 340
    invoke-static {v9, v4, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    iget-boolean v1, v9, Le1/p;->S:Z

    .line 344
    .line 345
    if-nez v1, :cond_a

    .line 346
    .line 347
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_b

    .line 360
    .line 361
    :cond_a
    move-object/from16 v1, v16

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_b
    :goto_5
    move-object/from16 v12, v20

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :goto_6
    invoke-static {v3, v9, v3, v1}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :goto_7
    invoke-static {v9, v2, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    const/16 v1, 0x8

    .line 375
    .line 376
    int-to-float v15, v1

    .line 377
    const/4 v1, 0x4

    .line 378
    int-to-float v1, v1

    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/16 v19, 0xa

    .line 382
    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    move/from16 v17, v1

    .line 386
    .line 387
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    iget-object v1, v0, Laj/i;->e:Lri/f0;

    .line 392
    .line 393
    iget-object v1, v1, Lri/f0;->L:Ljava/lang/String;

    .line 394
    .line 395
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const v2, 0x7f130648

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v1, v9}, Lw7/f;->l0(I[Ljava/lang/Object;Le1/p;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    sget-object v4, Ldd/i;->e:Ldd/i;

    .line 407
    .line 408
    const v1, 0x7f0604b2

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v9}, Lse/c;->o(ILe1/p;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v5

    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    const/16 v17, 0x7e0

    .line 418
    .line 419
    const/16 v3, 0xc

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    move-object v14, v9

    .line 423
    const-wide/16 v9, 0x0

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v12, 0x0

    .line 427
    const/4 v13, 0x0

    .line 428
    const/16 v15, 0x61b0

    .line 429
    .line 430
    const/4 v1, 0x0

    .line 431
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 432
    .line 433
    .line 434
    move-object v9, v14

    .line 435
    const v2, 0x7f08024a

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v9, v1}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const v1, 0x7f06015b

    .line 443
    .line 444
    .line 445
    invoke-static {v1, v9}, Lse/c;->o(ILe1/p;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v3

    .line 449
    new-instance v8, Lx1/l;

    .line 450
    .line 451
    const/4 v1, 0x5

    .line 452
    invoke-direct {v8, v1, v3, v4}, Lx1/l;-><init>(IJ)V

    .line 453
    .line 454
    .line 455
    const/16 v10, 0x30

    .line 456
    .line 457
    const/16 v11, 0x3c

    .line 458
    .line 459
    const-string v3, "Drop down filled"

    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    const/4 v5, 0x0

    .line 463
    const/4 v6, 0x0

    .line 464
    const/4 v7, 0x0

    .line 465
    invoke-static/range {v2 .. v11}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 466
    .line 467
    .line 468
    const/4 v1, 0x1

    .line 469
    invoke-static {v9, v1, v1, v1}, La0/o;->u(Le1/p;ZZZ)V

    .line 470
    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_c
    invoke-virtual {v9}, Le1/p;->R()V

    .line 474
    .line 475
    .line 476
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v1

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
