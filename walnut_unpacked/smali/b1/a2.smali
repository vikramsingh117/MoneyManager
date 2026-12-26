.class public abstract Lb1/a2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Ly/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Lb1/t1;->a:F

    .line 2
    .line 3
    sput v0, Lb1/a2;->a:F

    .line 4
    .line 5
    const/16 v0, 0xf0

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lb1/a2;->b:F

    .line 9
    .line 10
    const/16 v0, 0x28

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, Lb1/a2;->c:F

    .line 14
    .line 15
    new-instance v0, Ly/r;

    .line 16
    .line 17
    const v1, 0x3e4ccccd    # 0.2f

    .line 18
    .line 19
    .line 20
    const v2, 0x3f4ccccd    # 0.8f

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ly/r;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ly/r;

    .line 27
    .line 28
    const v2, 0x3ecccccd    # 0.4f

    .line 29
    .line 30
    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Ly/r;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ly/r;

    .line 37
    .line 38
    const v3, 0x3f266666    # 0.65f

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v0, v4, v3}, Ly/r;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ly/r;

    .line 46
    .line 47
    const v3, 0x3dcccccd    # 0.1f

    .line 48
    .line 49
    .line 50
    const v4, 0x3ee66666    # 0.45f

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v3, v4}, Ly/r;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ly/r;

    .line 57
    .line 58
    invoke-direct {v0, v2, v1}, Ly/r;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lb1/a2;->d:Ly/r;

    .line 62
    .line 63
    return-void
.end method

