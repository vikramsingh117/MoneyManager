.class public final Lb1/a1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic A:Lm1/c;

.field public final synthetic B:Lnu/c;

.field public final synthetic d:Lb1/d1;

.field public final synthetic e:Z

.field public final synthetic i:Lyu/y;

.field public final synthetic v:J

.field public final synthetic w:Lx1/l0;

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lb1/d1;ZLyu/y;JLx1/l0;JJFLm1/c;Lnu/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/a1;->d:Lb1/d1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lb1/a1;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lb1/a1;->i:Lyu/y;

    .line 9
    .line 10
    iput-wide p4, p0, Lb1/a1;->v:J

    .line 11
    .line 12
    iput-object p6, p0, Lb1/a1;->w:Lx1/l0;

    .line 13
    .line 14
    iput-wide p7, p0, Lb1/a1;->x:J

    .line 15
    .line 16
    iput-wide p9, p0, Lb1/a1;->y:J

    .line 17
    .line 18
    iput p11, p0, Lb1/a1;->z:F

    .line 19
    .line 20
    iput-object p12, p0, Lb1/a1;->A:Lm1/c;

    .line 21
    .line 22
    iput-object p13, p0, Lb1/a1;->B:Lnu/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lg0/t;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Le1/p;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v14, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    move v3, v14

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v9

    .line 44
    :goto_1
    and-int/2addr v2, v14

    .line 45
    invoke-virtual {v7, v2, v3}, Le1/p;->O(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_17

    .line 50
    .line 51
    iget-wide v10, v1, Lg0/t;->b:J

    .line 52
    .line 53
    invoke-static {v10, v11}, Lo3/a;->d(J)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_16

    .line 58
    .line 59
    invoke-static {v10, v11}, Lo3/a;->h(J)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    neg-float v1, v1

    .line 65
    sget-object v12, Lq2/g1;->h:Le1/j2;

    .line 66
    .line 67
    invoke-virtual {v7, v12}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lo3/c;

    .line 72
    .line 73
    iget-object v13, v0, Lb1/a1;->d:Lb1/d1;

    .line 74
    .line 75
    invoke-virtual {v7, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v7, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    or-int/2addr v3, v4

    .line 84
    invoke-virtual {v7, v1}, Le1/p;->c(F)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    or-int/2addr v3, v4

    .line 89
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v15, Le1/l;->a:Le1/s0;

    .line 94
    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    if-ne v4, v15, :cond_4

    .line 98
    .line 99
    :cond_3
    new-instance v4, Lb1/u0;

    .line 100
    .line 101
    invoke-direct {v4, v13, v2, v1}, Lb1/u0;-><init>(Lb1/d1;Lo3/c;F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    invoke-static {v4, v7}, Le1/b;->i(Lkotlin/jvm/functions/Function0;Le1/p;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lq2/g1;->n:Le1/j2;

    .line 113
    .line 114
    invoke-virtual {v7, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Lo3/m;->e:Lo3/m;

    .line 119
    .line 120
    if-ne v2, v3, :cond_5

    .line 121
    .line 122
    move/from16 v23, v14

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move/from16 v23, v9

    .line 126
    .line 127
    :goto_2
    iget-object v2, v13, Lb1/d1;->a:Lb1/o;

    .line 128
    .line 129
    sget-object v3, Lc0/x0;->d:Lc0/x0;

    .line 130
    .line 131
    iget-object v3, v2, Lb1/o;->l:Le1/w0;

    .line 132
    .line 133
    check-cast v3, Le1/d2;

    .line 134
    .line 135
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    move/from16 v20, v14

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move/from16 v20, v9

    .line 145
    .line 146
    :goto_3
    iget-object v3, v2, Lb1/o;->f:Lw7/c;

    .line 147
    .line 148
    new-instance v4, Lb1/b;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-direct {v4, v2, v5}, Lb1/b;-><init>(Lb1/o;Lkotlin/coroutines/Continuation;)V

    .line 152
    .line 153
    .line 154
    sget-object v21, Lc0/f0;->a:Lc0/e0;

    .line 155
    .line 156
    new-instance v16, Landroidx/compose/foundation/gestures/DraggableElement;

    .line 157
    .line 158
    iget-boolean v2, v0, Lb1/a1;->e:Z

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    move/from16 v18, v2

    .line 163
    .line 164
    move-object/from16 v17, v3

    .line 165
    .line 166
    move-object/from16 v22, v4

    .line 167
    .line 168
    invoke-direct/range {v16 .. v23}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Lw7/c;ZLe0/i;ZLnu/c;Lnu/c;Z)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v2, v16

    .line 172
    .line 173
    sget-object v3, Lq1/d;->d:Lq1/i;

    .line 174
    .line 175
    invoke-static {v3, v9}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-wide v5, v7, Le1/p;->T:J

    .line 180
    .line 181
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v7, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v8, Lp2/j;->t:Lp2/i;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v8, Lp2/i;->b:Lp2/a0;

    .line 199
    .line 200
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v14, v7, Le1/p;->S:Z

    .line 204
    .line 205
    if-eqz v14, :cond_7

    .line 206
    .line 207
    invoke-virtual {v7, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 212
    .line 213
    .line 214
    :goto_4
    sget-object v14, Lp2/i;->e:Lp2/h;

    .line 215
    .line 216
    invoke-static {v7, v4, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 220
    .line 221
    invoke-static {v7, v6, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lp2/i;->f:Lp2/h;

    .line 225
    .line 226
    iget-boolean v9, v7, Le1/p;->S:Z

    .line 227
    .line 228
    if-nez v9, :cond_8

    .line 229
    .line 230
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    move-wide/from16 v16, v10

    .line 235
    .line 236
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-nez v9, :cond_9

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    move-wide/from16 v16, v10

    .line 248
    .line 249
    :goto_5
    invoke-static {v5, v7, v5, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 250
    .line 251
    .line 252
    :cond_9
    sget-object v5, Lp2/i;->c:Lp2/h;

    .line 253
    .line 254
    invoke-static {v7, v2, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    invoke-static {v3, v2}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    iget-wide v9, v7, Le1/p;->T:J

    .line 263
    .line 264
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    sget-object v10, Lq1/n;->d:Lq1/n;

    .line 273
    .line 274
    invoke-static {v7, v10}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 279
    .line 280
    .line 281
    move-object/from16 p3, v10

    .line 282
    .line 283
    iget-boolean v10, v7, Le1/p;->S:Z

    .line 284
    .line 285
    if-eqz v10, :cond_a

    .line 286
    .line 287
    invoke-virtual {v7, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_a
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 292
    .line 293
    .line 294
    :goto_6
    invoke-static {v7, v3, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v7, v9, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    iget-boolean v3, v7, Le1/p;->S:Z

    .line 301
    .line 302
    if-nez v3, :cond_b

    .line 303
    .line 304
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_c

    .line 317
    .line 318
    :cond_b
    invoke-static {v2, v7, v2, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    invoke-static {v7, v11, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iget-object v2, v0, Lb1/a1;->A:Lm1/c;

    .line 330
    .line 331
    invoke-virtual {v2, v7, v3}, Lm1/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    const/4 v2, 0x1

    .line 335
    invoke-virtual {v7, v2}, Le1/p;->p(Z)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v13, Lb1/d1;->a:Lb1/o;

    .line 339
    .line 340
    iget-object v2, v2, Lb1/o;->g:Le1/w0;

    .line 341
    .line 342
    check-cast v2, Le1/d2;

    .line 343
    .line 344
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lb1/e1;

    .line 349
    .line 350
    sget-object v3, Lb1/e1;->e:Lb1/e1;

    .line 351
    .line 352
    if-ne v2, v3, :cond_d

    .line 353
    .line 354
    const/4 v2, 0x1

    .line 355
    goto :goto_7

    .line 356
    :cond_d
    const/4 v2, 0x0

    .line 357
    :goto_7
    iget-boolean v3, v0, Lb1/a1;->e:Z

    .line 358
    .line 359
    invoke-virtual {v7, v3}, Le1/p;->g(Z)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v7, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    or-int/2addr v4, v5

    .line 368
    iget-object v9, v0, Lb1/a1;->i:Lyu/y;

    .line 369
    .line 370
    invoke-virtual {v7, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    or-int/2addr v4, v5

    .line 375
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    if-nez v4, :cond_e

    .line 380
    .line 381
    if-ne v5, v15, :cond_f

    .line 382
    .line 383
    :cond_e
    new-instance v5, Lb1/v0;

    .line 384
    .line 385
    invoke-direct {v5, v3, v13, v9}, Lb1/v0;-><init>(ZLb1/d1;Lyu/y;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_f
    move-object v3, v5

    .line 392
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    invoke-virtual {v7, v1}, Le1/p;->c(F)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-virtual {v7, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    or-int/2addr v4, v5

    .line 403
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    if-nez v4, :cond_10

    .line 408
    .line 409
    if-ne v5, v15, :cond_11

    .line 410
    .line 411
    :cond_10
    new-instance v5, Lb1/w0;

    .line 412
    .line 413
    invoke-direct {v5, v1, v13}, Lb1/w0;-><init>(FLb1/d1;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_11
    move-object v4, v5

    .line 420
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 421
    .line 422
    const/4 v8, 0x0

    .line 423
    iget-wide v5, v0, Lb1/a1;->v:J

    .line 424
    .line 425
    invoke-static/range {v2 .. v8}, Lb1/b1;->b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLe1/p;I)V

    .line 426
    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    invoke-static {v2, v7}, Lb1/m0;->n(ILe1/p;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v7, v12}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lo3/c;

    .line 438
    .line 439
    invoke-static/range {v16 .. v17}, Lo3/a;->j(J)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-interface {v2, v3}, Lo3/c;->N(I)F

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-static/range {v16 .. v17}, Lo3/a;->i(J)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-interface {v2, v4}, Lo3/c;->N(I)F

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-static/range {v16 .. v17}, Lo3/a;->h(J)I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-interface {v2, v5}, Lo3/c;->N(I)F

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    invoke-static/range {v16 .. v17}, Lo3/a;->g(J)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-interface {v2, v6}, Lo3/c;->N(I)F

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    move-object/from16 v6, p3

    .line 472
    .line 473
    invoke-static {v6, v3, v4, v5, v2}, Landroidx/compose/foundation/layout/c;->l(Lq1/q;FFFF)Lq1/q;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v7, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-nez v3, :cond_12

    .line 486
    .line 487
    if-ne v4, v15, :cond_13

    .line 488
    .line 489
    :cond_12
    new-instance v4, Lb1/x0;

    .line 490
    .line 491
    const/4 v3, 0x0

    .line 492
    invoke-direct {v4, v13, v3}, Lb1/x0;-><init>(Lb1/d1;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 499
    .line 500
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->h(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 501
    .line 502
    .line 503
    move-result-object v16

    .line 504
    sget v19, Lb1/b1;->a:F

    .line 505
    .line 506
    const/16 v20, 0x0

    .line 507
    .line 508
    const/16 v21, 0xb

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v7, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-virtual {v7, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    or-int/2addr v3, v4

    .line 527
    invoke-virtual {v7, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    or-int/2addr v3, v4

    .line 532
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    if-nez v3, :cond_14

    .line 537
    .line 538
    if-ne v4, v15, :cond_15

    .line 539
    .line 540
    :cond_14
    new-instance v4, La1/w0;

    .line 541
    .line 542
    const/4 v3, 0x3

    .line 543
    invoke-direct {v4, v1, v13, v9, v3}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 550
    .line 551
    const/4 v3, 0x0

    .line 552
    invoke-static {v2, v3, v4}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    new-instance v1, Lb1/z0;

    .line 557
    .line 558
    iget-object v4, v0, Lb1/a1;->B:Lnu/c;

    .line 559
    .line 560
    invoke-direct {v1, v3, v4}, Lb1/z0;-><init>(ILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    const v3, 0x4b712b5f    # 1.5805279E7f

    .line 564
    .line 565
    .line 566
    invoke-static {v3, v1, v7}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    const/high16 v12, 0x180000

    .line 571
    .line 572
    const/16 v13, 0x10

    .line 573
    .line 574
    iget-object v3, v0, Lb1/a1;->w:Lx1/l0;

    .line 575
    .line 576
    iget-wide v4, v0, Lb1/a1;->x:J

    .line 577
    .line 578
    move-object v11, v7

    .line 579
    iget-wide v6, v0, Lb1/a1;->y:J

    .line 580
    .line 581
    const/4 v8, 0x0

    .line 582
    iget v9, v0, Lb1/a1;->z:F

    .line 583
    .line 584
    invoke-static/range {v2 .. v13}, Lb1/m0;->f(Lq1/q;Lx1/l0;JJLa0/c0;FLm1/c;Le1/p;II)V

    .line 585
    .line 586
    .line 587
    move-object v7, v11

    .line 588
    const/4 v2, 0x1

    .line 589
    invoke-virtual {v7, v2}, Le1/p;->p(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 594
    .line 595
    const-string v2, "Drawer shouldn\'t have infinite width"

    .line 596
    .line 597
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw v1

    .line 601
    :cond_17
    invoke-virtual {v7}, Le1/p;->R()V

    .line 602
    .line 603
    .line 604
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 605
    .line 606
    return-object v1
.end method
