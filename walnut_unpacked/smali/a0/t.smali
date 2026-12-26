.class public final La0/t;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/o;
.implements Lp2/k1;
.implements Lp2/x1;


# instance fields
.field public G:J

.field public H:Lx1/n;

.field public I:F

.field public J:Lx1/l0;

.field public K:J

.field public L:Lo3/m;

.field public M:Lx1/n;

.field public N:Lx1/l0;

.field public O:Lx1/n;


# virtual methods
.method public final B0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, La0/t;->K:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, La0/t;->L:Lo3/m;

    .line 10
    .line 11
    iput-object v0, p0, La0/t;->M:Lx1/n;

    .line 12
    .line 13
    iput-object v0, p0, La0/t;->N:Lx1/l0;

    .line 14
    .line 15
    invoke-static {p0}, Lp2/f;->l(Lp2/o;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q0(Lp2/j0;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lp2/j0;->d:Lz1/b;

    .line 6
    .line 7
    iget-object v3, v0, La0/t;->J:Lx1/l0;

    .line 8
    .line 9
    sget-object v4, Lx1/n;->a:Lx1/h0;

    .line 10
    .line 11
    if-ne v3, v4, :cond_2

    .line 12
    .line 13
    iget-wide v2, v0, La0/t;->G:J

    .line 14
    .line 15
    sget-wide v4, Lx1/r;->h:J

    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, Lx1/r;->c(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, v0, La0/t;->G:J

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x7e

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v1 .. v8}, Lz1/d;->h0(Lz1/d;JJFII)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, v0, La0/t;->H:Lx1/n;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget v7, v0, La0/t;->I:F

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, 0x76

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    invoke-static/range {v1 .. v9}, Lz1/d;->h(Lp2/j0;Lx1/n;JJFLz1/c;I)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    move-object/from16 v1, p1

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_2
    invoke-interface {v2}, Lz1/d;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iget-wide v5, v0, La0/t;->K:J

    .line 63
    .line 64
    invoke-static {v3, v4, v5, v6}, Lw1/e;->a(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lp2/j0;->getLayoutDirection()Lo3/m;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, v0, La0/t;->L:Lo3/m;

    .line 75
    .line 76
    if-ne v3, v4, :cond_3

    .line 77
    .line 78
    iget-object v3, v0, La0/t;->N:Lx1/l0;

    .line 79
    .line 80
    iget-object v4, v0, La0/t;->J:Lx1/l0;

    .line 81
    .line 82
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    iget-object v3, v0, La0/t;->M:Lx1/n;

    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    move-object v12, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance v3, La0/s;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-direct {v3, v4, v0, v1}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3}, Lp2/f;->r(Lq1/p;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, La0/t;->O:Lx1/n;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    iput-object v4, v0, La0/t;->O:Lx1/n;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    iput-object v12, v0, La0/t;->M:Lx1/n;

    .line 111
    .line 112
    invoke-interface {v2}, Lz1/d;->b()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    iput-wide v2, v0, La0/t;->K:J

    .line 117
    .line 118
    invoke-virtual {v1}, Lp2/j0;->getLayoutDirection()Lo3/m;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v0, La0/t;->L:Lo3/m;

    .line 123
    .line 124
    iget-object v2, v0, La0/t;->J:Lx1/l0;

    .line 125
    .line 126
    iput-object v2, v0, La0/t;->N:Lx1/l0;

    .line 127
    .line 128
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-wide v2, v0, La0/t;->G:J

    .line 132
    .line 133
    sget-wide v4, Lx1/r;->h:J

    .line 134
    .line 135
    invoke-static {v2, v3, v4, v5}, Lx1/r;->c(JJ)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/16 v13, 0x20

    .line 140
    .line 141
    const-wide v14, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    sget-object v5, Lz1/f;->b:Lz1/f;

    .line 147
    .line 148
    if-nez v2, :cond_8

    .line 149
    .line 150
    iget-wide v2, v0, La0/t;->G:J

    .line 151
    .line 152
    instance-of v4, v12, Lx1/d0;

    .line 153
    .line 154
    const/high16 v8, 0x3f800000    # 1.0f

    .line 155
    .line 156
    if-eqz v4, :cond_4

    .line 157
    .line 158
    move-object v4, v12

    .line 159
    check-cast v4, Lx1/d0;

    .line 160
    .line 161
    iget-object v4, v4, Lx1/d0;->e:Lw1/c;

    .line 162
    .line 163
    iget v6, v4, Lw1/c;->a:F

    .line 164
    .line 165
    iget v7, v4, Lw1/c;->b:F

    .line 166
    .line 167
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    int-to-long v9, v6

    .line 172
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    int-to-long v6, v6

    .line 177
    shl-long/2addr v9, v13

    .line 178
    and-long/2addr v6, v14

    .line 179
    or-long/2addr v6, v9

    .line 180
    invoke-static {v4}, Lx1/n;->t(Lw1/c;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    move-wide/from16 v21, v9

    .line 185
    .line 186
    move-object v9, v5

    .line 187
    move-wide v4, v6

    .line 188
    move-wide/from16 v6, v21

    .line 189
    .line 190
    const/4 v10, 0x3

    .line 191
    invoke-virtual/range {v1 .. v10}, Lp2/j0;->G(JJJFLz1/c;I)V

    .line 192
    .line 193
    .line 194
    move-object v5, v9

    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :cond_4
    instance-of v4, v12, Lx1/e0;

    .line 198
    .line 199
    if-eqz v4, :cond_6

    .line 200
    .line 201
    move-object v4, v12

    .line 202
    check-cast v4, Lx1/e0;

    .line 203
    .line 204
    iget-object v6, v4, Lx1/e0;->f:Lx1/h;

    .line 205
    .line 206
    if-eqz v6, :cond_5

    .line 207
    .line 208
    invoke-virtual {v1, v6, v2, v3, v5}, Lp2/j0;->g0(Lx1/h;JLz1/c;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_5
    iget-object v4, v4, Lx1/e0;->e:Lw1/d;

    .line 214
    .line 215
    iget-wide v6, v4, Lw1/d;->h:J

    .line 216
    .line 217
    shr-long/2addr v6, v13

    .line 218
    long-to-int v6, v6

    .line 219
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    iget v7, v4, Lw1/d;->a:F

    .line 224
    .line 225
    iget v9, v4, Lw1/d;->b:F

    .line 226
    .line 227
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    int-to-long v10, v7

    .line 232
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    int-to-long v8, v7

    .line 237
    shl-long/2addr v10, v13

    .line 238
    and-long v7, v8, v14

    .line 239
    .line 240
    or-long/2addr v7, v10

    .line 241
    invoke-virtual {v4}, Lw1/d;->b()F

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-virtual {v4}, Lw1/d;->a()F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    int-to-long v9, v9

    .line 254
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    move/from16 v16, v13

    .line 259
    .line 260
    move-wide/from16 v17, v14

    .line 261
    .line 262
    int-to-long v13, v4

    .line 263
    shl-long v9, v9, v16

    .line 264
    .line 265
    and-long v13, v13, v17

    .line 266
    .line 267
    or-long/2addr v9, v13

    .line 268
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    int-to-long v13, v4

    .line 273
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    move-wide/from16 v19, v2

    .line 278
    .line 279
    int-to-long v1, v4

    .line 280
    shl-long v3, v13, v16

    .line 281
    .line 282
    and-long v1, v1, v17

    .line 283
    .line 284
    or-long/2addr v1, v3

    .line 285
    move-wide/from16 v21, v9

    .line 286
    .line 287
    move-object v10, v5

    .line 288
    move-wide v4, v7

    .line 289
    move-wide/from16 v6, v21

    .line 290
    .line 291
    move-wide v8, v1

    .line 292
    move-wide/from16 v2, v19

    .line 293
    .line 294
    const/high16 v11, 0x3f800000    # 1.0f

    .line 295
    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    invoke-virtual/range {v1 .. v11}, Lp2/j0;->b0(JJJJLz1/c;F)V

    .line 299
    .line 300
    .line 301
    move-object v5, v10

    .line 302
    goto :goto_3

    .line 303
    :cond_6
    move/from16 v16, v13

    .line 304
    .line 305
    move-wide/from16 v17, v14

    .line 306
    .line 307
    instance-of v4, v12, Lx1/c0;

    .line 308
    .line 309
    if-eqz v4, :cond_7

    .line 310
    .line 311
    move-object v4, v12

    .line 312
    check-cast v4, Lx1/c0;

    .line 313
    .line 314
    iget-object v4, v4, Lx1/c0;->e:Lx1/h;

    .line 315
    .line 316
    invoke-virtual {v1, v4, v2, v3, v5}, Lp2/j0;->g0(Lx1/h;JLz1/c;)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 321
    .line 322
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 323
    .line 324
    .line 325
    throw v1

    .line 326
    :cond_8
    :goto_2
    move/from16 v16, v13

    .line 327
    .line 328
    move-wide/from16 v17, v14

    .line 329
    .line 330
    :goto_3
    iget-object v2, v0, La0/t;->H:Lx1/n;

    .line 331
    .line 332
    if-eqz v2, :cond_d

    .line 333
    .line 334
    iget v4, v0, La0/t;->I:F

    .line 335
    .line 336
    instance-of v3, v12, Lx1/d0;

    .line 337
    .line 338
    if-eqz v3, :cond_9

    .line 339
    .line 340
    check-cast v12, Lx1/d0;

    .line 341
    .line 342
    iget-object v3, v12, Lx1/d0;->e:Lw1/c;

    .line 343
    .line 344
    iget v6, v3, Lw1/c;->a:F

    .line 345
    .line 346
    iget v7, v3, Lw1/c;->b:F

    .line 347
    .line 348
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    int-to-long v8, v6

    .line 353
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    int-to-long v6, v6

    .line 358
    shl-long v8, v8, v16

    .line 359
    .line 360
    and-long v6, v6, v17

    .line 361
    .line 362
    or-long/2addr v6, v8

    .line 363
    invoke-static {v3}, Lx1/n;->t(Lw1/c;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    move-wide/from16 v21, v6

    .line 368
    .line 369
    move v7, v4

    .line 370
    move-wide/from16 v3, v21

    .line 371
    .line 372
    move-wide/from16 v21, v8

    .line 373
    .line 374
    move-object v8, v5

    .line 375
    move-wide/from16 v5, v21

    .line 376
    .line 377
    invoke-virtual/range {v1 .. v8}, Lp2/j0;->d(Lx1/n;JJFLz1/c;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_5

    .line 381
    .line 382
    :cond_9
    instance-of v1, v12, Lx1/e0;

    .line 383
    .line 384
    const/4 v6, 0x3

    .line 385
    if-eqz v1, :cond_b

    .line 386
    .line 387
    check-cast v12, Lx1/e0;

    .line 388
    .line 389
    move-object v3, v2

    .line 390
    iget-object v2, v12, Lx1/e0;->f:Lx1/h;

    .line 391
    .line 392
    if-eqz v2, :cond_a

    .line 393
    .line 394
    :goto_4
    move-object/from16 v1, p1

    .line 395
    .line 396
    invoke-virtual/range {v1 .. v6}, Lp2/j0;->u0(Lx1/h;Lx1/n;FLz1/c;I)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_5

    .line 400
    .line 401
    :cond_a
    move-object v2, v3

    .line 402
    iget-object v1, v12, Lx1/e0;->e:Lw1/d;

    .line 403
    .line 404
    iget-wide v7, v1, Lw1/d;->h:J

    .line 405
    .line 406
    shr-long v7, v7, v16

    .line 407
    .line 408
    long-to-int v3, v7

    .line 409
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    iget v7, v1, Lw1/d;->a:F

    .line 414
    .line 415
    iget v8, v1, Lw1/d;->b:F

    .line 416
    .line 417
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    int-to-long v9, v7

    .line 422
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    int-to-long v7, v7

    .line 427
    shl-long v9, v9, v16

    .line 428
    .line 429
    and-long v7, v7, v17

    .line 430
    .line 431
    or-long/2addr v7, v9

    .line 432
    invoke-virtual {v1}, Lw1/d;->b()F

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    invoke-virtual {v1}, Lw1/d;->a()F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    int-to-long v9, v9

    .line 445
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    int-to-long v11, v1

    .line 450
    shl-long v9, v9, v16

    .line 451
    .line 452
    and-long v11, v11, v17

    .line 453
    .line 454
    or-long/2addr v9, v11

    .line 455
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    int-to-long v11, v1

    .line 460
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    int-to-long v13, v1

    .line 465
    shl-long v11, v11, v16

    .line 466
    .line 467
    and-long v13, v13, v17

    .line 468
    .line 469
    or-long/2addr v11, v13

    .line 470
    move-object/from16 v1, p1

    .line 471
    .line 472
    move-wide/from16 v21, v9

    .line 473
    .line 474
    move v9, v4

    .line 475
    move-object v10, v5

    .line 476
    move-wide v3, v7

    .line 477
    move-wide v7, v11

    .line 478
    move v11, v6

    .line 479
    move-wide/from16 v5, v21

    .line 480
    .line 481
    invoke-virtual/range {v1 .. v11}, Lp2/j0;->w(Lx1/n;JJJFLz1/c;I)V

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_b
    instance-of v1, v12, Lx1/c0;

    .line 486
    .line 487
    if-eqz v1, :cond_c

    .line 488
    .line 489
    check-cast v12, Lx1/c0;

    .line 490
    .line 491
    iget-object v1, v12, Lx1/c0;->e:Lx1/h;

    .line 492
    .line 493
    move-object v3, v2

    .line 494
    move-object v2, v1

    .line 495
    goto :goto_4

    .line 496
    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 497
    .line 498
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 499
    .line 500
    .line 501
    throw v1

    .line 502
    :cond_d
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lp2/j0;->a()V

    .line 503
    .line 504
    .line 505
    return-void
.end method
