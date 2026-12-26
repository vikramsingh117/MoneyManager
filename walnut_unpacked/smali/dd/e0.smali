.class public final Ldd/e0;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Ljava/lang/Integer;

.field public final synthetic d:Le1/w0;

.field public final synthetic e:Lu3/h;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/Integer;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/Integer;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldd/e0;->d:Le1/w0;

    .line 2
    .line 3
    iput-object p2, p0, Ldd/e0;->e:Lu3/h;

    .line 4
    .line 5
    iput-object p3, p0, Ldd/e0;->i:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-boolean p4, p0, Ldd/e0;->v:Z

    .line 8
    .line 9
    iput-object p5, p0, Ldd/e0;->w:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p6, p0, Ldd/e0;->x:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ldd/e0;->y:Ljava/lang/Integer;

    .line 14
    .line 15
    iput p8, p0, Ldd/e0;->z:I

    .line 16
    .line 17
    iput-object p9, p0, Ldd/e0;->A:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p10, p0, Ldd/e0;->B:Ljava/lang/Integer;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Le1/p;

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
    const/4 v9, 0x2

    .line 18
    if-ne v1, v9, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8}, Le1/p;->A()Z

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
    invoke-virtual {v8}, Le1/p;->R()V

    .line 28
    .line 29
    .line 30
    move-object v11, v0

    .line 31
    goto/16 :goto_a

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v1, v0, Ldd/e0;->d:Le1/w0;

    .line 34
    .line 35
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    iget-object v3, v0, Ldd/e0;->e:Lu3/h;

    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->v(Le1/w0;Lkotlin/Unit;Lu3/h;)V

    .line 40
    .line 41
    .line 42
    const v1, -0x1fc7d98b

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v1}, Le1/p;->W(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lu3/h;->c()Lmh/d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lmh/d;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lu3/h;

    .line 55
    .line 56
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v12, Le1/l;->a:Le1/s0;

    .line 69
    .line 70
    if-ne v1, v12, :cond_2

    .line 71
    .line 72
    sget-object v1, Ldd/f0;->d:Ldd/f0;

    .line 73
    .line 74
    invoke-virtual {v8, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    sget-object v13, Lq1/n;->d:Lq1/n;

    .line 80
    .line 81
    invoke-static {v13, v10, v1}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    int-to-float v14, v2

    .line 88
    const/4 v15, 0x0

    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-static {v1, v15, v14, v2}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v3, 0x4

    .line 95
    int-to-float v4, v3

    .line 96
    const v3, 0x7f060515

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v8}, Lse/c;->o(ILe1/p;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    const/16 v7, 0x180

    .line 104
    .line 105
    move-wide/from16 v23, v5

    .line 106
    .line 107
    move v5, v2

    .line 108
    move-wide/from16 v2, v23

    .line 109
    .line 110
    move-object v6, v8

    .line 111
    const/16 v8, 0x8

    .line 112
    .line 113
    move/from16 v16, v5

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    move/from16 p1, v14

    .line 117
    .line 118
    move/from16 v14, v16

    .line 119
    .line 120
    invoke-static/range {v1 .. v8}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 121
    .line 122
    .line 123
    move-object v8, v6

    .line 124
    int-to-float v1, v9

    .line 125
    invoke-static {v13, v15, v1, v14}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v8, v10}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget-boolean v15, v0, Ldd/e0;->v:Z

    .line 134
    .line 135
    invoke-virtual {v8, v15}, Le1/p;->g(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    or-int/2addr v2, v3

    .line 140
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    if-ne v3, v12, :cond_4

    .line 147
    .line 148
    :cond_3
    new-instance v3, Ld6/b2;

    .line 149
    .line 150
    invoke-direct {v3, v10, v15}, Ld6/b2;-><init>(Lu3/c;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    invoke-static {v1, v11, v3}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v2, Lg0/i;->a:Lg0/b;

    .line 163
    .line 164
    sget-object v3, Lq1/d;->B:Lq1/h;

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    invoke-static {v2, v3, v8, v11}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-wide v3, v8, Le1/p;->T:J

    .line 172
    .line 173
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v8}, Le1/p;->l()Le1/e1;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v8, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v5, Lp2/j;->t:Lp2/i;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v5, Lp2/i;->b:Lp2/a0;

    .line 191
    .line 192
    invoke-virtual {v8}, Le1/p;->a0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v6, v8, Le1/p;->S:Z

    .line 196
    .line 197
    if-eqz v6, :cond_5

    .line 198
    .line 199
    invoke-virtual {v8, v5}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    invoke-virtual {v8}, Le1/p;->k0()V

    .line 204
    .line 205
    .line 206
    :goto_1
    sget-object v5, Lp2/i;->e:Lp2/h;

    .line 207
    .line 208
    invoke-static {v8, v2, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v2, Lp2/i;->d:Lp2/h;

    .line 212
    .line 213
    invoke-static {v8, v4, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Lp2/i;->f:Lp2/h;

    .line 217
    .line 218
    iget-boolean v4, v8, Le1/p;->S:Z

    .line 219
    .line 220
    if-nez v4, :cond_6

    .line 221
    .line 222
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_7

    .line 235
    .line 236
    :cond_6
    invoke-static {v3, v8, v3, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 240
    .line 241
    invoke-static {v8, v1, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    const v1, 0x7f060486

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Ldd/e0;->w:Ljava/lang/Integer;

    .line 248
    .line 249
    if-nez v2, :cond_8

    .line 250
    .line 251
    const v2, -0x3be7fd43

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v2}, Le1/p;->W(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v11}, Le1/p;->p(Z)V

    .line 258
    .line 259
    .line 260
    move v14, v1

    .line 261
    goto :goto_3

    .line 262
    :cond_8
    const v3, -0x3be7fd42

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v3}, Le1/p;->W(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-nez v15, :cond_9

    .line 273
    .line 274
    move/from16 v5, p1

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_9
    int-to-float v2, v11

    .line 278
    move v5, v2

    .line 279
    :goto_2
    const/4 v6, 0x0

    .line 280
    const/16 v7, 0xb

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    const/4 v4, 0x0

    .line 284
    move-object v2, v13

    .line 285
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    move v2, v9

    .line 294
    const/high16 v9, 0x180000

    .line 295
    .line 296
    const/16 v10, 0x14

    .line 297
    .line 298
    move v5, v1

    .line 299
    move-object v1, v3

    .line 300
    const/4 v3, 0x0

    .line 301
    move v6, v5

    .line 302
    const/4 v5, 0x0

    .line 303
    move v7, v6

    .line 304
    iget v6, v0, Ldd/e0;->z:I

    .line 305
    .line 306
    move/from16 v16, v7

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    move/from16 v14, v16

    .line 310
    .line 311
    invoke-static/range {v1 .. v10}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v11}, Le1/p;->p(Z)V

    .line 315
    .line 316
    .line 317
    :goto_3
    iget-object v1, v0, Ldd/e0;->x:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_a

    .line 324
    .line 325
    const v1, -0x3be202c1

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v1}, Le1/p;->W(I)V

    .line 329
    .line 330
    .line 331
    sget-object v3, Ldd/i;->e:Ldd/i;

    .line 332
    .line 333
    invoke-static {v14, v8}, Lse/c;->o(ILe1/p;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v4

    .line 337
    new-instance v6, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 338
    .line 339
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    move v1, v15

    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v16, 0x7c0

    .line 345
    .line 346
    move v2, v1

    .line 347
    iget-object v1, v0, Ldd/e0;->x:Ljava/lang/String;

    .line 348
    .line 349
    move v7, v2

    .line 350
    const/16 v2, 0xe

    .line 351
    .line 352
    move v9, v7

    .line 353
    const/4 v7, 0x1

    .line 354
    move v10, v9

    .line 355
    move-object v14, v13

    .line 356
    move-object v13, v8

    .line 357
    const-wide/16 v8, 0x0

    .line 358
    .line 359
    move/from16 v17, v10

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    move/from16 v18, v11

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    move-object/from16 v19, v12

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    move-object/from16 v20, v14

    .line 369
    .line 370
    const v14, 0x301b0

    .line 371
    .line 372
    .line 373
    move/from16 v0, v18

    .line 374
    .line 375
    move-object/from16 v22, v19

    .line 376
    .line 377
    move-object/from16 v21, v20

    .line 378
    .line 379
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 380
    .line 381
    .line 382
    move-object v8, v13

    .line 383
    :goto_4
    invoke-virtual {v8, v0}, Le1/p;->p(Z)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v11, p0

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_a
    move v0, v11

    .line 390
    move-object/from16 v22, v12

    .line 391
    .line 392
    move-object/from16 v21, v13

    .line 393
    .line 394
    move/from16 v17, v15

    .line 395
    .line 396
    const v1, -0x3c5b1a26

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8, v1}, Le1/p;->W(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :goto_5
    iget-object v1, v11, Ldd/e0;->y:Ljava/lang/Integer;

    .line 404
    .line 405
    if-nez v1, :cond_b

    .line 406
    .line 407
    const v1, -0x3bdbdaf7

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v1}, Le1/p;->W(I)V

    .line 411
    .line 412
    .line 413
    :goto_6
    invoke-virtual {v8, v0}, Le1/p;->p(Z)V

    .line 414
    .line 415
    .line 416
    const/4 v14, 0x1

    .line 417
    goto :goto_9

    .line 418
    :cond_b
    const v2, -0x3bdbdaf6

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v2}, Le1/p;->W(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    const/high16 v2, 0x3f800000    # 1.0f

    .line 429
    .line 430
    sget-object v3, Lg0/a1;->a:Lg0/a1;

    .line 431
    .line 432
    move-object/from16 v13, v21

    .line 433
    .line 434
    invoke-static {v3, v13, v2}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v8, v2}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 439
    .line 440
    .line 441
    if-nez v17, :cond_c

    .line 442
    .line 443
    const/16 v2, 0x10

    .line 444
    .line 445
    int-to-float v2, v2

    .line 446
    :goto_7
    move v5, v2

    .line 447
    goto :goto_8

    .line 448
    :cond_c
    int-to-float v2, v0

    .line 449
    goto :goto_7

    .line 450
    :goto_8
    const/4 v6, 0x0

    .line 451
    const/16 v7, 0xb

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    const/4 v4, 0x0

    .line 455
    move-object v2, v13

    .line 456
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget-object v3, v11, Ldd/e0;->A:Lkotlin/jvm/functions/Function0;

    .line 461
    .line 462
    invoke-virtual {v8, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    if-nez v4, :cond_d

    .line 471
    .line 472
    move-object/from16 v4, v22

    .line 473
    .line 474
    if-ne v5, v4, :cond_e

    .line 475
    .line 476
    :cond_d
    new-instance v5, Laj/q;

    .line 477
    .line 478
    const/16 v4, 0xd

    .line 479
    .line 480
    invoke-direct {v5, v4, v3}, Laj/q;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    invoke-static {v2, v5}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/high16 v9, 0x180000

    .line 493
    .line 494
    const/16 v10, 0x34

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    iget-object v4, v11, Ldd/e0;->B:Ljava/lang/Integer;

    .line 498
    .line 499
    const/4 v5, 0x0

    .line 500
    const/4 v6, 0x0

    .line 501
    const/4 v7, 0x0

    .line 502
    move-object/from16 v23, v2

    .line 503
    .line 504
    move v2, v1

    .line 505
    move-object/from16 v1, v23

    .line 506
    .line 507
    invoke-static/range {v1 .. v10}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :goto_9
    invoke-virtual {v8, v14}, Le1/p;->p(Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v0}, Le1/p;->p(Z)V

    .line 515
    .line 516
    .line 517
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 518
    .line 519
    return-object v0
.end method
