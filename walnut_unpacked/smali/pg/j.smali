.class public final Lpg/j;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Le1/w0;

.field public final synthetic e:Lu3/h;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Z

.field public final synthetic x:Lkotlin/jvm/functions/Function0;

.field public final synthetic y:I

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;IZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg/j;->d:Le1/w0;

    .line 2
    .line 3
    iput-object p2, p0, Lpg/j;->e:Lu3/h;

    .line 4
    .line 5
    iput-object p3, p0, Lpg/j;->i:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lpg/j;->v:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-boolean p5, p0, Lpg/j;->w:Z

    .line 10
    .line 11
    iput-object p6, p0, Lpg/j;->x:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput p7, p0, Lpg/j;->y:I

    .line 14
    .line 15
    iput-boolean p8, p0, Lpg/j;->z:Z

    .line 16
    .line 17
    iput-object p9, p0, Lpg/j;->A:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object v1, v0, Lpg/j;->d:Le1/w0;

    .line 33
    .line 34
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    iget-object v3, v0, Lpg/j;->e:Lu3/h;

    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->v(Le1/w0;Lkotlin/Unit;Lu3/h;)V

    .line 39
    .line 40
    .line 41
    const v1, 0x3faeee57

    .line 42
    .line 43
    .line 44
    invoke-virtual {v13, v1}, Le1/p;->W(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lu3/h;->c()Lmh/d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lmh/d;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lu3/h;

    .line 54
    .line 55
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v11, Le1/l;->a:Le1/s0;

    .line 68
    .line 69
    if-ne v1, v11, :cond_2

    .line 70
    .line 71
    sget-object v1, Lpg/c;->i:Lpg/c;

    .line 72
    .line 73
    invoke-virtual {v13, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    sget-object v12, Lq1/n;->d:Lq1/n;

    .line 79
    .line 80
    invoke-static {v12, v9, v1}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    int-to-float v14, v2

    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v15, 0x1

    .line 89
    invoke-static {v1, v2, v14, v15}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x4

    .line 94
    int-to-float v4, v2

    .line 95
    const v2, 0x7f060515

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v13}, Lse/c;->o(ILe1/p;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    const/16 v7, 0x180

    .line 103
    .line 104
    const/16 v8, 0x8

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    move-object v6, v13

    .line 108
    invoke-static/range {v1 .. v8}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v9}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    if-ne v2, v11, :cond_4

    .line 122
    .line 123
    :cond_3
    new-instance v2, Lpg/k;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {v2, v9, v1}, Lpg/k;-><init>(Lu3/c;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    invoke-static {v12, v10, v2}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Lg0/i;->a:Lg0/b;

    .line 139
    .line 140
    sget-object v3, Lq1/d;->B:Lq1/h;

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static {v2, v3, v13, v8}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-wide v3, v13, Le1/p;->T:J

    .line 148
    .line 149
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v13}, Le1/p;->l()Le1/e1;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v13, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v5, Lp2/j;->t:Lp2/i;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v5, Lp2/i;->b:Lp2/a0;

    .line 167
    .line 168
    invoke-virtual {v13}, Le1/p;->a0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v6, v13, Le1/p;->S:Z

    .line 172
    .line 173
    if-eqz v6, :cond_5

    .line 174
    .line 175
    invoke-virtual {v13, v5}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-virtual {v13}, Le1/p;->k0()V

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v5, Lp2/i;->e:Lp2/h;

    .line 183
    .line 184
    invoke-static {v13, v2, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lp2/i;->d:Lp2/h;

    .line 188
    .line 189
    invoke-static {v13, v4, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lp2/i;->f:Lp2/h;

    .line 193
    .line 194
    iget-boolean v4, v13, Le1/p;->S:Z

    .line 195
    .line 196
    if-nez v4, :cond_6

    .line 197
    .line 198
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_7

    .line 211
    .line 212
    :cond_6
    invoke-static {v3, v13, v3, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 216
    .line 217
    invoke-static {v13, v1, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    const v1, 0x7f080238

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v13, v8}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const v2, 0x7f0604b2

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v13}, Lse/c;->o(ILe1/p;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    new-instance v9, Lx1/l;

    .line 235
    .line 236
    const/4 v4, 0x5

    .line 237
    invoke-direct {v9, v4, v2, v3}, Lx1/l;-><init>(IJ)V

    .line 238
    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    const/16 v7, 0xb

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    const/4 v4, 0x0

    .line 245
    move-object v2, v12

    .line 246
    move v5, v14

    .line 247
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object v14, v2

    .line 252
    move v12, v5

    .line 253
    const/16 v2, 0x18

    .line 254
    .line 255
    int-to-float v2, v2

    .line 256
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget-object v3, v0, Lpg/j;->v:Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    invoke-virtual {v13, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-nez v4, :cond_8

    .line 271
    .line 272
    if-ne v5, v11, :cond_9

    .line 273
    .line 274
    :cond_8
    new-instance v5, Laj/q;

    .line 275
    .line 276
    const/16 v4, 0x13

    .line 277
    .line 278
    invoke-direct {v5, v4, v3}, Laj/q;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 285
    .line 286
    invoke-static {v2, v5}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object v7, v9

    .line 291
    const/16 v9, 0x30

    .line 292
    .line 293
    const/16 v10, 0x38

    .line 294
    .line 295
    const-string v2, "Add"

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v6, 0x0

    .line 300
    move-object/from16 v22, v13

    .line 301
    .line 302
    move v13, v8

    .line 303
    move-object/from16 v8, v22

    .line 304
    .line 305
    invoke-static/range {v1 .. v10}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 306
    .line 307
    .line 308
    move-object v1, v8

    .line 309
    iget-boolean v2, v0, Lpg/j;->w:Z

    .line 310
    .line 311
    const v9, 0xc457918

    .line 312
    .line 313
    .line 314
    const v10, 0x7f060486

    .line 315
    .line 316
    .line 317
    if-eqz v2, :cond_c

    .line 318
    .line 319
    const v2, 0xc6f2ae7

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 326
    .line 327
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    const/16 v8, 0xb

    .line 332
    .line 333
    const/4 v4, 0x0

    .line 334
    const/4 v5, 0x0

    .line 335
    move v6, v12

    .line 336
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v3, v0, Lpg/j;->x:Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    invoke-virtual {v1, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-nez v4, :cond_a

    .line 351
    .line 352
    if-ne v5, v11, :cond_b

    .line 353
    .line 354
    :cond_a
    new-instance v5, Laj/q;

    .line 355
    .line 356
    const/16 v4, 0x14

    .line 357
    .line 358
    invoke-direct {v5, v4, v3}, Laj/q;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    invoke-static {v2, v5}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    move v3, v9

    .line 375
    const/high16 v9, 0x1b0000

    .line 376
    .line 377
    move v5, v10

    .line 378
    const/16 v10, 0x14

    .line 379
    .line 380
    move-object v8, v1

    .line 381
    move-object v1, v2

    .line 382
    const v2, 0x7f0802f9

    .line 383
    .line 384
    .line 385
    move v6, v3

    .line 386
    const/4 v3, 0x0

    .line 387
    move v7, v5

    .line 388
    const/4 v5, 0x0

    .line 389
    move v12, v6

    .line 390
    const/16 v6, 0x12

    .line 391
    .line 392
    move/from16 v16, v7

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    move/from16 v15, v16

    .line 396
    .line 397
    invoke-static/range {v1 .. v10}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 398
    .line 399
    .line 400
    :goto_2
    invoke-virtual {v8, v13}, Le1/p;->p(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_c
    move-object v8, v1

    .line 405
    move v12, v9

    .line 406
    move v15, v10

    .line 407
    invoke-virtual {v8, v12}, Le1/p;->W(I)V

    .line 408
    .line 409
    .line 410
    goto :goto_2

    .line 411
    :goto_3
    iget v1, v0, Lpg/j;->y:I

    .line 412
    .line 413
    invoke-static {v1, v8}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    sget-object v3, Ldd/i;->e:Ldd/i;

    .line 418
    .line 419
    invoke-static {v15, v8}, Lse/c;->o(ILe1/p;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    new-instance v6, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 424
    .line 425
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    const/4 v15, 0x0

    .line 429
    const/16 v16, 0x7c0

    .line 430
    .line 431
    const/16 v2, 0xe

    .line 432
    .line 433
    const/4 v7, 0x1

    .line 434
    move v10, v13

    .line 435
    move-object v13, v8

    .line 436
    const-wide/16 v8, 0x0

    .line 437
    .line 438
    move/from16 v17, v10

    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    move-object/from16 v18, v11

    .line 442
    .line 443
    const/4 v11, 0x0

    .line 444
    move/from16 v19, v12

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    move-object/from16 v20, v14

    .line 448
    .line 449
    const v14, 0x301b0

    .line 450
    .line 451
    .line 452
    move-object/from16 v21, v18

    .line 453
    .line 454
    move-object/from16 v0, v20

    .line 455
    .line 456
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 457
    .line 458
    .line 459
    const/high16 v1, 0x3f800000    # 1.0f

    .line 460
    .line 461
    sget-object v2, Lg0/a1;->a:Lg0/a1;

    .line 462
    .line 463
    invoke-static {v2, v0, v1}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v13, v1}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v1, p0

    .line 471
    .line 472
    iget-boolean v2, v1, Lpg/j;->z:Z

    .line 473
    .line 474
    if-eqz v2, :cond_f

    .line 475
    .line 476
    const v2, 0xc7d1cfd

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v2}, Le1/p;->W(I)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v1, Lpg/j;->A:Lkotlin/jvm/functions/Function0;

    .line 483
    .line 484
    invoke-virtual {v13, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    if-nez v4, :cond_d

    .line 493
    .line 494
    move-object/from16 v4, v21

    .line 495
    .line 496
    if-ne v5, v4, :cond_e

    .line 497
    .line 498
    :cond_d
    new-instance v5, Laj/q;

    .line 499
    .line 500
    const/16 v4, 0x15

    .line 501
    .line 502
    invoke-direct {v5, v4, v2}, Laj/q;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 509
    .line 510
    invoke-static {v0, v5}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    const v0, 0x7f130225

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v13}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const v2, 0x7f060068

    .line 522
    .line 523
    .line 524
    invoke-static {v2, v13}, Lse/c;->o(ILe1/p;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v4

    .line 528
    const/4 v15, 0x0

    .line 529
    const/16 v16, 0x7c0

    .line 530
    .line 531
    const/16 v2, 0xe

    .line 532
    .line 533
    const/4 v7, 0x1

    .line 534
    const-wide/16 v8, 0x0

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    const/4 v11, 0x0

    .line 538
    const/4 v12, 0x0

    .line 539
    const v14, 0x301b0

    .line 540
    .line 541
    .line 542
    move-object v1, v0

    .line 543
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 544
    .line 545
    .line 546
    const/4 v10, 0x0

    .line 547
    :goto_4
    invoke-virtual {v13, v10}, Le1/p;->p(Z)V

    .line 548
    .line 549
    .line 550
    const/4 v0, 0x1

    .line 551
    goto :goto_5

    .line 552
    :cond_f
    const/4 v10, 0x0

    .line 553
    const v12, 0xc457918

    .line 554
    .line 555
    .line 556
    invoke-virtual {v13, v12}, Le1/p;->W(I)V

    .line 557
    .line 558
    .line 559
    goto :goto_4

    .line 560
    :goto_5
    invoke-virtual {v13, v0}, Le1/p;->p(Z)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v13, v10}, Le1/p;->p(Z)V

    .line 564
    .line 565
    .line 566
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v0
.end method