.method public static final a(Lq1/q;JFJILe1/p;II)V
    .locals 26

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p7

    .line 4
    .line 5
    move/from16 v13, p8

    .line 6
    .line 7
    const v0, -0x42b466e0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Le1/p;->Y(I)Le1/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v2, v3}, Le1/p;->e(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int/2addr v0, v13

    .line 25
    and-int/lit8 v4, p9, 0x4

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    or-int/lit16 v0, v0, 0x180

    .line 30
    .line 31
    :cond_1
    move/from16 v5, p3

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    and-int/lit16 v5, v13, 0x180

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    move/from16 v5, p3

    .line 39
    .line 40
    invoke-virtual {v7, v5}, Le1/p;->c(F)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v6

    .line 52
    :goto_2
    or-int/lit16 v0, v0, 0x2c00

    .line 53
    .line 54
    and-int/lit16 v6, v0, 0x2493

    .line 55
    .line 56
    const/16 v8, 0x2492

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/4 v9, 0x1

    .line 60
    if-eq v6, v8, :cond_4

    .line 61
    .line 62
    move v6, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v6, v15

    .line 65
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v7, v8, v6}, Le1/p;->O(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_10

    .line 72
    .line 73
    invoke-virtual {v7}, Le1/p;->T()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v6, v13, 0x1

    .line 77
    .line 78
    const v8, -0xe001

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x2

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    invoke-virtual {v7}, Le1/p;->y()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-virtual {v7}, Le1/p;->R()V

    .line 92
    .line 93
    .line 94
    and-int/2addr v0, v8

    .line 95
    move-wide/from16 v16, p4

    .line 96
    .line 97
    move/from16 v21, p6

    .line 98
    .line 99
    move v4, v0

    .line 100
    move v0, v5

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    :goto_4
    if-eqz v4, :cond_7

    .line 103
    .line 104
    sget v4, Lb1/t1;->a:F

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move v4, v5

    .line 108
    :goto_5
    sget-wide v5, Lx1/r;->g:J

    .line 109
    .line 110
    and-int/2addr v0, v8

    .line 111
    move/from16 v16, v4

    .line 112
    .line 113
    move v4, v0

    .line 114
    move/from16 v0, v16

    .line 115
    .line 116
    move-wide/from16 v16, v5

    .line 117
    .line 118
    move/from16 v21, v10

    .line 119
    .line 120
    :goto_6
    invoke-virtual {v7}, Le1/p;->q()V

    .line 121
    .line 122
    .line 123
    sget-object v5, Lq2/g1;->h:Le1/j2;

    .line 124
    .line 125
    invoke-virtual {v7, v5}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lo3/c;

    .line 130
    .line 131
    new-instance v18, Lz1/g;

    .line 132
    .line 133
    invoke-interface {v5, v0}, Lo3/c;->Y(F)F

    .line 134
    .line 135
    .line 136
    move-result v19

    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v23, 0x1a

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    invoke-direct/range {v18 .. v23}, Lz1/g;-><init>(FFIII)V

    .line 144
    .line 145
    .line 146
    move v5, v4

    .line 147
    invoke-static {v9, v7}, Ly/d;->o(ILe1/p;)Ly/e0;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move v6, v5

    .line 152
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const/4 v8, 0x5

    .line 157
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v7, Ly/d;->k:Ly/f1;

    .line 162
    .line 163
    sget-object v11, Ly/w;->b:Loq/n;

    .line 164
    .line 165
    const/16 v12, 0x1a04

    .line 166
    .line 167
    invoke-static {v12, v15, v11, v10}, Ly/d;->q(IILy/v;I)Ly/e1;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    const/4 v1, 0x6

    .line 172
    invoke-static {v12, v1}, Ly/d;->n(Ly/u;I)Ly/b0;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    move-object/from16 v20, v11

    .line 177
    .line 178
    const v11, 0x81b8

    .line 179
    .line 180
    .line 181
    move/from16 v22, v6

    .line 182
    .line 183
    move-object v6, v8

    .line 184
    move-object v8, v12

    .line 185
    const/16 v12, 0x10

    .line 186
    .line 187
    move/from16 v23, v9

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    move v1, v10

    .line 191
    move-object/from16 v25, v18

    .line 192
    .line 193
    move-object/from16 v14, v20

    .line 194
    .line 195
    move/from16 v24, v22

    .line 196
    .line 197
    move-object/from16 v10, p7

    .line 198
    .line 199
    invoke-static/range {v4 .. v12}, Ly/d;->i(Ly/e0;Ljava/lang/Number;Ljava/lang/Number;Ly/f1;Ly/b0;Ljava/lang/String;Le1/p;II)Ly/c0;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    const/16 v5, 0x534

    .line 204
    .line 205
    invoke-static {v5, v15, v14, v1}, Ly/d;->q(IILy/v;I)Ly/e1;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/4 v5, 0x6

    .line 210
    invoke-static {v1, v5}, Ly/d;->n(Ly/u;I)Ly/b0;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const/16 v9, 0x8

    .line 215
    .line 216
    const/high16 v5, 0x438f0000    # 286.0f

    .line 217
    .line 218
    const/16 v8, 0x11b8

    .line 219
    .line 220
    move-object/from16 v7, p7

    .line 221
    .line 222
    invoke-static/range {v4 .. v9}, Ly/d;->f(Ly/e0;FLy/b0;Le1/p;II)Ly/c0;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget-object v12, Le1/l;->a:Le1/s0;

    .line 231
    .line 232
    if-ne v1, v12, :cond_8

    .line 233
    .line 234
    new-instance v1, La3/g0;

    .line 235
    .line 236
    const/16 v5, 0xe

    .line 237
    .line 238
    invoke-direct {v1, v5}, La3/g0;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    new-instance v5, Ly/h0;

    .line 247
    .line 248
    new-instance v6, Ly/g0;

    .line 249
    .line 250
    invoke-direct {v6}, Ly/g0;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-direct {v5, v6}, Ly/h0;-><init>(Ly/g0;)V

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x6

    .line 260
    invoke-static {v5, v1}, Ly/d;->n(Ly/u;I)Ly/b0;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const/16 v9, 0x8

    .line 265
    .line 266
    const/high16 v5, 0x43910000    # 290.0f

    .line 267
    .line 268
    invoke-static/range {v4 .. v9}, Ly/d;->f(Ly/e0;FLy/b0;Le1/p;II)Ly/c0;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-ne v5, v12, :cond_9

    .line 277
    .line 278
    new-instance v5, La3/g0;

    .line 279
    .line 280
    const/16 v6, 0xf

    .line 281
    .line 282
    invoke-direct {v5, v6}, La3/g0;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 289
    .line 290
    new-instance v6, Ly/h0;

    .line 291
    .line 292
    new-instance v9, Ly/g0;

    .line 293
    .line 294
    invoke-direct {v9}, Ly/g0;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-direct {v6, v9}, Ly/h0;-><init>(Ly/g0;)V

    .line 301
    .line 302
    .line 303
    const/4 v5, 0x6

    .line 304
    invoke-static {v6, v5}, Ly/d;->n(Ly/u;I)Ly/b0;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    const/16 v9, 0x8

    .line 309
    .line 310
    const/high16 v5, 0x43910000    # 290.0f

    .line 311
    .line 312
    invoke-static/range {v4 .. v9}, Ly/d;->f(Ly/e0;FLy/b0;Le1/p;II)Ly/c0;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    move-object v14, v7

    .line 317
    new-instance v4, La0/w;

    .line 318
    .line 319
    const/4 v5, 0x4

    .line 320
    invoke-direct {v4, v5}, La0/w;-><init>(I)V

    .line 321
    .line 322
    .line 323
    const/4 v6, 0x1

    .line 324
    move-object/from16 v5, p0

    .line 325
    .line 326
    invoke-static {v5, v6, v4}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    sget v7, Lb1/a2;->c:F

    .line 331
    .line 332
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    move-object/from16 v7, v25

    .line 337
    .line 338
    invoke-virtual {v14, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-virtual {v14, v11}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v18

    .line 346
    or-int v8, v8, v18

    .line 347
    .line 348
    invoke-virtual {v14, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v18

    .line 352
    or-int v8, v8, v18

    .line 353
    .line 354
    invoke-virtual {v14, v9}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v18

    .line 358
    or-int v8, v8, v18

    .line 359
    .line 360
    invoke-virtual {v14, v10}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v18

    .line 364
    or-int v8, v8, v18

    .line 365
    .line 366
    move/from16 v6, v24

    .line 367
    .line 368
    and-int/lit16 v15, v6, 0x380

    .line 369
    .line 370
    move/from16 v20, v0

    .line 371
    .line 372
    const/16 v0, 0x100

    .line 373
    .line 374
    if-ne v15, v0, :cond_a

    .line 375
    .line 376
    const/4 v0, 0x1

    .line 377
    goto :goto_7

    .line 378
    :cond_a
    const/4 v0, 0x0

    .line 379
    :goto_7
    or-int/2addr v0, v8

    .line 380
    and-int/lit8 v8, v6, 0x70

    .line 381
    .line 382
    xor-int/lit8 v8, v8, 0x30

    .line 383
    .line 384
    const/16 v15, 0x20

    .line 385
    .line 386
    if-le v8, v15, :cond_b

    .line 387
    .line 388
    invoke-virtual {v14, v2, v3}, Le1/p;->e(J)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-nez v8, :cond_c

    .line 393
    .line 394
    :cond_b
    and-int/lit8 v6, v6, 0x30

    .line 395
    .line 396
    if-ne v6, v15, :cond_d

    .line 397
    .line 398
    :cond_c
    const/16 v23, 0x1

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_d
    const/16 v23, 0x0

    .line 402
    .line 403
    :goto_8
    or-int v0, v0, v23

    .line 404
    .line 405
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    if-nez v0, :cond_f

    .line 410
    .line 411
    if-ne v6, v12, :cond_e

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_e
    move-object v11, v4

    .line 415
    move-wide/from16 v1, v16

    .line 416
    .line 417
    move/from16 v4, v20

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_f
    :goto_9
    new-instance v0, Lb1/u1;

    .line 421
    .line 422
    move-object v8, v1

    .line 423
    move-wide v5, v2

    .line 424
    move-object v3, v7

    .line 425
    move-object v7, v11

    .line 426
    move-wide/from16 v1, v16

    .line 427
    .line 428
    move-object v11, v4

    .line 429
    move/from16 v4, v20

    .line 430
    .line 431
    invoke-direct/range {v0 .. v10}, Lb1/u1;-><init>(JLz1/g;FJLy/c0;Ly/c0;Ly/c0;Ly/c0;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    move-object v6, v0

    .line 438
    :goto_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 439
    .line 440
    const/4 v0, 0x0

    .line 441
    invoke-static {v11, v6, v14, v0}, Lcom/bumptech/glide/d;->a(Lq1/q;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 442
    .line 443
    .line 444
    move-wide v5, v1

    .line 445
    move/from16 v7, v21

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_10
    move-object v14, v7

    .line 449
    invoke-virtual {v14}, Le1/p;->R()V

    .line 450
    .line 451
    .line 452
    move/from16 v7, p6

    .line 453
    .line 454
    move v4, v5

    .line 455
    move-wide/from16 v5, p4

    .line 456
    .line 457
    :goto_b
    invoke-virtual {v14}, Le1/p;->s()Le1/i1;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    if-eqz v10, :cond_11

    .line 462
    .line 463
    new-instance v0, Lb1/v1;

    .line 464
    .line 465
    move-object/from16 v1, p0

    .line 466
    .line 467
    move-wide/from16 v2, p1

    .line 468
    .line 469
    move/from16 v9, p9

    .line 470
    .line 471
    move v8, v13

    .line 472
    invoke-direct/range {v0 .. v9}, Lb1/v1;-><init>(Lq1/q;JFJIII)V

    .line 473
    .line 474
    .line 475
    iput-object v0, v10, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 476
    .line 477
    :cond_11
    return-void
.end method

.method public static final b(FLq1/q;JJLe1/p;I)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    const v2, -0x1fb571e0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Le1/p;->Y(I)Le1/p;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Le1/p;->c(F)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p7, v2

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Le1/p;->e(J)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    const/16 v7, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v7, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v7

    .line 38
    invoke-virtual {v0, v5, v6}, Le1/p;->e(J)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v9, 0x800

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    move v7, v9

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x400

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v7

    .line 51
    or-int/lit16 v2, v2, 0x2000

    .line 52
    .line 53
    and-int/lit16 v7, v2, 0x2493

    .line 54
    .line 55
    const/16 v10, 0x2492

    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v7, v10, :cond_3

    .line 59
    .line 60
    move v7, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v7, 0x0

    .line 63
    :goto_3
    and-int/lit8 v10, v2, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v10, v7}, Le1/p;->O(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_12

    .line 70
    .line 71
    invoke-virtual {v0}, Le1/p;->T()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v7, p7, 0x1

    .line 75
    .line 76
    const v10, -0xe001

    .line 77
    .line 78
    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0}, Le1/p;->y()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {v0}, Le1/p;->R()V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_4
    and-int/2addr v2, v10

    .line 92
    invoke-virtual {v0}, Le1/p;->q()V

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    cmpg-float v10, v1, v7

    .line 97
    .line 98
    if-gez v10, :cond_6

    .line 99
    .line 100
    move v10, v7

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    move v10, v1

    .line 103
    :goto_5
    const/high16 v13, 0x3f800000    # 1.0f

    .line 104
    .line 105
    cmpl-float v14, v10, v13

    .line 106
    .line 107
    if-lez v14, :cond_7

    .line 108
    .line 109
    move v10, v13

    .line 110
    :cond_7
    const/16 v13, 0xa

    .line 111
    .line 112
    int-to-float v13, v13

    .line 113
    new-instance v14, Lb1/y1;

    .line 114
    .line 115
    invoke-direct {v14, v13}, Lb1/y1;-><init>(F)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v15, p1

    .line 119
    .line 120
    invoke-static {v15, v14}, Landroidx/compose/ui/layout/a;->b(Lq1/q;Lnu/c;)Lq1/q;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    new-instance v8, La3/g0;

    .line 125
    .line 126
    const/16 v11, 0x10

    .line 127
    .line 128
    invoke-direct {v8, v11}, La3/g0;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v14, v12, v8}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v8, v7, v13, v12}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-nez v13, :cond_8

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    const/4 v11, 0x0

    .line 151
    :goto_6
    if-eqz v11, :cond_9

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    :cond_9
    invoke-static {v8, v7}, Ldm/a;->F(Lq1/q;F)Lq1/q;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget v8, Lb1/a2;->b:F

    .line 162
    .line 163
    sget v11, Lb1/a2;->a:F

    .line 164
    .line 165
    invoke-static {v7, v8, v11}, Landroidx/compose/foundation/layout/c;->k(Lq1/q;FF)Lq1/q;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    and-int/lit16 v7, v2, 0x1c00

    .line 170
    .line 171
    xor-int/lit16 v7, v7, 0xc00

    .line 172
    .line 173
    if-le v7, v9, :cond_a

    .line 174
    .line 175
    invoke-virtual {v0, v5, v6}, Le1/p;->e(J)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_b

    .line 180
    .line 181
    :cond_a
    and-int/lit16 v7, v2, 0xc00

    .line 182
    .line 183
    if-ne v7, v9, :cond_c

    .line 184
    .line 185
    :cond_b
    move v7, v12

    .line 186
    :goto_7
    const/4 v9, 0x0

    .line 187
    goto :goto_8

    .line 188
    :cond_c
    const/4 v7, 0x0

    .line 189
    goto :goto_7

    .line 190
    :goto_8
    invoke-virtual {v0, v9}, Le1/p;->d(I)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    or-int/2addr v7, v11

    .line 195
    invoke-virtual {v0, v10}, Le1/p;->c(F)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    or-int/2addr v7, v9

    .line 200
    and-int/lit16 v9, v2, 0x380

    .line 201
    .line 202
    xor-int/lit16 v9, v9, 0x180

    .line 203
    .line 204
    const/16 v11, 0x100

    .line 205
    .line 206
    if-le v9, v11, :cond_d

    .line 207
    .line 208
    invoke-virtual {v0, v3, v4}, Le1/p;->e(J)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-nez v9, :cond_f

    .line 213
    .line 214
    :cond_d
    and-int/lit16 v2, v2, 0x180

    .line 215
    .line 216
    if-ne v2, v11, :cond_e

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_e
    const/4 v12, 0x0

    .line 220
    :cond_f
    :goto_9
    or-int v2, v7, v12

    .line 221
    .line 222
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-nez v2, :cond_10

    .line 227
    .line 228
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 229
    .line 230
    if-ne v7, v2, :cond_11

    .line 231
    .line 232
    :cond_10
    new-instance v2, Lb1/w1;

    .line 233
    .line 234
    move-wide/from16 v16, v5

    .line 235
    .line 236
    move-wide v6, v3

    .line 237
    move-wide/from16 v4, v16

    .line 238
    .line 239
    move v3, v10

    .line 240
    invoke-direct/range {v2 .. v7}, Lb1/w1;-><init>(FJJ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object v7, v2

    .line 247
    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    invoke-static {v8, v7, v0, v9}, Lcom/bumptech/glide/d;->a(Lq1/q;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_12
    move-object/from16 v15, p1

    .line 255
    .line 256
    invoke-virtual {v0}, Le1/p;->R()V

    .line 257
    .line 258
    .line 259
    :goto_a
    invoke-virtual {v0}, Le1/p;->s()Le1/i1;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    if-eqz v8, :cond_13

    .line 264
    .line 265
    new-instance v0, Lb1/x1;

    .line 266
    .line 267
    move-wide/from16 v3, p2

    .line 268
    .line 269
    move-wide/from16 v5, p4

    .line 270
    .line 271
    move/from16 v7, p7

    .line 272
    .line 273
    move-object v2, v15

    .line 274
    invoke-direct/range {v0 .. v7}, Lb1/x1;-><init>(FLq1/q;JJI)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v8, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    :cond_13
    return-void
.end method

.method public static final c(Lz1/d;FFJLz1/g;)V
    .locals 11

    .line 1
    move-object/from16 v9, p5

    .line 2
    .line 3
    iget v0, v9, Lz1/g;->b:F

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Lz1/d;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v5, v0

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long/2addr v0, v4

    .line 51
    and-long/2addr v2, v7

    .line 52
    or-long v7, v0, v2

    .line 53
    .line 54
    const/16 v10, 0x340

    .line 55
    .line 56
    move-object v0, p0

    .line 57
    move v3, p1

    .line 58
    move v4, p2

    .line 59
    move-wide v1, p3

    .line 60
    invoke-static/range {v0 .. v10}, Lz1/d;->s(Lz1/d;JFFJJLz1/g;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final d(Lz1/d;FJF)V
    .locals 22

    .line 1
    invoke-interface/range {p0 .. p0}, Lz1/d;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lz1/d;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x2

    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v1, v3

    .line 31
    invoke-interface/range {p0 .. p0}, Lz1/d;->getLayoutDirection()Lo3/m;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lo3/m;->d:Lo3/m;

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sub-float v7, v4, p1

    .line 49
    .line 50
    :goto_1
    mul-float/2addr v7, v0

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    move/from16 v4, p1

    .line 54
    .line 55
    :cond_2
    mul-float/2addr v4, v0

    .line 56
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v7, v0

    .line 61
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-long v9, v0

    .line 66
    shl-long/2addr v7, v2

    .line 67
    and-long/2addr v9, v5

    .line 68
    or-long v14, v7, v9

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v3, v0

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-long v0, v0

    .line 80
    shl-long v2, v3, v2

    .line 81
    .line 82
    and-long/2addr v0, v5

    .line 83
    or-long v16, v2, v0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x1f0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    move-object/from16 v11, p0

    .line 92
    .line 93
    move-wide/from16 v12, p2

    .line 94
    .line 95
    move/from16 v18, p4

    .line 96
    .line 97
    invoke-static/range {v11 .. v21}, Lz1/d;->n(Lz1/d;JJJFILx1/i;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
