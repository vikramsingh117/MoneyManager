.class public final synthetic La1/n1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/n1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, La1/n1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/n1;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, La1/n1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lj3/c;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Le3/o;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Le3/y;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Le3/u;

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    check-cast v5, Le3/v;

    .line 27
    .line 28
    iget-object v6, v1, Lj3/c;->w:Le3/n;

    .line 29
    .line 30
    iget v4, v4, Le3/u;->a:I

    .line 31
    .line 32
    iget v5, v5, Le3/v;->a:I

    .line 33
    .line 34
    check-cast v6, Le3/p;

    .line 35
    .line 36
    invoke-virtual {v6, v2, v3, v4, v5}, Le3/p;->b(Le3/o;Le3/y;II)Le3/l0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v3, v2, Le3/k0;

    .line 41
    .line 42
    const-string v4, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    new-instance v3, Lw7/m;

    .line 47
    .line 48
    iget-object v5, v1, Lj3/c;->B:Lw7/m;

    .line 49
    .line 50
    invoke-direct {v3, v2, v5}, Lw7/m;-><init>(Le3/l0;Lw7/m;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, v1, Lj3/c;->B:Lw7/m;

    .line 54
    .line 55
    iget-object v1, v3, Lw7/m;->v:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v1, Landroid/graphics/Typeface;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    check-cast v2, Le3/k0;

    .line 64
    .line 65
    iget-object v1, v2, Le3/k0;->d:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v1, Landroid/graphics/Typeface;

    .line 71
    .line 72
    :goto_0
    return-object v1

    .line 73
    :pswitch_0
    iget-object v1, v0, La1/n1;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lbh/e;

    .line 76
    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    check-cast v2, Lj0/k;

    .line 80
    .line 81
    move-object/from16 v3, p2

    .line 82
    .line 83
    check-cast v3, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    move-object/from16 v4, p3

    .line 90
    .line 91
    check-cast v4, Le1/p;

    .line 92
    .line 93
    move-object/from16 v5, p4

    .line 94
    .line 95
    check-cast v5, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const-string v6, "$this$items"

    .line 102
    .line 103
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v2, v5, 0x30

    .line 107
    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Le1/p;->d(I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    const/16 v2, 0x20

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/16 v2, 0x10

    .line 120
    .line 121
    :goto_1
    or-int/2addr v5, v2

    .line 122
    :cond_2
    and-int/lit16 v2, v5, 0x91

    .line 123
    .line 124
    const/16 v6, 0x90

    .line 125
    .line 126
    const/4 v7, 0x1

    .line 127
    const/4 v8, 0x0

    .line 128
    if-eq v2, v6, :cond_3

    .line 129
    .line 130
    move v2, v7

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move v2, v8

    .line 133
    :goto_2
    and-int/2addr v5, v7

    .line 134
    invoke-virtual {v4, v5, v2}, Le1/p;->O(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_b

    .line 139
    .line 140
    add-int/2addr v3, v7

    .line 141
    iget v2, v1, Lbh/e;->J0:I

    .line 142
    .line 143
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 144
    .line 145
    const/16 v6, 0x24

    .line 146
    .line 147
    if-ne v3, v2, :cond_4

    .line 148
    .line 149
    const v2, -0x55c3f0b5

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v2}, Le1/p;->W(I)V

    .line 153
    .line 154
    .line 155
    int-to-float v2, v6

    .line 156
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v6, Lo0/e;->a:Lo0/d;

    .line 161
    .line 162
    const v9, 0x7f060498

    .line 163
    .line 164
    .line 165
    invoke-static {v9, v4}, Lse/c;->o(ILe1/p;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    invoke-static {v2, v9, v10, v6}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v4, v8}, Le1/p;->p(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    const v2, -0x55be79d5

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v2}, Le1/p;->W(I)V

    .line 181
    .line 182
    .line 183
    int-to-float v2, v6

    .line 184
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    int-to-float v6, v7

    .line 189
    sget-object v9, Lo0/e;->a:Lo0/d;

    .line 190
    .line 191
    const v10, 0x7f060144

    .line 192
    .line 193
    .line 194
    invoke-static {v10, v4}, Lse/c;->o(ILe1/p;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    invoke-static {v2, v6, v10, v11, v9}, La/a;->h(Lq1/q;FJLx1/l0;)Lq1/q;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v4, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v4, v3}, Le1/p;->d(I)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    or-int/2addr v6, v9

    .line 211
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    if-nez v6, :cond_5

    .line 216
    .line 217
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 218
    .line 219
    if-ne v9, v6, :cond_6

    .line 220
    .line 221
    :cond_5
    new-instance v9, La1/j0;

    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    invoke-direct {v9, v1, v3, v6}, La1/j0;-><init>(Ljava/lang/Object;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    invoke-static {v2, v7, v9}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v4, v8}, Le1/p;->p(Z)V

    .line 237
    .line 238
    .line 239
    :goto_3
    sget-object v6, Lq1/d;->d:Lq1/i;

    .line 240
    .line 241
    invoke-static {v6, v8}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iget-wide v8, v4, Le1/p;->T:J

    .line 246
    .line 247
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-virtual {v4}, Le1/p;->l()Le1/e1;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-static {v4, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    sget-object v10, Lp2/j;->t:Lp2/i;

    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v10, Lp2/i;->b:Lp2/a0;

    .line 265
    .line 266
    invoke-virtual {v4}, Le1/p;->a0()V

    .line 267
    .line 268
    .line 269
    iget-boolean v11, v4, Le1/p;->S:Z

    .line 270
    .line 271
    if-eqz v11, :cond_7

    .line 272
    .line 273
    invoke-virtual {v4, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    invoke-virtual {v4}, Le1/p;->k0()V

    .line 278
    .line 279
    .line 280
    :goto_4
    sget-object v10, Lp2/i;->e:Lp2/h;

    .line 281
    .line 282
    invoke-static {v4, v6, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v6, Lp2/i;->d:Lp2/h;

    .line 286
    .line 287
    invoke-static {v4, v9, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v6, Lp2/i;->f:Lp2/h;

    .line 291
    .line 292
    iget-boolean v9, v4, Le1/p;->S:Z

    .line 293
    .line 294
    if-nez v9, :cond_8

    .line 295
    .line 296
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-nez v9, :cond_9

    .line 309
    .line 310
    :cond_8
    invoke-static {v8, v4, v8, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    sget-object v6, Lp2/i;->c:Lp2/h;

    .line 314
    .line 315
    invoke-static {v4, v2, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 319
    .line 320
    sget-object v6, Lq1/d;->w:Lq1/i;

    .line 321
    .line 322
    invoke-virtual {v2, v5, v6}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    sget-object v6, Ldd/i;->e:Ldd/i;

    .line 331
    .line 332
    iget v1, v1, Lbh/e;->J0:I

    .line 333
    .line 334
    if-ne v3, v1, :cond_a

    .line 335
    .line 336
    const v1, 0x7f0604df

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_a
    const v1, 0x7f0604b2

    .line 341
    .line 342
    .line 343
    :goto_5
    invoke-static {v1, v4}, Lse/c;->o(ILe1/p;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v10

    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/16 v19, 0x7e0

    .line 350
    .line 351
    const/16 v5, 0x10

    .line 352
    .line 353
    move v1, v7

    .line 354
    move-wide v7, v10

    .line 355
    const/4 v10, 0x0

    .line 356
    const-wide/16 v11, 0x0

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    const/4 v14, 0x0

    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v17, 0x1b0

    .line 362
    .line 363
    move-object/from16 v16, v4

    .line 364
    .line 365
    move-object v4, v2

    .line 366
    invoke-static/range {v4 .. v19}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v2, v16

    .line 370
    .line 371
    invoke-virtual {v2, v1}, Le1/p;->p(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_b
    move-object v2, v4

    .line 376
    invoke-virtual {v2}, Le1/p;->R()V

    .line 377
    .line 378
    .line 379
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v1

    .line 382
    :pswitch_1
    iget-object v1, v0, La1/n1;->e:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, La7/h;

    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 389
    .line 390
    move-object/from16 v2, p2

    .line 391
    .line 392
    check-cast v2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 393
    .line 394
    move-object/from16 v3, p3

    .line 395
    .line 396
    check-cast v3, Ljava/lang/String;

    .line 397
    .line 398
    move-object/from16 v4, p4

    .line 399
    .line 400
    check-cast v4, Landroid/database/sqlite/SQLiteQuery;

    .line 401
    .line 402
    new-instance v5, Lb7/h;

    .line 403
    .line 404
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-direct {v5, v4}, Lb7/h;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v1, v5}, La7/h;->b(La7/g;)V

    .line 411
    .line 412
    .line 413
    new-instance v1, Landroid/database/sqlite/SQLiteCursor;

    .line 414
    .line 415
    invoke-direct {v1, v2, v3, v4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 416
    .line 417
    .line 418
    return-object v1

    .line 419
    :pswitch_2
    iget-object v1, v0, La1/n1;->e:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v2, v1

    .line 422
    check-cast v2, La1/t1;

    .line 423
    .line 424
    move-object/from16 v1, p1

    .line 425
    .line 426
    check-cast v1, Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    move-object/from16 v3, p2

    .line 433
    .line 434
    check-cast v3, Ln2/x;

    .line 435
    .line 436
    move-object/from16 v4, p3

    .line 437
    .line 438
    check-cast v4, Lw1/b;

    .line 439
    .line 440
    move-object/from16 v8, p4

    .line 441
    .line 442
    check-cast v8, La1/h0;

    .line 443
    .line 444
    invoke-interface {v3}, Ln2/x;->l()J

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    const/16 v7, 0x20

    .line 449
    .line 450
    shr-long v9, v5, v7

    .line 451
    .line 452
    long-to-int v9, v9

    .line 453
    int-to-float v9, v9

    .line 454
    const-wide v10, 0xffffffffL

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    and-long/2addr v5, v10

    .line 460
    long-to-int v5, v5

    .line 461
    int-to-float v5, v5

    .line 462
    iget-wide v12, v4, Lw1/b;->a:J

    .line 463
    .line 464
    shr-long v14, v12, v7

    .line 465
    .line 466
    long-to-int v4, v14

    .line 467
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    const/4 v14, 0x0

    .line 472
    cmpg-float v15, v14, v6

    .line 473
    .line 474
    if-gtz v15, :cond_c

    .line 475
    .line 476
    cmpg-float v6, v6, v9

    .line 477
    .line 478
    if-gtz v6, :cond_c

    .line 479
    .line 480
    move/from16 p2, v7

    .line 481
    .line 482
    move-object/from16 p1, v8

    .line 483
    .line 484
    and-long v7, v12, v10

    .line 485
    .line 486
    long-to-int v6, v7

    .line 487
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    cmpg-float v7, v14, v6

    .line 492
    .line 493
    if-gtz v7, :cond_d

    .line 494
    .line 495
    cmpg-float v6, v6, v5

    .line 496
    .line 497
    if-gtz v6, :cond_d

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_c
    move/from16 p2, v7

    .line 501
    .line 502
    move-object/from16 p1, v8

    .line 503
    .line 504
    :cond_d
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    cmpg-float v6, v6, v14

    .line 509
    .line 510
    if-gez v6, :cond_e

    .line 511
    .line 512
    move v9, v14

    .line 513
    goto :goto_7

    .line 514
    :cond_e
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    cmpl-float v6, v6, v9

    .line 519
    .line 520
    if-lez v6, :cond_f

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_f
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    :goto_7
    and-long v6, v12, v10

    .line 528
    .line 529
    long-to-int v4, v6

    .line 530
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    cmpg-float v6, v6, v14

    .line 535
    .line 536
    if-gez v6, :cond_10

    .line 537
    .line 538
    move v5, v14

    .line 539
    goto :goto_8

    .line 540
    :cond_10
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    cmpl-float v6, v6, v5

    .line 545
    .line 546
    if-lez v6, :cond_11

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_11
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    :goto_8
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    int-to-long v6, v4

    .line 558
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    int-to-long v4, v4

    .line 563
    shl-long v6, v6, p2

    .line 564
    .line 565
    and-long/2addr v4, v10

    .line 566
    or-long v12, v6, v4

    .line 567
    .line 568
    :goto_9
    invoke-virtual {v2, v3, v12, v13}, La1/t1;->b(Ln2/x;J)J

    .line 569
    .line 570
    .line 571
    move-result-wide v3

    .line 572
    const-wide v5, 0x7fffffff7fffffffL

    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    and-long/2addr v5, v3

    .line 578
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    cmp-long v5, v5, v7

    .line 584
    .line 585
    if-eqz v5, :cond_12

    .line 586
    .line 587
    invoke-virtual {v2, v1}, La1/t1;->l(Z)V

    .line 588
    .line 589
    .line 590
    const/4 v1, 0x0

    .line 591
    iput-object v1, v2, La1/t1;->t:La1/g1;

    .line 592
    .line 593
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    move-object/from16 v8, p1

    .line 600
    .line 601
    invoke-virtual/range {v2 .. v8}, La1/t1;->o(JJZLa1/h0;)Z

    .line 602
    .line 603
    .line 604
    iget-object v1, v2, La1/t1;->h:Lv1/p;

    .line 605
    .line 606
    invoke-static {v1}, Lv1/p;->b(Lv1/p;)V

    .line 607
    .line 608
    .line 609
    const/4 v1, 0x0

    .line 610
    iput-boolean v1, v2, La1/t1;->x:Z

    .line 611
    .line 612
    invoke-virtual {v2}, La1/t1;->p()V

    .line 613
    .line 614
    .line 615
    const/4 v1, 0x1

    .line 616
    iput-boolean v1, v2, La1/t1;->u:Z

    .line 617
    .line 618
    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    return-object v1

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
