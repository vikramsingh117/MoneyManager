.class public final synthetic Lxi/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lxi/j;

.field public final synthetic i:Lxi/c;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lxi/j;Lxi/c;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxi/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lxi/a;->e:Lxi/j;

    .line 4
    .line 5
    iput-object p2, p0, Lxi/a;->i:Lxi/c;

    .line 6
    .line 7
    iput-object p3, p0, Lxi/a;->v:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxi/a;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 11
    .line 12
    move-object/from16 v7, p2

    .line 13
    .line 14
    check-cast v7, Le1/p;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "$this$item"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x11

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    const/4 v11, 0x0

    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    move v1, v10

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v11

    .line 40
    :goto_0
    and-int/2addr v2, v10

    .line 41
    invoke-virtual {v7, v2, v1}, Le1/p;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_e

    .line 46
    .line 47
    int-to-float v1, v3

    .line 48
    invoke-static {v1}, Lo0/e;->a(F)Lo0/d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 53
    .line 54
    invoke-static {v2, v1}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x7f060057

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v7}, Lse/c;->o(ILe1/p;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    sget-object v4, Lx1/n;->a:Lx1/h0;

    .line 66
    .line 67
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/high16 v2, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Lg0/i;->c:Lg0/d;

    .line 78
    .line 79
    sget-object v3, Lq1/d;->E:Lq1/g;

    .line 80
    .line 81
    invoke-static {v2, v3, v7, v11}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-wide v3, v7, Le1/p;->T:J

    .line 86
    .line 87
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v7, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v5, Lp2/j;->t:Lp2/i;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v5, Lp2/i;->b:Lp2/a0;

    .line 105
    .line 106
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v6, v7, Le1/p;->S:Z

    .line 110
    .line 111
    if-eqz v6, :cond_1

    .line 112
    .line 113
    invoke-virtual {v7, v5}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v5, Lp2/i;->e:Lp2/h;

    .line 121
    .line 122
    invoke-static {v7, v2, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lp2/i;->d:Lp2/h;

    .line 126
    .line 127
    invoke-static {v7, v4, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lp2/i;->f:Lp2/h;

    .line 131
    .line 132
    iget-boolean v4, v7, Le1/p;->S:Z

    .line 133
    .line 134
    if-nez v4, :cond_2

    .line 135
    .line 136
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_3

    .line 149
    .line 150
    :cond_2
    invoke-static {v3, v7, v3, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 154
    .line 155
    invoke-static {v7, v1, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    const v1, 0x673918b3

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v1}, Le1/p;->W(I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lxi/a;->e:Lxi/j;

    .line 165
    .line 166
    iget-object v12, v1, Lxi/j;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 167
    .line 168
    iget-object v13, v1, Lxi/j;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 169
    .line 170
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    move v2, v11

    .line 175
    :goto_2
    move-object v3, v14

    .line 176
    check-cast v3, Lbu/b;

    .line 177
    .line 178
    invoke-virtual {v3}, Lbu/b;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    const/4 v15, 0x0

    .line 183
    iget-object v5, v0, Lxi/a;->i:Lxi/c;

    .line 184
    .line 185
    iget-object v6, v0, Lxi/a;->v:Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    const/16 v8, 0x30

    .line 188
    .line 189
    const v9, 0x7f060515

    .line 190
    .line 191
    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    invoke-virtual {v3}, Lbu/b;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    add-int/lit8 v16, v2, 0x1

    .line 199
    .line 200
    if-ltz v2, :cond_5

    .line 201
    .line 202
    move-object v15, v3

    .line 203
    check-cast v15, Lxi/l;

    .line 204
    .line 205
    if-eqz v2, :cond_4

    .line 206
    .line 207
    const v2, 0x508e7b3a

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v9, v7}, Lse/c;->o(ILe1/p;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    move v2, v8

    .line 218
    const/4 v8, 0x0

    .line 219
    const/16 v9, 0xd

    .line 220
    .line 221
    move/from16 v17, v2

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    move-object/from16 v18, v5

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    move-object/from16 v19, v6

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    move-object/from16 v10, v18

    .line 231
    .line 232
    move-object/from16 v18, v13

    .line 233
    .line 234
    move/from16 v13, v17

    .line 235
    .line 236
    move-object/from16 v17, v12

    .line 237
    .line 238
    move-object/from16 v12, v19

    .line 239
    .line 240
    invoke-static/range {v2 .. v9}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    move-object v10, v5

    .line 248
    move-object/from16 v17, v12

    .line 249
    .line 250
    move-object/from16 v18, v13

    .line 251
    .line 252
    move-object v12, v6

    .line 253
    move v13, v8

    .line 254
    const v2, 0x4fef7743    # 8.0351411E9f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :goto_4
    invoke-virtual {v10, v15, v12, v7, v13}, Lxi/c;->x0(Lxi/l;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 262
    .line 263
    .line 264
    move/from16 v2, v16

    .line 265
    .line 266
    move-object/from16 v12, v17

    .line 267
    .line 268
    move-object/from16 v13, v18

    .line 269
    .line 270
    const/4 v10, 0x1

    .line 271
    goto :goto_2

    .line 272
    :cond_5
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 273
    .line 274
    .line 275
    throw v15

    .line 276
    :cond_6
    move-object v10, v5

    .line 277
    move-object/from16 v17, v12

    .line 278
    .line 279
    move-object/from16 v18, v13

    .line 280
    .line 281
    move-object v12, v6

    .line 282
    move v13, v8

    .line 283
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 284
    .line 285
    .line 286
    const v2, 0x67394fe5

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    move v2, v11

    .line 297
    :goto_5
    move-object v3, v14

    .line 298
    check-cast v3, Lbu/b;

    .line 299
    .line 300
    invoke-virtual {v3}, Lbu/b;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_a

    .line 305
    .line 306
    invoke-virtual {v3}, Lbu/b;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    add-int/lit8 v16, v2, 0x1

    .line 311
    .line 312
    if-ltz v2, :cond_9

    .line 313
    .line 314
    check-cast v3, Lxi/l;

    .line 315
    .line 316
    if-nez v2, :cond_8

    .line 317
    .line 318
    invoke-static/range {v17 .. v17}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_7

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_7
    const v2, 0x66693bfa

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 332
    .line 333
    .line 334
    move-object/from16 p2, v15

    .line 335
    .line 336
    move-object v15, v3

    .line 337
    goto :goto_7

    .line 338
    :cond_8
    :goto_6
    const v2, 0x670faab1

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 342
    .line 343
    .line 344
    move-object v2, v3

    .line 345
    invoke-static {v9, v7}, Lse/c;->o(ILe1/p;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    const/4 v8, 0x0

    .line 350
    move v5, v9

    .line 351
    const/16 v9, 0xd

    .line 352
    .line 353
    move-object v6, v2

    .line 354
    const/4 v2, 0x0

    .line 355
    move/from16 v19, v5

    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    move-object/from16 v20, v6

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    move-object/from16 p2, v15

    .line 362
    .line 363
    move-object/from16 v15, v20

    .line 364
    .line 365
    invoke-static/range {v2 .. v9}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 369
    .line 370
    .line 371
    :goto_7
    invoke-virtual {v10, v15, v12, v7, v13}, Lxi/c;->x0(Lxi/l;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v15, p2

    .line 375
    .line 376
    move/from16 v2, v16

    .line 377
    .line 378
    const v9, 0x7f060515

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_9
    move-object/from16 p2, v15

    .line 383
    .line 384
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 385
    .line 386
    .line 387
    throw p2

    .line 388
    :cond_a
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v1, Lxi/j;->g:Lxi/l;

    .line 392
    .line 393
    if-nez v1, :cond_b

    .line 394
    .line 395
    const v1, 0x7ff80aa6

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v1}, Le1/p;->W(I)V

    .line 399
    .line 400
    .line 401
    :goto_8
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 402
    .line 403
    .line 404
    const/4 v1, 0x1

    .line 405
    goto :goto_c

    .line 406
    :cond_b
    const v2, 0x7ff80aa7

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 410
    .line 411
    .line 412
    invoke-static/range {v17 .. v17}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_d

    .line 417
    .line 418
    invoke-static/range {v18 .. v18}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_c

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_c
    const v2, 0x7e0dcf99

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 429
    .line 430
    .line 431
    :goto_9
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_d
    :goto_a
    const v2, 0x7ebba150

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 439
    .line 440
    .line 441
    const v5, 0x7f060515

    .line 442
    .line 443
    .line 444
    invoke-static {v5, v7}, Lse/c;->o(ILe1/p;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v3

    .line 448
    const/4 v8, 0x0

    .line 449
    const/16 v9, 0xd

    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    const/4 v5, 0x0

    .line 453
    const/4 v6, 0x0

    .line 454
    invoke-static/range {v2 .. v9}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :goto_b
    invoke-virtual {v10, v1, v12, v7, v13}, Lxi/c;->x0(Lxi/l;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :goto_c
    invoke-virtual {v7, v1}, Le1/p;->p(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_e
    invoke-virtual {v7}, Le1/p;->R()V

    .line 467
    .line 468
    .line 469
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v1

    .line 472
    :pswitch_0
    move-object/from16 v1, p1

    .line 473
    .line 474
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 475
    .line 476
    move-object/from16 v7, p2

    .line 477
    .line 478
    check-cast v7, Le1/p;

    .line 479
    .line 480
    move-object/from16 v2, p3

    .line 481
    .line 482
    check-cast v2, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    const-string v3, "$this$item"

    .line 489
    .line 490
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    and-int/lit8 v1, v2, 0x11

    .line 494
    .line 495
    const/4 v10, 0x1

    .line 496
    const/4 v11, 0x0

    .line 497
    const/16 v3, 0x10

    .line 498
    .line 499
    if-eq v1, v3, :cond_f

    .line 500
    .line 501
    move v1, v10

    .line 502
    goto :goto_e

    .line 503
    :cond_f
    move v1, v11

    .line 504
    :goto_e
    and-int/2addr v2, v10

    .line 505
    invoke-virtual {v7, v2, v1}, Le1/p;->O(IZ)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_1a

    .line 510
    .line 511
    int-to-float v1, v3

    .line 512
    invoke-static {v1}, Lo0/e;->a(F)Lo0/d;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 517
    .line 518
    invoke-static {v2, v1}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const v2, 0x7f060057

    .line 523
    .line 524
    .line 525
    invoke-static {v2, v7}, Lse/c;->o(ILe1/p;)J

    .line 526
    .line 527
    .line 528
    move-result-wide v2

    .line 529
    sget-object v4, Lx1/n;->a:Lx1/h0;

    .line 530
    .line 531
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const/high16 v2, 0x3f800000    # 1.0f

    .line 536
    .line 537
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    sget-object v2, Lg0/i;->c:Lg0/d;

    .line 542
    .line 543
    sget-object v3, Lq1/d;->E:Lq1/g;

    .line 544
    .line 545
    invoke-static {v2, v3, v7, v11}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    iget-wide v3, v7, Le1/p;->T:J

    .line 550
    .line 551
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-static {v7, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    sget-object v5, Lp2/j;->t:Lp2/i;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    sget-object v5, Lp2/i;->b:Lp2/a0;

    .line 569
    .line 570
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 571
    .line 572
    .line 573
    iget-boolean v6, v7, Le1/p;->S:Z

    .line 574
    .line 575
    if-eqz v6, :cond_10

    .line 576
    .line 577
    invoke-virtual {v7, v5}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    goto :goto_f

    .line 581
    :cond_10
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 582
    .line 583
    .line 584
    :goto_f
    sget-object v5, Lp2/i;->e:Lp2/h;

    .line 585
    .line 586
    invoke-static {v7, v2, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    sget-object v2, Lp2/i;->d:Lp2/h;

    .line 590
    .line 591
    invoke-static {v7, v4, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    sget-object v2, Lp2/i;->f:Lp2/h;

    .line 595
    .line 596
    iget-boolean v4, v7, Le1/p;->S:Z

    .line 597
    .line 598
    if-nez v4, :cond_11

    .line 599
    .line 600
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    if-nez v4, :cond_12

    .line 613
    .line 614
    :cond_11
    invoke-static {v3, v7, v3, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 615
    .line 616
    .line 617
    :cond_12
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 618
    .line 619
    invoke-static {v7, v1, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    const v1, 0x5368342a

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v1}, Le1/p;->W(I)V

    .line 626
    .line 627
    .line 628
    iget-object v1, v0, Lxi/a;->e:Lxi/j;

    .line 629
    .line 630
    iget-object v2, v1, Lxi/j;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 631
    .line 632
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    move v2, v11

    .line 637
    :goto_10
    move-object v3, v12

    .line 638
    check-cast v3, Lbu/b;

    .line 639
    .line 640
    invoke-virtual {v3}, Lbu/b;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    const/4 v13, 0x0

    .line 645
    iget-object v14, v0, Lxi/a;->i:Lxi/c;

    .line 646
    .line 647
    iget-object v15, v0, Lxi/a;->v:Lkotlin/jvm/functions/Function1;

    .line 648
    .line 649
    const/16 v5, 0x30

    .line 650
    .line 651
    const v6, 0x7f060515

    .line 652
    .line 653
    .line 654
    if-eqz v4, :cond_15

    .line 655
    .line 656
    invoke-virtual {v3}, Lbu/b;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    add-int/lit8 v16, v2, 0x1

    .line 661
    .line 662
    if-ltz v2, :cond_14

    .line 663
    .line 664
    move-object v13, v3

    .line 665
    check-cast v13, Lxi/l;

    .line 666
    .line 667
    if-eqz v2, :cond_13

    .line 668
    .line 669
    const v2, 0x71363c83

    .line 670
    .line 671
    .line 672
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 673
    .line 674
    .line 675
    invoke-static {v6, v7}, Lse/c;->o(ILe1/p;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v3

    .line 679
    const/4 v8, 0x0

    .line 680
    const/16 v9, 0xd

    .line 681
    .line 682
    const/4 v2, 0x0

    .line 683
    move v6, v5

    .line 684
    const/4 v5, 0x0

    .line 685
    move/from16 v17, v6

    .line 686
    .line 687
    const/4 v6, 0x0

    .line 688
    move/from16 v10, v17

    .line 689
    .line 690
    invoke-static/range {v2 .. v9}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 691
    .line 692
    .line 693
    :goto_11
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 694
    .line 695
    .line 696
    goto :goto_12

    .line 697
    :cond_13
    move v10, v5

    .line 698
    const v2, 0x70afd54c

    .line 699
    .line 700
    .line 701
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 702
    .line 703
    .line 704
    goto :goto_11

    .line 705
    :goto_12
    invoke-virtual {v14, v13, v15, v7, v10}, Lxi/c;->x0(Lxi/l;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 706
    .line 707
    .line 708
    move/from16 v2, v16

    .line 709
    .line 710
    const/4 v10, 0x1

    .line 711
    goto :goto_10

    .line 712
    :cond_14
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 713
    .line 714
    .line 715
    throw v13

    .line 716
    :cond_15
    move v10, v5

    .line 717
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 718
    .line 719
    .line 720
    const v2, 0x53686b59

    .line 721
    .line 722
    .line 723
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 724
    .line 725
    .line 726
    iget-object v2, v1, Lxi/j;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 727
    .line 728
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    move v2, v11

    .line 733
    :goto_13
    move-object v3, v12

    .line 734
    check-cast v3, Lbu/b;

    .line 735
    .line 736
    invoke-virtual {v3}, Lbu/b;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-eqz v4, :cond_19

    .line 741
    .line 742
    invoke-virtual {v3}, Lbu/b;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    add-int/lit8 v16, v2, 0x1

    .line 747
    .line 748
    if-ltz v2, :cond_18

    .line 749
    .line 750
    check-cast v3, Lxi/l;

    .line 751
    .line 752
    if-nez v2, :cond_17

    .line 753
    .line 754
    iget-object v2, v1, Lxi/j;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 755
    .line 756
    invoke-static {v2}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-eqz v2, :cond_16

    .line 761
    .line 762
    goto :goto_14

    .line 763
    :cond_16
    const v2, 0x25079bc3

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 770
    .line 771
    .line 772
    move/from16 v18, v6

    .line 773
    .line 774
    move-object/from16 p2, v13

    .line 775
    .line 776
    move-object v13, v3

    .line 777
    goto :goto_15

    .line 778
    :cond_17
    :goto_14
    const v2, 0x2595621a

    .line 779
    .line 780
    .line 781
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 782
    .line 783
    .line 784
    move-object v2, v3

    .line 785
    invoke-static {v6, v7}, Lse/c;->o(ILe1/p;)J

    .line 786
    .line 787
    .line 788
    move-result-wide v3

    .line 789
    const/4 v8, 0x0

    .line 790
    const/16 v9, 0xd

    .line 791
    .line 792
    move-object v5, v2

    .line 793
    const/4 v2, 0x0

    .line 794
    move-object/from16 v17, v5

    .line 795
    .line 796
    const/4 v5, 0x0

    .line 797
    move/from16 v18, v6

    .line 798
    .line 799
    const/4 v6, 0x0

    .line 800
    move-object/from16 p2, v13

    .line 801
    .line 802
    move-object/from16 v13, v17

    .line 803
    .line 804
    invoke-static/range {v2 .. v9}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 808
    .line 809
    .line 810
    :goto_15
    invoke-virtual {v14, v13, v15, v7, v10}, Lxi/c;->x0(Lxi/l;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v13, p2

    .line 814
    .line 815
    move/from16 v2, v16

    .line 816
    .line 817
    move/from16 v6, v18

    .line 818
    .line 819
    goto :goto_13

    .line 820
    :cond_18
    move-object/from16 p2, v13

    .line 821
    .line 822
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 823
    .line 824
    .line 825
    throw p2

    .line 826
    :cond_19
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 827
    .line 828
    .line 829
    const/4 v1, 0x1

    .line 830
    invoke-virtual {v7, v1}, Le1/p;->p(Z)V

    .line 831
    .line 832
    .line 833
    goto :goto_16

    .line 834
    :cond_1a
    invoke-virtual {v7}, Le1/p;->R()V

    .line 835
    .line 836
    .line 837
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 838
    .line 839
    return-object v1

    .line 840
    nop

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
