.class public abstract Lpg/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method public static final a(Lq1/q;Log/l;Lnu/c;Le1/p;I)V
    .locals 46

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    const-string v3, "viewState"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onAddNewCategoryClicked"

    .line 15
    .line 16
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, 0xa9fc559

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Le1/p;->Y(I)Le1/p;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v1, 0x6

    .line 26
    .line 27
    move-object/from16 v12, p0

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v12}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v1

    .line 43
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 44
    .line 45
    const/16 v7, 0x10

    .line 46
    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v6, v7

    .line 59
    :goto_2
    or-int/2addr v3, v6

    .line 60
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v3, v6

    .line 76
    :cond_5
    and-int/lit16 v6, v3, 0x93

    .line 77
    .line 78
    const/16 v9, 0x92

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v13, 0x1

    .line 82
    if-eq v6, v9, :cond_6

    .line 83
    .line 84
    move v6, v13

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move v6, v10

    .line 87
    :goto_4
    and-int/2addr v3, v13

    .line 88
    invoke-virtual {v0, v3, v6}, Le1/p;->O(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_29

    .line 93
    .line 94
    new-array v3, v10, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v9, Le1/l;->a:Le1/s0;

    .line 101
    .line 102
    if-ne v6, v9, :cond_7

    .line 103
    .line 104
    new-instance v6, Lmh/l;

    .line 105
    .line 106
    const/16 v14, 0x12

    .line 107
    .line 108
    invoke-direct {v6, v14}, Lmh/l;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    const/16 v14, 0x30

    .line 117
    .line 118
    invoke-static {v3, v6, v0, v14}, Ln1/l;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Le1/w0;

    .line 123
    .line 124
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 125
    .line 126
    invoke-virtual {v0, v6}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    if-ne v15, v9, :cond_8

    .line 137
    .line 138
    new-instance v15, Lg3/v;

    .line 139
    .line 140
    const-string v4, ""

    .line 141
    .line 142
    const-wide/16 v13, 0x0

    .line 143
    .line 144
    const/16 v16, 0x20

    .line 145
    .line 146
    const/4 v8, 0x6

    .line 147
    invoke-direct {v15, v4, v13, v14, v8}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 148
    .line 149
    .line 150
    invoke-static {v15}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-virtual {v0, v15}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    const/16 v16, 0x20

    .line 159
    .line 160
    :goto_5
    move-object v4, v15

    .line 161
    check-cast v4, Le1/w0;

    .line 162
    .line 163
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-ne v8, v9, :cond_9

    .line 168
    .line 169
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v0, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    check-cast v8, Le1/w0;

    .line 181
    .line 182
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    if-ne v13, v9, :cond_a

    .line 187
    .line 188
    sget-object v13, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 189
    .line 190
    iget-boolean v14, v2, Log/l;->e:Z

    .line 191
    .line 192
    invoke-virtual {v13, v6, v14}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getRandomNewCategoryColorMapped(Landroid/content/Context;Z)I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-static {v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v0, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    move-object/from16 v24, v13

    .line 208
    .line 209
    check-cast v24, Le1/w0;

    .line 210
    .line 211
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    if-ne v13, v9, :cond_b

    .line 216
    .line 217
    sget-object v13, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 218
    .line 219
    invoke-static {v13, v0}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v0, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    check-cast v13, Lyu/y;

    .line 227
    .line 228
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    if-ne v14, v9, :cond_c

    .line 233
    .line 234
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v14}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-virtual {v0, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    move-object/from16 v25, v14

    .line 244
    .line 245
    check-cast v25, Le1/w0;

    .line 246
    .line 247
    sget-object v14, Lq2/g1;->p:Le1/j2;

    .line 248
    .line 249
    invoke-virtual {v0, v14}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    move-object/from16 v26, v14

    .line 254
    .line 255
    check-cast v26, Lq2/c2;

    .line 256
    .line 257
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    if-ne v14, v9, :cond_d

    .line 262
    .line 263
    invoke-static/range {v24 .. v24}, Lpg/h;->b(Le1/w0;)I

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    invoke-interface {v4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    check-cast v15, Lg3/v;

    .line 272
    .line 273
    iget-object v15, v15, Lg3/v;->a:La3/g;

    .line 274
    .line 275
    iget-object v15, v15, La3/g;->e:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v6, v14, v15}, Lpg/h;->c(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/LayerDrawable;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-static {v14}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-virtual {v0, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_d
    move-object/from16 v27, v14

    .line 289
    .line 290
    check-cast v27, Le1/w0;

    .line 291
    .line 292
    invoke-static {v0}, Ldd/h0;->G(Le1/p;)Le1/w0;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-interface {v14}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    check-cast v15, Ldd/o0;

    .line 301
    .line 302
    invoke-virtual {v0, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    invoke-virtual {v0, v14}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v17

    .line 310
    or-int v16, v16, v17

    .line 311
    .line 312
    invoke-virtual {v0, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    or-int v16, v16, v17

    .line 317
    .line 318
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-nez v16, :cond_e

    .line 323
    .line 324
    if-ne v5, v9, :cond_f

    .line 325
    .line 326
    :cond_e
    move-object v5, v15

    .line 327
    goto :goto_6

    .line 328
    :cond_f
    move-object/from16 v18, v15

    .line 329
    .line 330
    move-object v15, v5

    .line 331
    move-object/from16 v5, v18

    .line 332
    .line 333
    move-object/from16 v18, v3

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :goto_6
    new-instance v15, Ldh/z;

    .line 337
    .line 338
    const/16 v20, 0x10

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    move-object/from16 v18, v3

    .line 343
    .line 344
    move-object/from16 v16, v13

    .line 345
    .line 346
    move-object/from16 v17, v14

    .line 347
    .line 348
    invoke-direct/range {v15 .. v20}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v15}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :goto_7
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    invoke-static {v0, v5, v15}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    int-to-float v14, v7

    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    const/16 v17, 0xd

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v22, 0x1

    .line 367
    .line 368
    const/16 v23, 0x30

    .line 369
    .line 370
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    move v5, v14

    .line 375
    sget-object v7, Lg0/i;->c:Lg0/d;

    .line 376
    .line 377
    sget-object v12, Lq1/d;->E:Lq1/g;

    .line 378
    .line 379
    invoke-static {v7, v12, v0, v10}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    iget-wide v14, v0, Le1/p;->T:J

    .line 384
    .line 385
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    invoke-virtual {v0}, Le1/p;->l()Le1/e1;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    invoke-static {v0, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    sget-object v16, Lp2/j;->t:Lp2/i;

    .line 398
    .line 399
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object v10, Lp2/i;->b:Lp2/a0;

    .line 403
    .line 404
    invoke-virtual {v0}, Le1/p;->a0()V

    .line 405
    .line 406
    .line 407
    iget-boolean v1, v0, Le1/p;->S:Z

    .line 408
    .line 409
    if-eqz v1, :cond_10

    .line 410
    .line 411
    invoke-virtual {v0, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_10
    invoke-virtual {v0}, Le1/p;->k0()V

    .line 416
    .line 417
    .line 418
    :goto_8
    sget-object v1, Lp2/i;->e:Lp2/h;

    .line 419
    .line 420
    invoke-static {v0, v13, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    sget-object v13, Lp2/i;->d:Lp2/h;

    .line 424
    .line 425
    invoke-static {v0, v15, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    sget-object v15, Lp2/i;->f:Lp2/h;

    .line 429
    .line 430
    move-object/from16 v17, v4

    .line 431
    .line 432
    iget-boolean v4, v0, Le1/p;->S:Z

    .line 433
    .line 434
    if-nez v4, :cond_11

    .line 435
    .line 436
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    move-object/from16 v19, v6

    .line 441
    .line 442
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-nez v4, :cond_12

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_11
    move-object/from16 v19, v6

    .line 454
    .line 455
    :goto_9
    invoke-static {v14, v0, v14, v15}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 456
    .line 457
    .line 458
    :cond_12
    sget-object v4, Lp2/i;->c:Lp2/h;

    .line 459
    .line 460
    invoke-static {v0, v3, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 464
    .line 465
    const/high16 v6, 0x3f800000    # 1.0f

    .line 466
    .line 467
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    const v6, 0x7f060451

    .line 472
    .line 473
    .line 474
    move-object/from16 v30, v8

    .line 475
    .line 476
    move-object/from16 v29, v9

    .line 477
    .line 478
    invoke-static {v6, v0}, Lse/c;->o(ILe1/p;)J

    .line 479
    .line 480
    .line 481
    move-result-wide v8

    .line 482
    invoke-static {v5}, Lo0/e;->a(F)Lo0/d;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-static {v14, v8, v9, v6}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    const/4 v8, 0x0

    .line 491
    const/4 v9, 0x2

    .line 492
    invoke-static {v6, v5, v8, v9}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    const/4 v8, 0x0

    .line 497
    invoke-static {v7, v12, v0, v8}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    move-object v14, v7

    .line 502
    iget-wide v7, v0, Le1/p;->T:J

    .line 503
    .line 504
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    invoke-virtual {v0}, Le1/p;->l()Le1/e1;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-static {v0, v6}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-virtual {v0}, Le1/p;->a0()V

    .line 517
    .line 518
    .line 519
    move/from16 v28, v5

    .line 520
    .line 521
    iget-boolean v5, v0, Le1/p;->S:Z

    .line 522
    .line 523
    if-eqz v5, :cond_13

    .line 524
    .line 525
    invoke-virtual {v0, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 526
    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_13
    invoke-virtual {v0}, Le1/p;->k0()V

    .line 530
    .line 531
    .line 532
    :goto_a
    invoke-static {v0, v9, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v0, v8, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    iget-boolean v5, v0, Le1/p;->S:Z

    .line 539
    .line 540
    if-nez v5, :cond_14

    .line 541
    .line 542
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-nez v5, :cond_15

    .line 555
    .line 556
    :cond_14
    invoke-static {v7, v0, v7, v15}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 557
    .line 558
    .line 559
    :cond_15
    invoke-static {v0, v6, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    const/high16 v5, 0x3f800000    # 1.0f

    .line 563
    .line 564
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    const v7, -0x3bced2e6

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v7}, Le1/p;->W(I)V

    .line 572
    .line 573
    .line 574
    const v7, 0xca3d8b5

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v7}, Le1/p;->W(I)V

    .line 578
    .line 579
    .line 580
    const/4 v8, 0x0

    .line 581
    invoke-virtual {v0, v8}, Le1/p;->p(Z)V

    .line 582
    .line 583
    .line 584
    sget-object v7, Lq2/g1;->h:Le1/j2;

    .line 585
    .line 586
    invoke-virtual {v0, v7}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    check-cast v7, Lo3/c;

    .line 591
    .line 592
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    move-object/from16 v9, v29

    .line 597
    .line 598
    if-ne v8, v9, :cond_16

    .line 599
    .line 600
    invoke-static {v7, v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    :cond_16
    check-cast v8, Lu3/m;

    .line 605
    .line 606
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    if-ne v7, v9, :cond_17

    .line 611
    .line 612
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    :cond_17
    check-cast v7, Lu3/h;

    .line 617
    .line 618
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    if-ne v5, v9, :cond_18

    .line 623
    .line 624
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 625
    .line 626
    invoke-static {v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-virtual {v0, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_18
    move-object/from16 v35, v5

    .line 634
    .line 635
    check-cast v35, Le1/w0;

    .line 636
    .line 637
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    if-ne v5, v9, :cond_19

    .line 642
    .line 643
    invoke-static {v7, v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    :cond_19
    move-object/from16 v34, v5

    .line 648
    .line 649
    check-cast v34, Lu3/j;

    .line 650
    .line 651
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    if-ne v5, v9, :cond_1a

    .line 656
    .line 657
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 658
    .line 659
    move-object/from16 v29, v3

    .line 660
    .line 661
    sget-object v3, Le1/s0;->i:Le1/s0;

    .line 662
    .line 663
    invoke-static {v5, v3}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-virtual {v0, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_1a
    move-object/from16 v29, v3

    .line 672
    .line 673
    :goto_b
    move-object/from16 v32, v5

    .line 674
    .line 675
    check-cast v32, Le1/w0;

    .line 676
    .line 677
    invoke-virtual {v0, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    const/16 v5, 0x101

    .line 682
    .line 683
    invoke-virtual {v0, v5}, Le1/p;->d(I)Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    or-int/2addr v3, v5

    .line 688
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    if-nez v3, :cond_1c

    .line 693
    .line 694
    if-ne v5, v9, :cond_1b

    .line 695
    .line 696
    goto :goto_c

    .line 697
    :cond_1b
    move-object/from16 v31, v4

    .line 698
    .line 699
    move-object/from16 v4, v34

    .line 700
    .line 701
    move-object/from16 v3, v35

    .line 702
    .line 703
    goto :goto_d

    .line 704
    :cond_1c
    :goto_c
    new-instance v31, Lah/u;

    .line 705
    .line 706
    const/16 v36, 0x1b

    .line 707
    .line 708
    move-object/from16 v33, v8

    .line 709
    .line 710
    invoke-direct/range {v31 .. v36}, Lah/u;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v5, v31

    .line 714
    .line 715
    move-object/from16 v3, v35

    .line 716
    .line 717
    move-object/from16 v31, v4

    .line 718
    .line 719
    move-object/from16 v4, v34

    .line 720
    .line 721
    invoke-virtual {v0, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :goto_d
    check-cast v5, Ln2/p0;

    .line 725
    .line 726
    move-object/from16 v33, v5

    .line 727
    .line 728
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    if-ne v5, v9, :cond_1d

    .line 733
    .line 734
    new-instance v5, Lah/v;

    .line 735
    .line 736
    move-object/from16 v34, v7

    .line 737
    .line 738
    const/16 v7, 0x1b

    .line 739
    .line 740
    invoke-direct {v5, v3, v4, v7}, Lah/v;-><init>(Le1/w0;Lu3/j;I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_1d
    move-object/from16 v34, v7

    .line 748
    .line 749
    :goto_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 750
    .line 751
    invoke-virtual {v0, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    if-nez v3, :cond_1e

    .line 760
    .line 761
    if-ne v4, v9, :cond_1f

    .line 762
    .line 763
    :cond_1e
    new-instance v4, Lah/w;

    .line 764
    .line 765
    const/16 v3, 0x1b

    .line 766
    .line 767
    invoke-direct {v4, v8, v3}, Lah/w;-><init>(Lu3/m;I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 774
    .line 775
    const/4 v8, 0x0

    .line 776
    invoke-static {v6, v8, v4}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    move-object v4, v3

    .line 781
    new-instance v3, Lpg/g;

    .line 782
    .line 783
    move-object/from16 v16, v1

    .line 784
    .line 785
    move-object v2, v4

    .line 786
    move-object v6, v5

    .line 787
    move-object/from16 v44, v9

    .line 788
    .line 789
    move-object/from16 v39, v10

    .line 790
    .line 791
    move-object/from16 v38, v12

    .line 792
    .line 793
    move-object/from16 v40, v13

    .line 794
    .line 795
    move-object/from16 v41, v15

    .line 796
    .line 797
    move-object/from16 v12, v17

    .line 798
    .line 799
    move-object/from16 v7, v18

    .line 800
    .line 801
    move-object/from16 v10, v19

    .line 802
    .line 803
    move-object/from16 v15, v25

    .line 804
    .line 805
    move-object/from16 v8, v26

    .line 806
    .line 807
    move-object/from16 v9, v27

    .line 808
    .line 809
    move/from16 v37, v28

    .line 810
    .line 811
    move-object/from16 v45, v29

    .line 812
    .line 813
    move-object/from16 v13, v30

    .line 814
    .line 815
    move-object/from16 v42, v31

    .line 816
    .line 817
    move-object/from16 v4, v32

    .line 818
    .line 819
    move-object/from16 v1, v33

    .line 820
    .line 821
    move-object/from16 v5, v34

    .line 822
    .line 823
    move-object/from16 v17, v14

    .line 824
    .line 825
    move-object/from16 v14, v24

    .line 826
    .line 827
    invoke-direct/range {v3 .. v15}, Lpg/g;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Le1/w0;Lq2/c2;Le1/w0;Landroid/content/Context;Lnu/c;Le1/w0;Le1/w0;Le1/w0;Le1/w0;)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v19, v7

    .line 831
    .line 832
    move-object/from16 v23, v9

    .line 833
    .line 834
    move-object/from16 v20, v10

    .line 835
    .line 836
    move-object/from16 v21, v12

    .line 837
    .line 838
    move-object/from16 v22, v14

    .line 839
    .line 840
    const v4, 0x478ef317

    .line 841
    .line 842
    .line 843
    invoke-static {v4, v3, v0}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    const/16 v4, 0x30

    .line 848
    .line 849
    invoke-static {v2, v3, v1, v0, v4}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 850
    .line 851
    .line 852
    const/4 v1, 0x0

    .line 853
    invoke-virtual {v0, v1}, Le1/p;->p(Z)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v2, p1

    .line 857
    .line 858
    iget-boolean v3, v2, Log/l;->e:Z

    .line 859
    .line 860
    if-eqz v3, :cond_28

    .line 861
    .line 862
    const v3, 0x49f6bae1

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0, v3}, Le1/p;->W(I)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v4, v45

    .line 869
    .line 870
    const/high16 v3, 0x3f800000    # 1.0f

    .line 871
    .line 872
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    const/4 v6, 0x4

    .line 877
    int-to-float v7, v6

    .line 878
    const/4 v9, 0x0

    .line 879
    const/16 v10, 0xd

    .line 880
    .line 881
    const/4 v6, 0x0

    .line 882
    const/4 v8, 0x0

    .line 883
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    const/16 v6, 0x8

    .line 888
    .line 889
    int-to-float v6, v6

    .line 890
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    move-object/from16 v14, v17

    .line 895
    .line 896
    move-object/from16 v7, v38

    .line 897
    .line 898
    invoke-static {v14, v7, v0, v1}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    iget-wide v8, v0, Le1/p;->T:J

    .line 903
    .line 904
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 905
    .line 906
    .line 907
    move-result v8

    .line 908
    invoke-virtual {v0}, Le1/p;->l()Le1/e1;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    invoke-static {v0, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    invoke-virtual {v0}, Le1/p;->a0()V

    .line 917
    .line 918
    .line 919
    iget-boolean v10, v0, Le1/p;->S:Z

    .line 920
    .line 921
    if-eqz v10, :cond_20

    .line 922
    .line 923
    move-object/from16 v10, v39

    .line 924
    .line 925
    invoke-virtual {v0, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 926
    .line 927
    .line 928
    :goto_f
    move-object/from16 v11, v16

    .line 929
    .line 930
    goto :goto_10

    .line 931
    :cond_20
    move-object/from16 v10, v39

    .line 932
    .line 933
    invoke-virtual {v0}, Le1/p;->k0()V

    .line 934
    .line 935
    .line 936
    goto :goto_f

    .line 937
    :goto_10
    invoke-static {v0, v7, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v7, v40

    .line 941
    .line 942
    invoke-static {v0, v9, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 943
    .line 944
    .line 945
    iget-boolean v9, v0, Le1/p;->S:Z

    .line 946
    .line 947
    if-nez v9, :cond_21

    .line 948
    .line 949
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 954
    .line 955
    .line 956
    move-result-object v12

    .line 957
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v9

    .line 961
    if-nez v9, :cond_22

    .line 962
    .line 963
    :cond_21
    move-object/from16 v9, v41

    .line 964
    .line 965
    goto :goto_12

    .line 966
    :cond_22
    move-object/from16 v9, v41

    .line 967
    .line 968
    :goto_11
    move-object/from16 v8, v42

    .line 969
    .line 970
    goto :goto_13

    .line 971
    :goto_12
    invoke-static {v8, v0, v8, v9}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 972
    .line 973
    .line 974
    goto :goto_11

    .line 975
    :goto_13
    invoke-static {v0, v5, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 976
    .line 977
    .line 978
    sget-object v5, Lg0/i;->a:Lg0/b;

    .line 979
    .line 980
    sget-object v12, Lq1/d;->B:Lq1/h;

    .line 981
    .line 982
    invoke-static {v5, v12, v0, v1}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    iget-wide v12, v0, Le1/p;->T:J

    .line 987
    .line 988
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 989
    .line 990
    .line 991
    move-result v12

    .line 992
    invoke-virtual {v0}, Le1/p;->l()Le1/e1;

    .line 993
    .line 994
    .line 995
    move-result-object v13

    .line 996
    invoke-static {v0, v4}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 997
    .line 998
    .line 999
    move-result-object v14

    .line 1000
    invoke-virtual {v0}, Le1/p;->a0()V

    .line 1001
    .line 1002
    .line 1003
    iget-boolean v3, v0, Le1/p;->S:Z

    .line 1004
    .line 1005
    if-eqz v3, :cond_23

    .line 1006
    .line 1007
    invoke-virtual {v0, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_14

    .line 1011
    :cond_23
    invoke-virtual {v0}, Le1/p;->k0()V

    .line 1012
    .line 1013
    .line 1014
    :goto_14
    invoke-static {v0, v5, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v0, v13, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1018
    .line 1019
    .line 1020
    iget-boolean v3, v0, Le1/p;->S:Z

    .line 1021
    .line 1022
    if-nez v3, :cond_24

    .line 1023
    .line 1024
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-nez v3, :cond_25

    .line 1037
    .line 1038
    :cond_24
    invoke-static {v12, v0, v12, v9}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_25
    invoke-static {v0, v14, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1042
    .line 1043
    .line 1044
    const v3, 0x7f13038b

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v3, v0}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    sget-object v5, Ldd/i;->e:Ldd/i;

    .line 1052
    .line 1053
    const v7, 0x7f060486

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v7, v0}, Lse/c;->o(ILe1/p;)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v7

    .line 1060
    const/16 v17, 0x0

    .line 1061
    .line 1062
    const/16 v18, 0x7f0

    .line 1063
    .line 1064
    move-object/from16 v29, v4

    .line 1065
    .line 1066
    const/16 v4, 0xc

    .line 1067
    .line 1068
    move/from16 v31, v6

    .line 1069
    .line 1070
    move-wide v6, v7

    .line 1071
    const/4 v8, 0x0

    .line 1072
    const/4 v9, 0x0

    .line 1073
    const-wide/16 v10, 0x0

    .line 1074
    .line 1075
    const/4 v12, 0x0

    .line 1076
    const/4 v13, 0x0

    .line 1077
    const/4 v14, 0x0

    .line 1078
    const/16 v16, 0x1b0

    .line 1079
    .line 1080
    move-object v1, v15

    .line 1081
    move-object v15, v0

    .line 1082
    move-object v0, v1

    .line 1083
    move-object/from16 v2, v29

    .line 1084
    .line 1085
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1086
    .line 1087
    invoke-static/range {v3 .. v18}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 1088
    .line 1089
    .line 1090
    move-object v10, v5

    .line 1091
    float-to-double v3, v1

    .line 1092
    const-wide/16 v5, 0x0

    .line 1093
    .line 1094
    cmpl-double v3, v3, v5

    .line 1095
    .line 1096
    if-lez v3, :cond_26

    .line 1097
    .line 1098
    goto :goto_15

    .line 1099
    :cond_26
    const-string v3, "invalid weight; must be greater than zero"

    .line 1100
    .line 1101
    invoke-static {v3}, Lh0/a;->a(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    :goto_15
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1105
    .line 1106
    const/4 v11, 0x1

    .line 1107
    invoke-direct {v3, v1, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v15, v3}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 1111
    .line 1112
    .line 1113
    move/from16 v14, v37

    .line 1114
    .line 1115
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    check-cast v1, Ljava/lang/Boolean;

    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    move-object/from16 v9, v44

    .line 1134
    .line 1135
    if-ne v1, v9, :cond_27

    .line 1136
    .line 1137
    new-instance v1, La1/l0;

    .line 1138
    .line 1139
    const/16 v4, 0xa

    .line 1140
    .line 1141
    invoke-direct {v1, v4, v0}, La1/l0;-><init>(ILe1/w0;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v15, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_27
    move-object v4, v1

    .line 1148
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1149
    .line 1150
    const/16 v8, 0x1b0

    .line 1151
    .line 1152
    const/16 v9, 0x8

    .line 1153
    .line 1154
    const/4 v6, 0x0

    .line 1155
    move-object v7, v15

    .line 1156
    invoke-static/range {v3 .. v9}, Ldd/h0;->g(ZLkotlin/jvm/functions/Function1;Lq1/q;ZLe1/p;II)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v15, v11}, Le1/p;->p(Z)V

    .line 1160
    .line 1161
    .line 1162
    const/16 v33, 0x0

    .line 1163
    .line 1164
    const/16 v34, 0xd

    .line 1165
    .line 1166
    const/16 v30, 0x0

    .line 1167
    .line 1168
    const/16 v32, 0x0

    .line 1169
    .line 1170
    move-object/from16 v29, v2

    .line 1171
    .line 1172
    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    const v0, 0x7f1306d6

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v0, v15}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    const v0, 0x7f0604b2

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v0, v15}, Lse/c;->o(ILe1/p;)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v6

    .line 1190
    const/16 v17, 0x0

    .line 1191
    .line 1192
    const/16 v18, 0x7e0

    .line 1193
    .line 1194
    const/16 v4, 0xc

    .line 1195
    .line 1196
    const/4 v9, 0x0

    .line 1197
    move-object v5, v10

    .line 1198
    move/from16 v43, v11

    .line 1199
    .line 1200
    const-wide/16 v10, 0x0

    .line 1201
    .line 1202
    const/4 v12, 0x0

    .line 1203
    const/4 v13, 0x0

    .line 1204
    const/4 v14, 0x0

    .line 1205
    const/16 v16, 0x61b0

    .line 1206
    .line 1207
    move/from16 v0, v43

    .line 1208
    .line 1209
    invoke-static/range {v3 .. v18}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v15, v0}, Le1/p;->p(Z)V

    .line 1213
    .line 1214
    .line 1215
    const/4 v8, 0x0

    .line 1216
    :goto_16
    invoke-virtual {v15, v8}, Le1/p;->p(Z)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_17

    .line 1220
    :cond_28
    move-object v15, v0

    .line 1221
    move v8, v1

    .line 1222
    const/4 v0, 0x1

    .line 1223
    const v1, 0x496b811d

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v15, v1}, Le1/p;->W(I)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_16

    .line 1230
    :goto_17
    invoke-virtual {v15, v0}, Le1/p;->p(Z)V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface/range {v19 .. v19}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    check-cast v1, Ljava/lang/Boolean;

    .line 1238
    .line 1239
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v7

    .line 1243
    const/4 v1, 0x3

    .line 1244
    invoke-static {v1}, Lx/q;->b(I)Lx/w;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    invoke-static {}, Lx/q;->a()Lx/w;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    invoke-virtual {v1, v2}, Lx/w;->a(Lx/w;)Lx/w;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v8

    .line 1256
    invoke-static {}, Lx/q;->d()Lx/x;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    invoke-static {}, Lx/q;->c()Lx/x;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    invoke-virtual {v1, v2}, Lx/x;->a(Lx/x;)Lx/x;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v9

    .line 1268
    move/from16 v43, v0

    .line 1269
    .line 1270
    new-instance v0, Lpg/a;

    .line 1271
    .line 1272
    const/4 v6, 0x0

    .line 1273
    move-object/from16 v2, p1

    .line 1274
    .line 1275
    move-object/from16 v1, v20

    .line 1276
    .line 1277
    move-object/from16 v4, v21

    .line 1278
    .line 1279
    move-object/from16 v3, v22

    .line 1280
    .line 1281
    move-object/from16 v5, v23

    .line 1282
    .line 1283
    move/from16 v11, v43

    .line 1284
    .line 1285
    invoke-direct/range {v0 .. v6}, Lpg/a;-><init>(Landroid/content/Context;Ljava/lang/Object;Le1/w0;Le1/w0;Le1/w0;I)V

    .line 1286
    .line 1287
    .line 1288
    const v1, 0x765bc7a7

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v1, v0, v15}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    move v0, v7

    .line 1296
    const v7, 0x186c06

    .line 1297
    .line 1298
    .line 1299
    move-object v2, v8

    .line 1300
    const/16 v8, 0x12

    .line 1301
    .line 1302
    const/4 v1, 0x0

    .line 1303
    const/4 v4, 0x0

    .line 1304
    move-object v3, v9

    .line 1305
    move-object v6, v15

    .line 1306
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->c(ZLq1/q;Lx/w;Lx/x;Ljava/lang/String;Lm1/c;Le1/p;II)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v15, v11}, Le1/p;->p(Z)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_18

    .line 1313
    :cond_29
    move-object v15, v0

    .line 1314
    invoke-virtual {v15}, Le1/p;->R()V

    .line 1315
    .line 1316
    .line 1317
    :goto_18
    invoke-virtual {v15}, Le1/p;->s()Le1/i1;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v6

    .line 1321
    if-eqz v6, :cond_2a

    .line 1322
    .line 1323
    new-instance v0, La1/c;

    .line 1324
    .line 1325
    const/16 v5, 0xe

    .line 1326
    .line 1327
    move-object/from16 v1, p0

    .line 1328
    .line 1329
    move-object/from16 v2, p1

    .line 1330
    .line 1331
    move-object/from16 v3, p2

    .line 1332
    .line 1333
    move/from16 v4, p4

    .line 1334
    .line 1335
    invoke-direct/range {v0 .. v5}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/d;II)V

    .line 1336
    .line 1337
    .line 1338
    iput-object v0, v6, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 1339
    .line 1340
    :cond_2a
    return-void
.end method

.method public static final b(Le1/w0;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/LayerDrawable;
    .locals 2

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p2, " "

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {p1, p0, p2}, Lfj/a;->e(ILandroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
