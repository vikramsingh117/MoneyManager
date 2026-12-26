.class public abstract Lb1/s3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Ly/e1;

.field public static final j:F

.field public static final k:F

.field public static final l:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lb1/s3;->a:F

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    sput v1, Lb1/s3;->b:F

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    sput v1, Lb1/s3;->c:F

    .line 15
    .line 16
    const/16 v2, 0x18

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    sput v2, Lb1/s3;->d:F

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    int-to-float v2, v2

    .line 23
    sput v2, Lb1/s3;->e:F

    .line 24
    .line 25
    sput v0, Lb1/s3;->f:F

    .line 26
    .line 27
    sput v1, Lb1/s3;->g:F

    .line 28
    .line 29
    sub-float/2addr v0, v1

    .line 30
    sput v0, Lb1/s3;->h:F

    .line 31
    .line 32
    new-instance v0, Ly/e1;

    .line 33
    .line 34
    const/16 v1, 0x64

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-direct {v0, v1, v2, v3}, Ly/e1;-><init>(ILy/v;I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lb1/s3;->i:Ly/e1;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    int-to-float v0, v0

    .line 45
    sput v0, Lb1/s3;->j:F

    .line 46
    .line 47
    int-to-float v0, v3

    .line 48
    sput v0, Lb1/s3;->k:F

    .line 49
    .line 50
    const/16 v0, 0x7d

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    sput v0, Lb1/s3;->l:F

    .line 54
    .line 55
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;Lq1/q;ZLb1/o0;Le1/p;I)V
    .locals 29

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    const v0, 0x18ab249

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Le1/p;->Y(I)Le1/p;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Le1/p;->g(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v7, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v7

    .line 40
    invoke-virtual {v9, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v7

    .line 52
    invoke-virtual {v9, v4}, Le1/p;->g(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v7

    .line 64
    or-int/lit16 v0, v0, 0x6000

    .line 65
    .line 66
    move-object/from16 v7, p4

    .line 67
    .line 68
    invoke-virtual {v9, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    const/high16 v8, 0x20000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v8, 0x10000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v8

    .line 80
    const v8, 0x12493

    .line 81
    .line 82
    .line 83
    and-int/2addr v8, v0

    .line 84
    const v10, 0x12492

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    if-eq v8, v10, :cond_5

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v8, v11

    .line 93
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {v9, v10, v8}, Le1/p;->O(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_1a

    .line 100
    .line 101
    invoke-virtual {v9}, Le1/p;->T()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v8, p6, 0x1

    .line 105
    .line 106
    if-eqz v8, :cond_7

    .line 107
    .line 108
    invoke-virtual {v9}, Le1/p;->y()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_6

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    invoke-virtual {v9}, Le1/p;->R()V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_6
    invoke-virtual {v9}, Le1/p;->q()V

    .line 119
    .line 120
    .line 121
    const v8, 0x6b471992

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v8}, Le1/p;->W(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    sget-object v10, Le1/l;->a:Le1/s0;

    .line 132
    .line 133
    if-ne v8, v10, :cond_8

    .line 134
    .line 135
    new-instance v8, Le0/i;

    .line 136
    .line 137
    invoke-direct {v8}, Le0/i;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    check-cast v8, Le0/i;

    .line 144
    .line 145
    invoke-virtual {v9, v11}, Le1/p;->p(Z)V

    .line 146
    .line 147
    .line 148
    sget-object v13, Lq2/g1;->h:Le1/j2;

    .line 149
    .line 150
    invoke-virtual {v9, v13}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    check-cast v14, Lo3/c;

    .line 155
    .line 156
    sget v15, Lb1/s3;->h:F

    .line 157
    .line 158
    invoke-interface {v14, v15}, Lo3/c;->Y(F)F

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    if-ne v15, v10, :cond_9

    .line 167
    .line 168
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-static {v15}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-virtual {v9, v15}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    move-object/from16 v20, v15

    .line 178
    .line 179
    check-cast v20, Le1/w0;

    .line 180
    .line 181
    invoke-virtual {v9, v13}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Lo3/c;

    .line 186
    .line 187
    sget v15, Lb1/s3;->l:F

    .line 188
    .line 189
    invoke-interface {v13, v15}, Lo3/c;->Y(F)F

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    invoke-virtual {v9, v14}, Le1/p;->c(F)Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    invoke-virtual {v9, v13}, Le1/p;->c(F)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    or-int v15, v15, v16

    .line 202
    .line 203
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-nez v15, :cond_a

    .line 208
    .line 209
    if-ne v11, v10, :cond_b

    .line 210
    .line 211
    :cond_a
    new-instance v11, Lb1/p1;

    .line 212
    .line 213
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-interface {v15, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-interface {v15, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    invoke-direct {v11, v15}, Lb1/p1;-><init>(Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    new-instance v23, Lb1/o;

    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v24

    .line 249
    new-instance v6, La3/g0;

    .line 250
    .line 251
    const/16 v12, 0x12

    .line 252
    .line 253
    invoke-direct {v6, v12}, La3/g0;-><init>(I)V

    .line 254
    .line 255
    .line 256
    new-instance v12, Lb1/p3;

    .line 257
    .line 258
    invoke-direct {v12, v13}, Lb1/p3;-><init>(F)V

    .line 259
    .line 260
    .line 261
    new-instance v13, La3/g0;

    .line 262
    .line 263
    const/16 v14, 0xb

    .line 264
    .line 265
    invoke-direct {v13, v14}, La3/g0;-><init>(I)V

    .line 266
    .line 267
    .line 268
    sget-object v27, Lb1/s3;->i:Ly/e1;

    .line 269
    .line 270
    move-object/from16 v25, v6

    .line 271
    .line 272
    move-object/from16 v26, v12

    .line 273
    .line 274
    move-object/from16 v28, v13

    .line 275
    .line 276
    invoke-direct/range {v23 .. v28}, Lb1/o;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly/i;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v6, v23

    .line 280
    .line 281
    move-object/from16 v12, v24

    .line 282
    .line 283
    iget-object v13, v6, Lb1/o;->m:Le1/w0;

    .line 284
    .line 285
    check-cast v13, Le1/d2;

    .line 286
    .line 287
    invoke-virtual {v13, v11}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v12}, Lb1/o;->h(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v11, v6

    .line 297
    :cond_b
    check-cast v11, Lb1/o;

    .line 298
    .line 299
    shr-int/lit8 v6, v0, 0x3

    .line 300
    .line 301
    invoke-static {v2, v9}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;Le1/p;)Le1/w0;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    and-int/lit8 v14, v0, 0xe

    .line 310
    .line 311
    invoke-static {v13, v9}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;Le1/p;)Le1/w0;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v9, v11}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    invoke-virtual {v9, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v16

    .line 323
    or-int v15, v15, v16

    .line 324
    .line 325
    invoke-virtual {v9, v12}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v16

    .line 329
    or-int v15, v15, v16

    .line 330
    .line 331
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-nez v15, :cond_c

    .line 336
    .line 337
    if-ne v5, v10, :cond_d

    .line 338
    .line 339
    :cond_c
    new-instance v16, La1/x;

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x4

    .line 344
    .line 345
    move-object/from16 v17, v11

    .line 346
    .line 347
    move-object/from16 v19, v12

    .line 348
    .line 349
    move-object/from16 v18, v13

    .line 350
    .line 351
    invoke-direct/range {v16 .. v22}, La1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v5, v16

    .line 355
    .line 356
    invoke-virtual {v9, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    invoke-static {v9, v11, v5}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-interface/range {v20 .. v20}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    check-cast v12, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const/4 v13, 0x4

    .line 378
    if-ne v14, v13, :cond_e

    .line 379
    .line 380
    const/4 v13, 0x1

    .line 381
    goto :goto_7

    .line 382
    :cond_e
    const/4 v13, 0x0

    .line 383
    :goto_7
    invoke-virtual {v9, v11}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    or-int/2addr v13, v14

    .line 388
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    const/4 v15, 0x0

    .line 393
    if-nez v13, :cond_f

    .line 394
    .line 395
    if-ne v14, v10, :cond_10

    .line 396
    .line 397
    :cond_f
    new-instance v14, La1/m2;

    .line 398
    .line 399
    const/4 v13, 0x1

    .line 400
    invoke-direct {v14, v1, v11, v15, v13}, La1/m2;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    invoke-static {v5, v12, v14, v9}, Le1/b;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Le1/p;)V

    .line 409
    .line 410
    .line 411
    sget-object v5, Lq2/g1;->n:Le1/j2;

    .line 412
    .line 413
    invoke-virtual {v9, v5}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    sget-object v12, Lo3/m;->e:Lo3/m;

    .line 418
    .line 419
    if-ne v5, v12, :cond_11

    .line 420
    .line 421
    const/16 v20, 0x1

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_11
    const/16 v20, 0x0

    .line 425
    .line 426
    :goto_8
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 427
    .line 428
    if-eqz v2, :cond_12

    .line 429
    .line 430
    new-instance v12, Lx2/h;

    .line 431
    .line 432
    const/4 v13, 0x2

    .line 433
    invoke-direct {v12, v13}, Lx2/h;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-static {v1, v8, v4, v12, v2}, Landroidx/compose/foundation/selection/b;->c(ZLe0/i;ZLx2/h;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    goto :goto_9

    .line 441
    :cond_12
    move-object v12, v5

    .line 442
    :goto_9
    if-eqz v2, :cond_13

    .line 443
    .line 444
    sget-object v5, Lb1/m1;->a:Le1/j2;

    .line 445
    .line 446
    sget-object v5, Landroidx/compose/material/MinimumInteractiveModifier;->d:Landroidx/compose/material/MinimumInteractiveModifier;

    .line 447
    .line 448
    :cond_13
    invoke-interface {v3, v5}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-interface {v5, v12}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    sget-object v12, Lc0/x0;->d:Lc0/x0;

    .line 457
    .line 458
    if-eqz v4, :cond_14

    .line 459
    .line 460
    if-eqz v2, :cond_14

    .line 461
    .line 462
    const/4 v13, 0x1

    .line 463
    goto :goto_a

    .line 464
    :cond_14
    const/4 v13, 0x0

    .line 465
    :goto_a
    iget-object v14, v11, Lb1/o;->f:Lw7/c;

    .line 466
    .line 467
    new-instance v12, Lb1/b;

    .line 468
    .line 469
    invoke-direct {v12, v11, v15}, Lb1/b;-><init>(Lb1/o;Lkotlin/coroutines/Continuation;)V

    .line 470
    .line 471
    .line 472
    sget-object v18, Lc0/f0;->a:Lc0/e0;

    .line 473
    .line 474
    move v15, v13

    .line 475
    new-instance v13, Landroidx/compose/foundation/gestures/DraggableElement;

    .line 476
    .line 477
    const/16 v17, 0x0

    .line 478
    .line 479
    move-object/from16 v16, v8

    .line 480
    .line 481
    move-object/from16 v19, v12

    .line 482
    .line 483
    invoke-direct/range {v13 .. v20}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Lw7/c;ZLe0/i;ZLnu/c;Lnu/c;Z)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v5, v13}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    sget-object v8, Lq1/d;->w:Lq1/i;

    .line 491
    .line 492
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/c;->q(Lq1/q;Lq1/i;)Lq1/q;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    sget v8, Lb1/s3;->e:F

    .line 497
    .line 498
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-static {v5}, Landroidx/compose/foundation/layout/c;->h(Lq1/q;)Lq1/q;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    sget-object v8, Lq1/d;->d:Lq1/i;

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    invoke-static {v8, v12}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    iget-wide v12, v9, Le1/p;->T:J

    .line 514
    .line 515
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    invoke-static {v9, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    sget-object v14, Lp2/j;->t:Lp2/i;

    .line 528
    .line 529
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sget-object v14, Lp2/i;->b:Lp2/a0;

    .line 533
    .line 534
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 535
    .line 536
    .line 537
    iget-boolean v15, v9, Le1/p;->S:Z

    .line 538
    .line 539
    if-eqz v15, :cond_15

    .line 540
    .line 541
    invoke-virtual {v9, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 542
    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_15
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 546
    .line 547
    .line 548
    :goto_b
    sget-object v14, Lp2/i;->e:Lp2/h;

    .line 549
    .line 550
    invoke-static {v9, v8, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    sget-object v8, Lp2/i;->d:Lp2/h;

    .line 554
    .line 555
    invoke-static {v9, v13, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    sget-object v8, Lp2/i;->f:Lp2/h;

    .line 559
    .line 560
    iget-boolean v13, v9, Le1/p;->S:Z

    .line 561
    .line 562
    if-nez v13, :cond_16

    .line 563
    .line 564
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v14

    .line 572
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v13

    .line 576
    if-nez v13, :cond_17

    .line 577
    .line 578
    :cond_16
    invoke-static {v12, v9, v12, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 579
    .line 580
    .line 581
    :cond_17
    sget-object v8, Lp2/i;->c:Lp2/h;

    .line 582
    .line 583
    invoke-static {v9, v5, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    iget-object v5, v11, Lb1/o;->h:Le1/c0;

    .line 587
    .line 588
    invoke-virtual {v5}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    check-cast v5, Ljava/lang/Boolean;

    .line 593
    .line 594
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    invoke-virtual {v9, v11}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    if-nez v8, :cond_18

    .line 607
    .line 608
    if-ne v12, v10, :cond_19

    .line 609
    .line 610
    :cond_18
    new-instance v12, Lb1/g;

    .line 611
    .line 612
    const/4 v8, 0x5

    .line 613
    invoke-direct {v12, v11, v8}, Lb1/g;-><init>(Lb1/o;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v9, v12}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 620
    .line 621
    and-int/lit16 v6, v6, 0x380

    .line 622
    .line 623
    const/4 v8, 0x6

    .line 624
    or-int/2addr v6, v8

    .line 625
    shr-int/2addr v0, v8

    .line 626
    and-int/lit16 v0, v0, 0x1c00

    .line 627
    .line 628
    or-int v10, v6, v0

    .line 629
    .line 630
    move v6, v5

    .line 631
    move v5, v4

    .line 632
    move v4, v6

    .line 633
    move-object v6, v7

    .line 634
    move-object v7, v12

    .line 635
    move-object/from16 v8, v16

    .line 636
    .line 637
    invoke-static/range {v4 .. v10}, Lb1/s3;->b(ZZLb1/o0;Lkotlin/jvm/functions/Function0;Le0/i;Le1/p;I)V

    .line 638
    .line 639
    .line 640
    const/4 v13, 0x1

    .line 641
    invoke-virtual {v9, v13}, Le1/p;->p(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_1a
    invoke-virtual {v9}, Le1/p;->R()V

    .line 646
    .line 647
    .line 648
    :goto_c
    invoke-virtual {v9}, Le1/p;->s()Le1/i1;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    if-eqz v7, :cond_1b

    .line 653
    .line 654
    new-instance v0, Lb1/q3;

    .line 655
    .line 656
    move/from16 v4, p3

    .line 657
    .line 658
    move-object/from16 v5, p4

    .line 659
    .line 660
    move/from16 v6, p6

    .line 661
    .line 662
    invoke-direct/range {v0 .. v6}, Lb1/q3;-><init>(ZLkotlin/jvm/functions/Function1;Lq1/q;ZLb1/o0;I)V

    .line 663
    .line 664
    .line 665
    iput-object v0, v7, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 666
    .line 667
    :cond_1b
    return-void
.end method

.method public static final b(ZZLb1/o0;Lkotlin/jvm/functions/Function0;Le0/i;Le1/p;I)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    move/from16 v0, p6

    .line 14
    .line 15
    const v6, 0x439fbf2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v6}, Le1/p;->Y(I)Le1/p;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v0, 0x6

    .line 22
    .line 23
    sget-object v13, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 24
    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {v9, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v6, 0x2

    .line 36
    :goto_0
    or-int/2addr v6, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v0

    .line 39
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v9, v1}, Le1/p;->g(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v6, v7

    .line 55
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 56
    .line 57
    if-nez v7, :cond_5

    .line 58
    .line 59
    invoke-virtual {v9, v2}, Le1/p;->g(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v6, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 72
    .line 73
    if-nez v7, :cond_7

    .line 74
    .line 75
    invoke-virtual {v9, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v6, v7

    .line 87
    :cond_7
    and-int/lit16 v7, v0, 0x6000

    .line 88
    .line 89
    if-nez v7, :cond_9

    .line 90
    .line 91
    invoke-virtual {v9, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_8

    .line 96
    .line 97
    const/16 v7, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v7, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v6, v7

    .line 103
    :cond_9
    const/high16 v7, 0x30000

    .line 104
    .line 105
    and-int/2addr v7, v0

    .line 106
    const/high16 v8, 0x20000

    .line 107
    .line 108
    if-nez v7, :cond_b

    .line 109
    .line 110
    invoke-virtual {v9, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_a

    .line 115
    .line 116
    move v7, v8

    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v7, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v6, v7

    .line 121
    :cond_b
    move v15, v6

    .line 122
    const v6, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v6, v15

    .line 126
    const v7, 0x12492

    .line 127
    .line 128
    .line 129
    const/16 v16, 0x1

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    if-eq v6, v7, :cond_c

    .line 133
    .line 134
    move/from16 v6, v16

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    move v6, v10

    .line 138
    :goto_7
    and-int/lit8 v7, v15, 0x1

    .line 139
    .line 140
    invoke-virtual {v9, v7, v6}, Le1/p;->O(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_1e

    .line 145
    .line 146
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 151
    .line 152
    if-ne v6, v7, :cond_d

    .line 153
    .line 154
    new-instance v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 155
    .line 156
    invoke-direct {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_d
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 163
    .line 164
    const/high16 v11, 0x70000

    .line 165
    .line 166
    and-int/2addr v11, v15

    .line 167
    if-ne v11, v8, :cond_e

    .line 168
    .line 169
    move/from16 v8, v16

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_e
    move v8, v10

    .line 173
    :goto_8
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    if-nez v8, :cond_f

    .line 178
    .line 179
    if-ne v11, v7, :cond_10

    .line 180
    .line 181
    :cond_f
    new-instance v11, Lb1/j0;

    .line 182
    .line 183
    const/4 v8, 0x1

    .line 184
    const/4 v12, 0x0

    .line 185
    invoke-direct {v11, v5, v6, v12, v8}, Lb1/j0;-><init>(Le0/i;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    invoke-static {v9, v5, v11}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_11

    .line 201
    .line 202
    sget v6, Lb1/s3;->k:F

    .line 203
    .line 204
    :goto_9
    move v12, v6

    .line 205
    goto :goto_a

    .line 206
    :cond_11
    sget v6, Lb1/s3;->j:F

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :goto_a
    const v6, -0x461d9342

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v6}, Le1/p;->W(I)V

    .line 213
    .line 214
    .line 215
    if-eqz v2, :cond_13

    .line 216
    .line 217
    move/from16 v17, v15

    .line 218
    .line 219
    if-eqz v1, :cond_12

    .line 220
    .line 221
    iget-wide v14, v3, Lb1/o0;->b:J

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_12
    iget-wide v14, v3, Lb1/o0;->d:J

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_13
    move/from16 v17, v15

    .line 228
    .line 229
    if-eqz v1, :cond_14

    .line 230
    .line 231
    iget-wide v14, v3, Lb1/o0;->f:J

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_14
    iget-wide v14, v3, Lb1/o0;->h:J

    .line 235
    .line 236
    :goto_b
    new-instance v6, Lx1/r;

    .line 237
    .line 238
    invoke-direct {v6, v14, v15}, Lx1/r;-><init>(J)V

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v9}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;Le1/p;)Le1/w0;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v9, v10}, Le1/p;->p(Z)V

    .line 246
    .line 247
    .line 248
    sget-object v8, Lq1/d;->w:Lq1/i;

    .line 249
    .line 250
    sget-object v14, Lq1/n;->d:Lq1/n;

    .line 251
    .line 252
    invoke-virtual {v13, v14, v8}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    sget-object v11, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 257
    .line 258
    invoke-interface {v8, v11}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v9, v6}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    if-nez v11, :cond_15

    .line 271
    .line 272
    if-ne v15, v7, :cond_16

    .line 273
    .line 274
    :cond_15
    new-instance v15, La1/l0;

    .line 275
    .line 276
    const/4 v11, 0x2

    .line 277
    invoke-direct {v15, v11, v6}, La1/l0;-><init>(ILe1/w0;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v15}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_16
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    invoke-static {v8, v15, v9, v10}, Lcom/bumptech/glide/d;->a(Lq1/q;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 286
    .line 287
    .line 288
    const v6, -0x3f58d77

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v6}, Le1/p;->W(I)V

    .line 292
    .line 293
    .line 294
    if-eqz v2, :cond_18

    .line 295
    .line 296
    if-eqz v1, :cond_17

    .line 297
    .line 298
    iget-wide v10, v3, Lb1/o0;->a:J

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_17
    iget-wide v10, v3, Lb1/o0;->c:J

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_18
    if-eqz v1, :cond_19

    .line 305
    .line 306
    iget-wide v10, v3, Lb1/o0;->e:J

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_19
    iget-wide v10, v3, Lb1/o0;->g:J

    .line 310
    .line 311
    :goto_c
    new-instance v8, Lx1/r;

    .line 312
    .line 313
    invoke-direct {v8, v10, v11}, Lx1/r;-><init>(J)V

    .line 314
    .line 315
    .line 316
    invoke-static {v8, v9}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;Le1/p;)Le1/w0;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-virtual {v9, v6}, Le1/p;->p(Z)V

    .line 322
    .line 323
    .line 324
    sget-object v10, Lb1/g1;->a:Le1/j2;

    .line 325
    .line 326
    invoke-virtual {v9, v10}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    check-cast v10, Lb1/l0;

    .line 331
    .line 332
    sget-object v11, Lb1/g1;->b:Le1/y;

    .line 333
    .line 334
    invoke-virtual {v9, v11}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    check-cast v11, Lo3/f;

    .line 339
    .line 340
    iget v11, v11, Lo3/f;->d:F

    .line 341
    .line 342
    add-float/2addr v11, v12

    .line 343
    invoke-interface {v8}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    check-cast v15, Lx1/r;

    .line 348
    .line 349
    move-object/from16 v18, v7

    .line 350
    .line 351
    iget-wide v6, v15, Lx1/r;->a:J

    .line 352
    .line 353
    sget-object v15, Lb1/z;->a:Le1/j2;

    .line 354
    .line 355
    invoke-virtual {v9, v15}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    check-cast v15, Lb1/y;

    .line 360
    .line 361
    invoke-virtual {v15}, Lb1/y;->c()J

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    invoke-static {v6, v7, v0, v1}, Lx1/r;->c(JJ)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_1a

    .line 370
    .line 371
    if-eqz v10, :cond_1a

    .line 372
    .line 373
    const v0, -0x2838f045

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v0}, Le1/p;->W(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v8}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lx1/r;

    .line 384
    .line 385
    iget-wide v7, v0, Lx1/r;->a:J

    .line 386
    .line 387
    move v9, v11

    .line 388
    const/4 v11, 0x0

    .line 389
    move-object v6, v10

    .line 390
    move-object/from16 v1, v18

    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    move-object/from16 v10, p5

    .line 394
    .line 395
    invoke-virtual/range {v6 .. v11}, Lb1/l0;->a(JFLe1/p;I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v6

    .line 399
    move-object v9, v10

    .line 400
    invoke-virtual {v9, v0}, Le1/p;->p(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_1a
    move-object/from16 v1, v18

    .line 405
    .line 406
    const/4 v0, 0x0

    .line 407
    const v6, -0x283794da

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9, v6}, Le1/p;->W(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, v0}, Le1/p;->p(Z)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v8}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    check-cast v6, Lx1/r;

    .line 421
    .line 422
    iget-wide v6, v6, Lx1/r;->a:J

    .line 423
    .line 424
    :goto_d
    const/4 v10, 0x0

    .line 425
    const/16 v11, 0xe

    .line 426
    .line 427
    const/4 v8, 0x0

    .line 428
    invoke-static/range {v6 .. v11}, Lx/b0;->a(JLy/e1;Le1/p;II)Le1/i2;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    sget-object v7, Lq1/d;->v:Lq1/i;

    .line 433
    .line 434
    invoke-virtual {v13, v14, v7}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    const v8, 0xe000

    .line 439
    .line 440
    .line 441
    and-int v8, v17, v8

    .line 442
    .line 443
    const/16 v10, 0x4000

    .line 444
    .line 445
    if-ne v8, v10, :cond_1b

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_1b
    move/from16 v16, v0

    .line 449
    .line 450
    :goto_e
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    if-nez v16, :cond_1c

    .line 455
    .line 456
    if-ne v8, v1, :cond_1d

    .line 457
    .line 458
    :cond_1c
    new-instance v8, La1/z1;

    .line 459
    .line 460
    const/4 v1, 0x5

    .line 461
    invoke-direct {v8, v1, v4}, La1/z1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 468
    .line 469
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/a;->h(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sget v7, Lb1/s3;->d:F

    .line 474
    .line 475
    const-wide/16 v10, 0x0

    .line 476
    .line 477
    const/4 v8, 0x4

    .line 478
    invoke-static {v7, v8, v10, v11, v0}, Lb1/e2;->a(FIJZ)Landroidx/compose/material/c;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v1, v5, v0}, Landroidx/compose/foundation/c;->a(Lq1/q;Le0/i;La0/j1;)Lq1/q;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sget v1, Lb1/s3;->c:F

    .line 487
    .line 488
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->g(Lq1/q;F)Lq1/q;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sget-object v1, Lo0/e;->a:Lo0/d;

    .line 493
    .line 494
    const/16 v7, 0x18

    .line 495
    .line 496
    invoke-static {v0, v12, v1, v7}, Lcom/bumptech/glide/d;->E(Lq1/q;FLx1/l0;I)Lq1/q;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v6}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    check-cast v6, Lx1/r;

    .line 505
    .line 506
    iget-wide v6, v6, Lx1/r;->a:J

    .line 507
    .line 508
    invoke-static {v0, v6, v7, v1}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v9, v0}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 513
    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_1e
    invoke-virtual {v9}, Le1/p;->R()V

    .line 517
    .line 518
    .line 519
    :goto_f
    invoke-virtual {v9}, Le1/p;->s()Le1/i1;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    if-eqz v7, :cond_1f

    .line 524
    .line 525
    new-instance v0, Lb1/b2;

    .line 526
    .line 527
    move/from16 v1, p0

    .line 528
    .line 529
    move/from16 v6, p6

    .line 530
    .line 531
    invoke-direct/range {v0 .. v6}, Lb1/b2;-><init>(ZZLb1/o0;Lkotlin/jvm/functions/Function0;Le0/i;I)V

    .line 532
    .line 533
    .line 534
    iput-object v0, v7, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 535
    .line 536
    :cond_1f
    return-void
.end method
