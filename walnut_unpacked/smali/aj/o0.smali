.class public final Laj/o0;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Le1/w0;

.field public final synthetic e:Lu3/h;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lvi/k2;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Lvi/k2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laj/o0;->d:Le1/w0;

    .line 2
    .line 3
    iput-object p2, p0, Laj/o0;->e:Lu3/h;

    .line 4
    .line 5
    iput-object p3, p0, Laj/o0;->i:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Laj/o0;->v:Lvi/k2;

    .line 8
    .line 9
    iput-object p5, p0, Laj/o0;->w:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Laj/o0;->x:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Laj/o0;->y:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p8, p0, Laj/o0;->z:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-boolean p9, p0, Laj/o0;->A:Z

    .line 18
    .line 19
    iput-object p10, p0, Laj/o0;->B:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Le1/p;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v13}, Le1/p;->A()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v13}, Le1/p;->R()V

    .line 28
    .line 29
    .line 30
    move-object v12, v0

    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    iget-object v2, v0, Laj/o0;->d:Le1/w0;

    .line 36
    .line 37
    iget-object v3, v0, Laj/o0;->e:Lu3/h;

    .line 38
    .line 39
    invoke-static {v2, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->v(Le1/w0;Lkotlin/Unit;Lu3/h;)V

    .line 40
    .line 41
    .line 42
    const v2, 0x3d420008

    .line 43
    .line 44
    .line 45
    invoke-virtual {v13, v2}, Le1/p;->W(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Laj/o0;->v:Lvi/k2;

    .line 49
    .line 50
    iget-object v4, v2, Lvi/k2;->f:Ljava/lang/CharSequence;

    .line 51
    .line 52
    instance-of v5, v4, Landroid/text/Spanned;

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    check-cast v4, Landroid/text/Spanned;

    .line 57
    .line 58
    invoke-static {v4}, Lzs/h1;->S(Landroid/text/Spanned;)La3/g;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_1
    invoke-virtual {v3}, Lu3/h;->c()Lmh/d;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lmh/d;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lu3/h;

    .line 74
    .line 75
    invoke-virtual {v3}, Lu3/h;->b()Lu3/c;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v3}, Lu3/h;->b()Lu3/c;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v3}, Lu3/h;->b()Lu3/c;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v3}, Lu3/h;->b()Lu3/c;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/16 v8, 0x10

    .line 92
    .line 93
    int-to-float v15, v8

    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0xe

    .line 97
    .line 98
    sget-object v14, Lq1/n;->d:Lq1/n;

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    move-object/from16 v20, v14

    .line 109
    .line 110
    invoke-virtual {v13, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v11, Le1/l;->a:Le1/s0;

    .line 119
    .line 120
    if-nez v9, :cond_3

    .line 121
    .line 122
    if-ne v10, v11, :cond_4

    .line 123
    .line 124
    :cond_3
    new-instance v10, La1/r1;

    .line 125
    .line 126
    const/4 v9, 0x2

    .line 127
    invoke-direct {v10, v9, v2}, La1/r1;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-static {v8, v6, v10}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const/16 v9, 0x28

    .line 140
    .line 141
    int-to-float v9, v9

    .line 142
    invoke-static {v9}, Lo0/e;->a(F)Lo0/d;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v8, v9}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const v9, 0x7f060520

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v13}, Lse/c;->o(ILe1/p;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    sget-object v12, Lx1/n;->a:Lx1/h0;

    .line 158
    .line 159
    invoke-static {v8, v9, v10, v12}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-object v9, v0, Laj/o0;->w:Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    invoke-virtual {v13, v9}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-nez v10, :cond_5

    .line 174
    .line 175
    if-ne v12, v11, :cond_6

    .line 176
    .line 177
    :cond_5
    new-instance v12, Laj/q;

    .line 178
    .line 179
    const/4 v10, 0x3

    .line 180
    invoke-direct {v12, v10, v9}, Laj/q;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v12}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    const/4 v9, 0x1

    .line 189
    invoke-static {v8, v9, v12}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    const/16 v8, 0x8

    .line 194
    .line 195
    int-to-float v8, v8

    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0xa

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    move/from16 v17, v8

    .line 203
    .line 204
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    sget-object v10, Lg0/i;->a:Lg0/b;

    .line 209
    .line 210
    sget-object v12, Lq1/d;->B:Lq1/h;

    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    invoke-static {v10, v12, v13, v14}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    iget-wide v14, v13, Le1/p;->T:J

    .line 218
    .line 219
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-virtual {v13}, Le1/p;->l()Le1/e1;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-static {v13, v8}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    sget-object v15, Lp2/j;->t:Lp2/i;

    .line 232
    .line 233
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v15, Lp2/i;->b:Lp2/a0;

    .line 237
    .line 238
    invoke-virtual {v13}, Le1/p;->a0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v9, v13, Le1/p;->S:Z

    .line 242
    .line 243
    if-eqz v9, :cond_7

    .line 244
    .line 245
    invoke-virtual {v13, v15}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_7
    invoke-virtual {v13}, Le1/p;->k0()V

    .line 250
    .line 251
    .line 252
    :goto_2
    sget-object v9, Lp2/i;->e:Lp2/h;

    .line 253
    .line 254
    invoke-static {v13, v10, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v9, Lp2/i;->d:Lp2/h;

    .line 258
    .line 259
    invoke-static {v13, v14, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v9, Lp2/i;->f:Lp2/h;

    .line 263
    .line 264
    iget-boolean v10, v13, Le1/p;->S:Z

    .line 265
    .line 266
    if-nez v10, :cond_8

    .line 267
    .line 268
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-nez v10, :cond_9

    .line 281
    .line 282
    :cond_8
    invoke-static {v12, v13, v12, v9}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    sget-object v9, Lp2/i;->c:Lp2/h;

    .line 286
    .line 287
    invoke-static {v13, v8, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    move-object v8, v6

    .line 291
    new-instance v6, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 292
    .line 293
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    move-object v9, v1

    .line 297
    iget-object v1, v2, Lvi/k2;->o:Ljava/lang/String;

    .line 298
    .line 299
    move-object v10, v3

    .line 300
    sget-object v3, Ldd/i;->e:Ldd/i;

    .line 301
    .line 302
    const v12, 0x7f06051e

    .line 303
    .line 304
    .line 305
    move-object v14, v4

    .line 306
    move-object v15, v5

    .line 307
    invoke-static {v12, v13}, Lse/c;->o(ILe1/p;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v4

    .line 311
    move-object/from16 v16, v15

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    move-object/from16 v18, v16

    .line 315
    .line 316
    const/16 v16, 0x7e0

    .line 317
    .line 318
    move-object/from16 v19, v2

    .line 319
    .line 320
    const/16 v2, 0xe

    .line 321
    .line 322
    move-object/from16 v21, v7

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    move-object/from16 v23, v8

    .line 326
    .line 327
    move-object/from16 v22, v9

    .line 328
    .line 329
    const-wide/16 v8, 0x0

    .line 330
    .line 331
    move-object/from16 v24, v10

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    move-object/from16 v25, v11

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    move/from16 v26, v12

    .line 338
    .line 339
    const/4 v12, 0x0

    .line 340
    move-object/from16 v27, v14

    .line 341
    .line 342
    const/16 v14, 0x1b0

    .line 343
    .line 344
    move-object/from16 v32, v19

    .line 345
    .line 346
    move-object/from16 v33, v20

    .line 347
    .line 348
    move-object/from16 v29, v21

    .line 349
    .line 350
    move-object/from16 v28, v22

    .line 351
    .line 352
    move-object/from16 v30, v24

    .line 353
    .line 354
    move-object/from16 v31, v25

    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    move/from16 v19, v17

    .line 358
    .line 359
    move-object/from16 v17, v23

    .line 360
    .line 361
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 362
    .line 363
    .line 364
    move-object v11, v3

    .line 365
    const v1, 0x7f0802b9

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v13, v0}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const v2, 0x7f0604e6

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v13}, Lse/c;->o(ILe1/p;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    new-instance v7, Lx1/l;

    .line 380
    .line 381
    const/4 v4, 0x5

    .line 382
    invoke-direct {v7, v4, v2, v3}, Lx1/l;-><init>(IJ)V

    .line 383
    .line 384
    .line 385
    const/16 v2, 0x20

    .line 386
    .line 387
    int-to-float v2, v2

    .line 388
    move-object/from16 v14, v33

    .line 389
    .line 390
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    move/from16 v3, v19

    .line 395
    .line 396
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const/16 v9, 0x1b0

    .line 401
    .line 402
    const/16 v10, 0x38

    .line 403
    .line 404
    const-string v2, "ActionImage"

    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    const/4 v5, 0x0

    .line 408
    const/4 v6, 0x0

    .line 409
    move-object v8, v13

    .line 410
    invoke-static/range {v1 .. v10}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 411
    .line 412
    .line 413
    const/4 v1, 0x1

    .line 414
    invoke-virtual {v13, v1}, Le1/p;->p(Z)V

    .line 415
    .line 416
    .line 417
    const v2, 0x7f06051e

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v13}, Lse/c;->o(ILe1/p;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v4

    .line 424
    const/4 v2, 0x4

    .line 425
    int-to-float v2, v2

    .line 426
    const/16 v24, 0x0

    .line 427
    .line 428
    const/16 v25, 0xe

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    move/from16 v21, v2

    .line 435
    .line 436
    move-object/from16 v20, v14

    .line 437
    .line 438
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    move-object/from16 v8, v17

    .line 443
    .line 444
    invoke-virtual {v13, v8}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-nez v3, :cond_a

    .line 453
    .line 454
    move-object/from16 v3, v31

    .line 455
    .line 456
    if-ne v6, v3, :cond_b

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_a
    move-object/from16 v3, v31

    .line 460
    .line 461
    :goto_3
    new-instance v6, Laj/s;

    .line 462
    .line 463
    const/4 v7, 0x6

    .line 464
    invoke-direct {v6, v8, v7}, Laj/s;-><init>(Lu3/c;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v13, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    move-object/from16 v15, v18

    .line 473
    .line 474
    invoke-static {v2, v15, v6}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    move-object/from16 v6, v27

    .line 479
    .line 480
    invoke-virtual {v13, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    move-object/from16 v8, p0

    .line 485
    .line 486
    iget-object v9, v8, Laj/o0;->x:Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    invoke-virtual {v13, v9}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    or-int/2addr v7, v10

    .line 493
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    if-nez v7, :cond_c

    .line 498
    .line 499
    if-ne v10, v3, :cond_d

    .line 500
    .line 501
    :cond_c
    new-instance v10, Lah/q;

    .line 502
    .line 503
    const/4 v7, 0x1

    .line 504
    invoke-direct {v10, v7, v6, v9}, Lah/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v13, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 511
    .line 512
    invoke-static {v2, v10}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const/4 v15, 0x0

    .line 517
    const/16 v16, 0x7c0

    .line 518
    .line 519
    move-object/from16 v27, v6

    .line 520
    .line 521
    move-object v6, v2

    .line 522
    const/16 v2, 0x11

    .line 523
    .line 524
    const/4 v7, 0x1

    .line 525
    const-wide/16 v8, 0x0

    .line 526
    .line 527
    const/4 v10, 0x0

    .line 528
    move-object/from16 v31, v3

    .line 529
    .line 530
    move-object v3, v11

    .line 531
    const/4 v11, 0x0

    .line 532
    const/4 v12, 0x0

    .line 533
    move-object/from16 v20, v14

    .line 534
    .line 535
    const v14, 0x301b0

    .line 536
    .line 537
    .line 538
    move-object/from16 v34, v20

    .line 539
    .line 540
    move-object/from16 v1, v27

    .line 541
    .line 542
    move-object/from16 v0, v31

    .line 543
    .line 544
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v1, v32

    .line 548
    .line 549
    iget-object v2, v1, Lvi/k2;->g:Ljava/lang/String;

    .line 550
    .line 551
    const v4, 0x7f0604e5

    .line 552
    .line 553
    .line 554
    invoke-static {v4, v13}, Lse/c;->o(ILe1/p;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v4

    .line 558
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    if-ne v6, v0, :cond_e

    .line 563
    .line 564
    sget-object v6, Laj/p;->x:Laj/p;

    .line 565
    .line 566
    invoke-virtual {v13, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 570
    .line 571
    move-object/from16 v10, v30

    .line 572
    .line 573
    move-object/from16 v7, v34

    .line 574
    .line 575
    invoke-static {v7, v10, v6}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    move-object/from16 v8, p0

    .line 580
    .line 581
    iget-object v9, v8, Laj/o0;->y:Lkotlin/jvm/functions/Function0;

    .line 582
    .line 583
    invoke-virtual {v13, v9}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    if-nez v10, :cond_f

    .line 592
    .line 593
    if-ne v11, v0, :cond_10

    .line 594
    .line 595
    :cond_f
    new-instance v11, Laj/q;

    .line 596
    .line 597
    const/4 v10, 0x4

    .line 598
    invoke-direct {v11, v10, v9}, Laj/q;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v13, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 605
    .line 606
    const/4 v9, 0x1

    .line 607
    invoke-static {v6, v9, v11}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    const/4 v15, 0x0

    .line 612
    const/16 v16, 0x7e0

    .line 613
    .line 614
    move-object/from16 v32, v1

    .line 615
    .line 616
    move-object v1, v2

    .line 617
    const/16 v2, 0xc

    .line 618
    .line 619
    move-object v14, v7

    .line 620
    const/4 v7, 0x0

    .line 621
    const-wide/16 v8, 0x0

    .line 622
    .line 623
    const/4 v10, 0x0

    .line 624
    const/4 v11, 0x0

    .line 625
    const/4 v12, 0x0

    .line 626
    move-object/from16 v20, v14

    .line 627
    .line 628
    const/16 v14, 0x1b0

    .line 629
    .line 630
    move-object/from16 v25, v0

    .line 631
    .line 632
    move-object/from16 v35, v20

    .line 633
    .line 634
    move-object/from16 v0, v32

    .line 635
    .line 636
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 637
    .line 638
    .line 639
    iget-boolean v1, v0, Lvi/k2;->e:Z

    .line 640
    .line 641
    const v2, 0x3f19999a    # 0.6f

    .line 642
    .line 643
    .line 644
    if-eqz v1, :cond_12

    .line 645
    .line 646
    iget-boolean v0, v0, Lvi/k2;->x:Z

    .line 647
    .line 648
    if-eqz v0, :cond_11

    .line 649
    .line 650
    sget-wide v0, Lx1/r;->d:J

    .line 651
    .line 652
    :goto_4
    move-wide v8, v0

    .line 653
    goto :goto_5

    .line 654
    :cond_11
    sget-wide v0, Lx1/r;->d:J

    .line 655
    .line 656
    invoke-static {v2, v0, v1}, Lx1/r;->b(FJ)J

    .line 657
    .line 658
    .line 659
    move-result-wide v0

    .line 660
    goto :goto_4

    .line 661
    :cond_12
    iget-boolean v0, v0, Lvi/k2;->A:Z

    .line 662
    .line 663
    if-eqz v0, :cond_13

    .line 664
    .line 665
    sget-wide v0, Lx1/r;->d:J

    .line 666
    .line 667
    goto :goto_4

    .line 668
    :cond_13
    sget-wide v0, Lx1/r;->d:J

    .line 669
    .line 670
    invoke-static {v2, v0, v1}, Lx1/r;->b(FJ)J

    .line 671
    .line 672
    .line 673
    move-result-wide v0

    .line 674
    goto :goto_4

    .line 675
    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 676
    .line 677
    move-object/from16 v14, v35

    .line 678
    .line 679
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    move-object/from16 v3, v25

    .line 688
    .line 689
    if-ne v1, v3, :cond_14

    .line 690
    .line 691
    sget-object v1, Laj/p;->y:Laj/p;

    .line 692
    .line 693
    invoke-virtual {v13, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 697
    .line 698
    move-object/from16 v2, v29

    .line 699
    .line 700
    invoke-static {v0, v2, v1}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    const v1, -0x3bced2e6

    .line 705
    .line 706
    .line 707
    invoke-virtual {v13, v1}, Le1/p;->W(I)V

    .line 708
    .line 709
    .line 710
    const v1, 0xca3d8b5

    .line 711
    .line 712
    .line 713
    invoke-virtual {v13, v1}, Le1/p;->W(I)V

    .line 714
    .line 715
    .line 716
    const/4 v1, 0x0

    .line 717
    invoke-virtual {v13, v1}, Le1/p;->p(Z)V

    .line 718
    .line 719
    .line 720
    sget-object v1, Lq2/g1;->h:Le1/j2;

    .line 721
    .line 722
    invoke-virtual {v13, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Lo3/c;

    .line 727
    .line 728
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    if-ne v2, v3, :cond_15

    .line 733
    .line 734
    invoke-static {v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    :cond_15
    check-cast v2, Lu3/m;

    .line 739
    .line 740
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    if-ne v1, v3, :cond_16

    .line 745
    .line 746
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    :cond_16
    move-object v4, v1

    .line 751
    check-cast v4, Lu3/h;

    .line 752
    .line 753
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    if-ne v1, v3, :cond_17

    .line 758
    .line 759
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 760
    .line 761
    invoke-static {v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {v13, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_17
    move-object/from16 v18, v1

    .line 769
    .line 770
    check-cast v18, Le1/w0;

    .line 771
    .line 772
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    if-ne v1, v3, :cond_18

    .line 777
    .line 778
    invoke-static {v4, v13}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    :cond_18
    move-object/from16 v17, v1

    .line 783
    .line 784
    check-cast v17, Lu3/j;

    .line 785
    .line 786
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-ne v1, v3, :cond_19

    .line 791
    .line 792
    sget-object v1, Le1/s0;->i:Le1/s0;

    .line 793
    .line 794
    move-object/from16 v5, v28

    .line 795
    .line 796
    invoke-static {v5, v1}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v13, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_19
    move-object v15, v1

    .line 804
    check-cast v15, Le1/w0;

    .line 805
    .line 806
    invoke-virtual {v13, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    const/16 v5, 0x101

    .line 811
    .line 812
    invoke-virtual {v13, v5}, Le1/p;->d(I)Z

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    or-int/2addr v1, v5

    .line 817
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    if-nez v1, :cond_1b

    .line 822
    .line 823
    if-ne v5, v3, :cond_1a

    .line 824
    .line 825
    goto :goto_6

    .line 826
    :cond_1a
    move-object v14, v5

    .line 827
    move-object/from16 v5, v17

    .line 828
    .line 829
    move-object/from16 v1, v18

    .line 830
    .line 831
    goto :goto_7

    .line 832
    :cond_1b
    :goto_6
    new-instance v14, Lah/u;

    .line 833
    .line 834
    const/16 v19, 0x5

    .line 835
    .line 836
    move-object/from16 v16, v2

    .line 837
    .line 838
    invoke-direct/range {v14 .. v19}, Lah/u;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v5, v17

    .line 842
    .line 843
    move-object/from16 v1, v18

    .line 844
    .line 845
    invoke-virtual {v13, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :goto_7
    check-cast v14, Ln2/p0;

    .line 849
    .line 850
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    if-ne v6, v3, :cond_1c

    .line 855
    .line 856
    new-instance v6, Lah/v;

    .line 857
    .line 858
    const/4 v7, 0x5

    .line 859
    invoke-direct {v6, v1, v5, v7}, Lah/v;-><init>(Le1/w0;Lu3/j;I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v13, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_1c
    move-object v5, v6

    .line 866
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 867
    .line 868
    invoke-virtual {v13, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    if-nez v1, :cond_1d

    .line 877
    .line 878
    if-ne v6, v3, :cond_1e

    .line 879
    .line 880
    :cond_1d
    new-instance v6, Lah/w;

    .line 881
    .line 882
    const/4 v1, 0x5

    .line 883
    invoke-direct {v6, v2, v1}, Lah/w;-><init>(Lu3/m;I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v13, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 890
    .line 891
    const/4 v1, 0x0

    .line 892
    invoke-static {v0, v1, v6}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    new-instance v2, Laj/p0;

    .line 897
    .line 898
    move-object/from16 v12, p0

    .line 899
    .line 900
    iget-boolean v10, v12, Laj/o0;->A:Z

    .line 901
    .line 902
    iget-object v11, v12, Laj/o0;->B:Lkotlin/jvm/functions/Function1;

    .line 903
    .line 904
    iget-object v6, v12, Laj/o0;->z:Lkotlin/jvm/functions/Function0;

    .line 905
    .line 906
    iget-object v7, v12, Laj/o0;->v:Lvi/k2;

    .line 907
    .line 908
    move-object v3, v15

    .line 909
    invoke-direct/range {v2 .. v11}, Laj/p0;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvi/k2;JZLkotlin/jvm/functions/Function1;)V

    .line 910
    .line 911
    .line 912
    const v3, 0x478ef317

    .line 913
    .line 914
    .line 915
    invoke-static {v3, v2, v13}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    const/16 v3, 0x30

    .line 920
    .line 921
    invoke-static {v0, v2, v14, v13, v3}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v13, v1}, Le1/p;->p(Z)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v13, v1}, Le1/p;->p(Z)V

    .line 928
    .line 929
    .line 930
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 931
    .line 932
    return-object v0
.end method
