.class public abstract Ldd/u;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Le3/r;

.field public static final b:Le3/r;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lf3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x4

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Le3/y;->e:Le3/y;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v2

    .line 17
    :goto_0
    new-instance v3, Lf3/b;

    .line 18
    .line 19
    invoke-direct {v3, v0, v1}, Lf3/b;-><init>(Lf3/a;Le3/y;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Le3/y;->z:Le3/y;

    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    and-int/lit8 v4, v4, 0x4

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    sget-object v4, Le3/y;->e:Le3/y;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v4, v1

    .line 34
    :goto_1
    new-instance v5, Lf3/b;

    .line 35
    .line 36
    invoke-direct {v5, v0, v4}, Lf3/b;-><init>(Lf3/a;Le3/y;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v4, v0, [Le3/m;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    aput-object v3, v4, v6

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v5, v4, v3

    .line 47
    .line 48
    new-instance v5, Le3/r;

    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/collections/u;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v5, v4}, Le3/r;-><init>(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Ldd/u;->a:Le3/r;

    .line 58
    .line 59
    const v4, 0x7f090003

    .line 60
    .line 61
    .line 62
    const/16 v5, 0xe

    .line 63
    .line 64
    invoke-static {v4, v2, v5}, Lcom/bumptech/glide/d;->b(ILe3/y;I)Le3/f0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v4, 0x7f090002

    .line 69
    .line 70
    .line 71
    const/16 v5, 0xc

    .line 72
    .line 73
    invoke-static {v4, v1, v5}, Lcom/bumptech/glide/d;->b(ILe3/y;I)Le3/f0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-array v0, v0, [Le3/m;

    .line 78
    .line 79
    aput-object v2, v0, v6

    .line 80
    .line 81
    aput-object v1, v0, v3

    .line 82
    .line 83
    new-instance v1, Le3/r;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/collections/u;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v1, v0}, Le3/r;-><init>(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Ldd/u;->b:Le3/r;

    .line 93
    .line 94
    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p12

    .line 6
    .line 7
    move/from16 v2, p13

    .line 8
    .line 9
    move/from16 v4, p15

    .line 10
    .line 11
    const-string v5, "charSequence"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "fontFamily"

    .line 17
    .line 18
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v5, -0x5a3fb539

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v5}, Le1/p;->Y(I)Le1/p;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v5, v2, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int/2addr v5, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v2

    .line 43
    :goto_1
    and-int/lit8 v8, v2, 0x30

    .line 44
    .line 45
    if-nez v8, :cond_3

    .line 46
    .line 47
    move/from16 v8, p1

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Le1/p;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v9, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move/from16 v8, p1

    .line 63
    .line 64
    :goto_3
    and-int/lit16 v9, v2, 0x180

    .line 65
    .line 66
    if-nez v9, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v0, v9}, Le1/p;->d(I)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    const/16 v9, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v9, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v5, v9

    .line 84
    :cond_5
    and-int/lit16 v9, v2, 0xc00

    .line 85
    .line 86
    if-nez v9, :cond_7

    .line 87
    .line 88
    move-wide/from16 v9, p3

    .line 89
    .line 90
    invoke-virtual {v0, v9, v10}, Le1/p;->e(J)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    const/16 v11, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/16 v11, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v5, v11

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    move-wide/from16 v9, p3

    .line 104
    .line 105
    :goto_6
    and-int/lit8 v11, v4, 0x10

    .line 106
    .line 107
    if-eqz v11, :cond_9

    .line 108
    .line 109
    or-int/lit16 v5, v5, 0x6000

    .line 110
    .line 111
    :cond_8
    move-object/from16 v12, p5

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_9
    and-int/lit16 v12, v2, 0x6000

    .line 115
    .line 116
    if-nez v12, :cond_8

    .line 117
    .line 118
    move-object/from16 v12, p5

    .line 119
    .line 120
    invoke-virtual {v0, v12}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_a

    .line 125
    .line 126
    const/16 v13, 0x4000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    const/16 v13, 0x2000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v5, v13

    .line 132
    :goto_8
    and-int/lit8 v13, v4, 0x20

    .line 133
    .line 134
    const/high16 v14, 0x30000

    .line 135
    .line 136
    if-eqz v13, :cond_c

    .line 137
    .line 138
    or-int/2addr v5, v14

    .line 139
    :cond_b
    move/from16 v14, p6

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_c
    and-int/2addr v14, v2

    .line 143
    if-nez v14, :cond_b

    .line 144
    .line 145
    move/from16 v14, p6

    .line 146
    .line 147
    invoke-virtual {v0, v14}, Le1/p;->g(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_d

    .line 152
    .line 153
    const/high16 v15, 0x20000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_d
    const/high16 v15, 0x10000

    .line 157
    .line 158
    :goto_9
    or-int/2addr v5, v15

    .line 159
    :goto_a
    and-int/lit8 v15, v4, 0x40

    .line 160
    .line 161
    const/high16 v16, 0x180000

    .line 162
    .line 163
    if-eqz v15, :cond_e

    .line 164
    .line 165
    or-int v5, v5, v16

    .line 166
    .line 167
    move-wide/from16 v6, p7

    .line 168
    .line 169
    goto :goto_c

    .line 170
    :cond_e
    and-int v16, v2, v16

    .line 171
    .line 172
    move-wide/from16 v6, p7

    .line 173
    .line 174
    if-nez v16, :cond_10

    .line 175
    .line 176
    invoke-virtual {v0, v6, v7}, Le1/p;->e(J)Z

    .line 177
    .line 178
    .line 179
    move-result v18

    .line 180
    if-eqz v18, :cond_f

    .line 181
    .line 182
    const/high16 v18, 0x100000

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_f
    const/high16 v18, 0x80000

    .line 186
    .line 187
    :goto_b
    or-int v5, v5, v18

    .line 188
    .line 189
    :cond_10
    :goto_c
    const/high16 v18, 0xc00000

    .line 190
    .line 191
    or-int v18, v5, v18

    .line 192
    .line 193
    and-int/lit16 v2, v4, 0x100

    .line 194
    .line 195
    if-eqz v2, :cond_12

    .line 196
    .line 197
    const/high16 v18, 0x6c00000

    .line 198
    .line 199
    or-int v18, v5, v18

    .line 200
    .line 201
    :cond_11
    move-object/from16 v5, p9

    .line 202
    .line 203
    goto :goto_e

    .line 204
    :cond_12
    const/high16 v5, 0x6000000

    .line 205
    .line 206
    and-int v5, p13, v5

    .line 207
    .line 208
    if-nez v5, :cond_11

    .line 209
    .line 210
    move-object/from16 v5, p9

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v19

    .line 216
    if-eqz v19, :cond_13

    .line 217
    .line 218
    const/high16 v19, 0x4000000

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_13
    const/high16 v19, 0x2000000

    .line 222
    .line 223
    :goto_d
    or-int v18, v18, v19

    .line 224
    .line 225
    :goto_e
    move/from16 v19, v2

    .line 226
    .line 227
    and-int/lit16 v2, v4, 0x200

    .line 228
    .line 229
    const/high16 v20, 0x30000000

    .line 230
    .line 231
    if-eqz v2, :cond_15

    .line 232
    .line 233
    or-int v18, v18, v20

    .line 234
    .line 235
    :cond_14
    move/from16 v20, v2

    .line 236
    .line 237
    move/from16 v2, p10

    .line 238
    .line 239
    goto :goto_10

    .line 240
    :cond_15
    and-int v20, p13, v20

    .line 241
    .line 242
    if-nez v20, :cond_14

    .line 243
    .line 244
    move/from16 v20, v2

    .line 245
    .line 246
    move/from16 v2, p10

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Le1/p;->d(I)Z

    .line 249
    .line 250
    .line 251
    move-result v21

    .line 252
    if-eqz v21, :cond_16

    .line 253
    .line 254
    const/high16 v21, 0x20000000

    .line 255
    .line 256
    goto :goto_f

    .line 257
    :cond_16
    const/high16 v21, 0x10000000

    .line 258
    .line 259
    :goto_f
    or-int v18, v18, v21

    .line 260
    .line 261
    :goto_10
    and-int/lit16 v2, v4, 0x400

    .line 262
    .line 263
    if-eqz v2, :cond_17

    .line 264
    .line 265
    const/16 v16, 0x6

    .line 266
    .line 267
    move/from16 v21, v2

    .line 268
    .line 269
    move/from16 v2, p11

    .line 270
    .line 271
    goto :goto_12

    .line 272
    :cond_17
    and-int/lit8 v21, p14, 0x6

    .line 273
    .line 274
    if-nez v21, :cond_19

    .line 275
    .line 276
    move/from16 v21, v2

    .line 277
    .line 278
    move/from16 v2, p11

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Le1/p;->d(I)Z

    .line 281
    .line 282
    .line 283
    move-result v22

    .line 284
    if-eqz v22, :cond_18

    .line 285
    .line 286
    const/16 v16, 0x4

    .line 287
    .line 288
    goto :goto_11

    .line 289
    :cond_18
    const/16 v16, 0x2

    .line 290
    .line 291
    :goto_11
    or-int v16, p14, v16

    .line 292
    .line 293
    goto :goto_12

    .line 294
    :cond_19
    move/from16 v21, v2

    .line 295
    .line 296
    move/from16 v2, p11

    .line 297
    .line 298
    move/from16 v16, p14

    .line 299
    .line 300
    :goto_12
    const v22, 0x12492493

    .line 301
    .line 302
    .line 303
    and-int v2, v18, v22

    .line 304
    .line 305
    const v4, 0x12492492

    .line 306
    .line 307
    .line 308
    const/16 v22, 0x1

    .line 309
    .line 310
    move/from16 v23, v15

    .line 311
    .line 312
    const/4 v15, 0x0

    .line 313
    if-ne v2, v4, :cond_1b

    .line 314
    .line 315
    and-int/lit8 v2, v16, 0x3

    .line 316
    .line 317
    const/4 v4, 0x2

    .line 318
    if-eq v2, v4, :cond_1a

    .line 319
    .line 320
    goto :goto_13

    .line 321
    :cond_1a
    move v2, v15

    .line 322
    goto :goto_14

    .line 323
    :cond_1b
    :goto_13
    move/from16 v2, v22

    .line 324
    .line 325
    :goto_14
    and-int/lit8 v4, v18, 0x1

    .line 326
    .line 327
    invoke-virtual {v0, v4, v2}, Le1/p;->O(IZ)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_2a

    .line 332
    .line 333
    if-eqz v11, :cond_1c

    .line 334
    .line 335
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 336
    .line 337
    move-object v5, v2

    .line 338
    goto :goto_15

    .line 339
    :cond_1c
    move-object v5, v12

    .line 340
    :goto_15
    if-eqz v13, :cond_1d

    .line 341
    .line 342
    move v2, v15

    .line 343
    goto :goto_16

    .line 344
    :cond_1d
    move v2, v14

    .line 345
    :goto_16
    if-eqz v23, :cond_1e

    .line 346
    .line 347
    sget-wide v6, Lo3/o;->c:J

    .line 348
    .line 349
    :cond_1e
    move-wide v12, v6

    .line 350
    const/4 v4, 0x0

    .line 351
    if-eqz v19, :cond_1f

    .line 352
    .line 353
    move-object v14, v4

    .line 354
    goto :goto_17

    .line 355
    :cond_1f
    move-object/from16 v14, p9

    .line 356
    .line 357
    :goto_17
    if-eqz v20, :cond_20

    .line 358
    .line 359
    move/from16 v17, v22

    .line 360
    .line 361
    goto :goto_18

    .line 362
    :cond_20
    move/from16 v17, p10

    .line 363
    .line 364
    :goto_18
    if-eqz v21, :cond_21

    .line 365
    .line 366
    const v6, 0x7fffffff

    .line 367
    .line 368
    .line 369
    move/from16 v19, v6

    .line 370
    .line 371
    goto :goto_19

    .line 372
    :cond_21
    move/from16 v19, p11

    .line 373
    .line 374
    :goto_19
    instance-of v6, v1, La3/g;

    .line 375
    .line 376
    if-eqz v6, :cond_22

    .line 377
    .line 378
    move-object v6, v1

    .line 379
    check-cast v6, La3/g;

    .line 380
    .line 381
    goto :goto_1a

    .line 382
    :cond_22
    move-object v6, v4

    .line 383
    :goto_1a
    instance-of v7, v1, Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v7, :cond_23

    .line 386
    .line 387
    move-object v4, v1

    .line 388
    check-cast v4, Ljava/lang/String;

    .line 389
    .line 390
    :cond_23
    const/high16 v11, 0xe000000

    .line 391
    .line 392
    const/high16 v20, 0x1c00000

    .line 393
    .line 394
    sget-object v21, Ldd/u;->b:Le3/r;

    .line 395
    .line 396
    sget-object v22, Ldd/u;->a:Le3/r;

    .line 397
    .line 398
    if-eqz v6, :cond_26

    .line 399
    .line 400
    const v4, -0x5bb99c91

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v4}, Le1/p;->W(I)V

    .line 404
    .line 405
    .line 406
    invoke-static/range {p1 .. p1}, Lip/e0;->z(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v8

    .line 410
    sget-object v4, Ldd/i;->e:Ldd/i;

    .line 411
    .line 412
    if-ne v3, v4, :cond_24

    .line 413
    .line 414
    move-object/from16 v21, v22

    .line 415
    .line 416
    :cond_24
    if-eqz v2, :cond_25

    .line 417
    .line 418
    sget-object v4, Le3/y;->z:Le3/y;

    .line 419
    .line 420
    :goto_1b
    move-object v10, v4

    .line 421
    goto :goto_1c

    .line 422
    :cond_25
    sget-object v4, Le3/y;->x:Le3/y;

    .line 423
    .line 424
    goto :goto_1b

    .line 425
    :goto_1c
    shr-int/lit8 v4, v18, 0x9

    .line 426
    .line 427
    and-int/lit8 v4, v4, 0x70

    .line 428
    .line 429
    const/high16 p5, 0x70000000

    .line 430
    .line 431
    shr-int/lit8 v7, v18, 0x3

    .line 432
    .line 433
    and-int/lit16 v7, v7, 0x380

    .line 434
    .line 435
    or-int/2addr v4, v7

    .line 436
    shl-int/lit8 v7, v18, 0x3

    .line 437
    .line 438
    and-int v20, v7, v20

    .line 439
    .line 440
    or-int v4, v4, v20

    .line 441
    .line 442
    and-int/2addr v11, v7

    .line 443
    or-int/2addr v4, v11

    .line 444
    and-int v7, v7, p5

    .line 445
    .line 446
    or-int v25, v4, v7

    .line 447
    .line 448
    shr-int/lit8 v4, v18, 0x18

    .line 449
    .line 450
    and-int/lit8 v4, v4, 0x70

    .line 451
    .line 452
    shl-int/lit8 v7, v16, 0x9

    .line 453
    .line 454
    and-int/lit16 v7, v7, 0x1c00

    .line 455
    .line 456
    or-int v26, v4, v7

    .line 457
    .line 458
    move v4, v15

    .line 459
    const-wide/16 v15, 0x0

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    move-object/from16 v11, v21

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    move-object/from16 v24, v0

    .line 474
    .line 475
    move v0, v4

    .line 476
    move-object v4, v6

    .line 477
    move-wide/from16 v6, p3

    .line 478
    .line 479
    invoke-static/range {v4 .. v26}, Lb1/l4;->c(La3/g;Lq1/q;JJLe3/y;Le3/o;JLm3/k;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La3/u0;Le1/p;II)V

    .line 480
    .line 481
    .line 482
    move-wide v6, v12

    .line 483
    move-object v12, v5

    .line 484
    move-object/from16 v5, v24

    .line 485
    .line 486
    invoke-virtual {v5, v0}, Le1/p;->p(Z)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_1f

    .line 490
    .line 491
    :cond_26
    move-wide v6, v12

    .line 492
    const/high16 p5, 0x70000000

    .line 493
    .line 494
    move-object v12, v5

    .line 495
    move-object v5, v0

    .line 496
    move v0, v15

    .line 497
    if-eqz v4, :cond_29

    .line 498
    .line 499
    const v8, -0x5bb0422e

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v8}, Le1/p;->W(I)V

    .line 503
    .line 504
    .line 505
    invoke-static/range {p1 .. p1}, Lip/e0;->z(I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v8

    .line 509
    sget-object v10, Ldd/i;->e:Ldd/i;

    .line 510
    .line 511
    if-ne v3, v10, :cond_27

    .line 512
    .line 513
    move-object/from16 v21, v22

    .line 514
    .line 515
    :cond_27
    if-eqz v2, :cond_28

    .line 516
    .line 517
    sget-object v10, Le3/y;->z:Le3/y;

    .line 518
    .line 519
    goto :goto_1d

    .line 520
    :cond_28
    sget-object v10, Le3/y;->x:Le3/y;

    .line 521
    .line 522
    :goto_1d
    shr-int/lit8 v13, v18, 0x9

    .line 523
    .line 524
    and-int/lit8 v13, v13, 0x70

    .line 525
    .line 526
    shr-int/lit8 v15, v18, 0x3

    .line 527
    .line 528
    and-int/lit16 v15, v15, 0x380

    .line 529
    .line 530
    or-int/2addr v13, v15

    .line 531
    shl-int/lit8 v15, v18, 0x3

    .line 532
    .line 533
    and-int v20, v15, v20

    .line 534
    .line 535
    or-int v13, v13, v20

    .line 536
    .line 537
    and-int/2addr v11, v15

    .line 538
    or-int/2addr v11, v13

    .line 539
    and-int v13, v15, p5

    .line 540
    .line 541
    or-int v24, v11, v13

    .line 542
    .line 543
    shr-int/lit8 v11, v18, 0x18

    .line 544
    .line 545
    and-int/lit8 v11, v11, 0x70

    .line 546
    .line 547
    shl-int/lit8 v13, v16, 0x9

    .line 548
    .line 549
    and-int/lit16 v13, v13, 0x1c00

    .line 550
    .line 551
    or-int v25, v11, v13

    .line 552
    .line 553
    const v26, 0x1d410

    .line 554
    .line 555
    .line 556
    const-wide/16 v15, 0x0

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v20, 0x0

    .line 561
    .line 562
    move-object/from16 v11, v21

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    move-object/from16 v23, v5

    .line 569
    .line 570
    move-object v5, v12

    .line 571
    move-wide v12, v6

    .line 572
    move-wide/from16 v6, p3

    .line 573
    .line 574
    invoke-static/range {v4 .. v26}, Lb1/l4;->b(Ljava/lang/String;Lq1/q;JJLe3/y;Le3/o;JLm3/k;JIZIILkotlin/jvm/functions/Function1;La3/u0;Le1/p;III)V

    .line 575
    .line 576
    .line 577
    move-wide v6, v12

    .line 578
    move-object v12, v5

    .line 579
    move-object/from16 v5, v23

    .line 580
    .line 581
    :goto_1e
    invoke-virtual {v5, v0}, Le1/p;->p(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_1f

    .line 585
    :cond_29
    const v4, -0x5be7c4e5

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v4}, Le1/p;->W(I)V

    .line 589
    .line 590
    .line 591
    goto :goto_1e

    .line 592
    :goto_1f
    move-wide v8, v6

    .line 593
    move-object v6, v12

    .line 594
    move-object v10, v14

    .line 595
    move/from16 v11, v17

    .line 596
    .line 597
    move/from16 v12, v19

    .line 598
    .line 599
    move v7, v2

    .line 600
    goto :goto_20

    .line 601
    :cond_2a
    move-object v5, v0

    .line 602
    invoke-virtual {v5}, Le1/p;->R()V

    .line 603
    .line 604
    .line 605
    move-object/from16 v10, p9

    .line 606
    .line 607
    move/from16 v11, p10

    .line 608
    .line 609
    move-wide v8, v6

    .line 610
    move-object v6, v12

    .line 611
    move v7, v14

    .line 612
    move/from16 v12, p11

    .line 613
    .line 614
    :goto_20
    invoke-virtual {v5}, Le1/p;->s()Le1/i1;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-eqz v0, :cond_2b

    .line 619
    .line 620
    move-object v2, v0

    .line 621
    new-instance v0, Ldd/t;

    .line 622
    .line 623
    move-wide/from16 v4, p3

    .line 624
    .line 625
    move/from16 v13, p13

    .line 626
    .line 627
    move/from16 v14, p14

    .line 628
    .line 629
    move/from16 v15, p15

    .line 630
    .line 631
    move-object/from16 v27, v2

    .line 632
    .line 633
    move/from16 v2, p1

    .line 634
    .line 635
    invoke-direct/range {v0 .. v15}, Ldd/t;-><init>(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IIIII)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v2, v27

    .line 639
    .line 640
    iput-object v0, v2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 641
    .line 642
    :cond_2b
    return-void
.end method
