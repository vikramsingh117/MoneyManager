.class public final Laj/t;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public final synthetic d:Le1/w0;

.field public final synthetic e:Lu3/h;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lbg/a;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Lbg/a;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Laj/t;->d:Le1/w0;

    .line 2
    .line 3
    iput-object p2, p0, Laj/t;->e:Lu3/h;

    .line 4
    .line 5
    iput-object p3, p0, Laj/t;->i:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Laj/t;->v:Lbg/a;

    .line 8
    .line 9
    iput-object p5, p0, Laj/t;->w:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-boolean p6, p0, Laj/t;->x:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Laj/t;->y:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Laj/t;->z:Z

    .line 16
    .line 17
    iput-object p9, p0, Laj/t;->A:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p10, p0, Laj/t;->B:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Laj/t;->C:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Laj/t;->D:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p13, p0, Laj/t;->E:Z

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    iget-object v1, v0, Laj/t;->d:Le1/w0;

    .line 33
    .line 34
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    iget-object v3, v0, Laj/t;->e:Lu3/h;

    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->v(Le1/w0;Lkotlin/Unit;Lu3/h;)V

    .line 39
    .line 40
    .line 41
    const v1, -0x1dd20390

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
    move-result-object v11

    .line 59
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    iget-object v1, v0, Laj/t;->v:Lbg/a;

    .line 72
    .line 73
    iget-object v1, v1, Lbg/a;->e:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-static {v1}, Ln6/w;->L(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/16 v2, 0x3e

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {v3, v2, v13, v1}, Lb8/h;->e(IILe1/p;Ljava/lang/Object;)Lcoil/compose/AsyncImagePainter;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 91
    .line 92
    if-ne v2, v4, :cond_2

    .line 93
    .line 94
    sget-object v2, Laj/p;->e:Laj/p;

    .line 95
    .line 96
    invoke-virtual {v13, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 102
    .line 103
    invoke-static {v5, v11, v2}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/16 v6, 0x20

    .line 108
    .line 109
    int-to-float v6, v6

    .line 110
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/16 v9, 0x30

    .line 115
    .line 116
    const/16 v10, 0x78

    .line 117
    .line 118
    move v6, v3

    .line 119
    move-object v3, v2

    .line 120
    const-string v2, "Account Icon"

    .line 121
    .line 122
    move-object v7, v4

    .line 123
    const/4 v4, 0x0

    .line 124
    move-object v8, v5

    .line 125
    const/4 v5, 0x0

    .line 126
    move/from16 v16, v6

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    move-object/from16 v17, v7

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    move-object/from16 p1, v13

    .line 133
    .line 134
    move-object v13, v8

    .line 135
    move-object/from16 v8, p1

    .line 136
    .line 137
    move-object/from16 p1, v15

    .line 138
    .line 139
    move-object/from16 v15, v17

    .line 140
    .line 141
    invoke-static/range {v1 .. v10}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 142
    .line 143
    .line 144
    move-object v1, v8

    .line 145
    invoke-virtual {v1, v11}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v1, v14}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    or-int/2addr v2, v3

    .line 154
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-nez v2, :cond_3

    .line 159
    .line 160
    if-ne v3, v15, :cond_4

    .line 161
    .line 162
    :cond_3
    new-instance v3, Lah/o;

    .line 163
    .line 164
    const/4 v2, 0x2

    .line 165
    invoke-direct {v3, v11, v14, v2}, Lah/o;-><init>(Lu3/c;Lu3/c;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    invoke-static {v13, v12, v3}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v3, v0, Laj/t;->w:Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v4, :cond_5

    .line 188
    .line 189
    if-ne v5, v15, :cond_6

    .line 190
    .line 191
    :cond_5
    new-instance v5, Laj/q;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-direct {v5, v4, v3}, Laj/q;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    invoke-static {v2, v5}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v3, Lq1/d;->C:Lq1/h;

    .line 207
    .line 208
    sget-object v4, Lg0/i;->a:Lg0/b;

    .line 209
    .line 210
    const/16 v5, 0x30

    .line 211
    .line 212
    invoke-static {v4, v3, v1, v5}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-wide v4, v1, Le1/p;->T:J

    .line 217
    .line 218
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v1}, Le1/p;->l()Le1/e1;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v1, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v6, Lp2/j;->t:Lp2/i;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v6, Lp2/i;->b:Lp2/a0;

    .line 236
    .line 237
    invoke-virtual {v1}, Le1/p;->a0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v7, v1, Le1/p;->S:Z

    .line 241
    .line 242
    if-eqz v7, :cond_7

    .line 243
    .line 244
    invoke-virtual {v1, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_7
    invoke-virtual {v1}, Le1/p;->k0()V

    .line 249
    .line 250
    .line 251
    :goto_1
    sget-object v6, Lp2/i;->e:Lp2/h;

    .line 252
    .line 253
    invoke-static {v1, v3, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 257
    .line 258
    invoke-static {v1, v5, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Lp2/i;->f:Lp2/h;

    .line 262
    .line 263
    iget-boolean v5, v1, Le1/p;->S:Z

    .line 264
    .line 265
    if-nez v5, :cond_8

    .line 266
    .line 267
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_9

    .line 280
    .line 281
    :cond_8
    invoke-static {v4, v1, v4, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    sget-object v3, Lp2/i;->c:Lp2/h;

    .line 285
    .line 286
    invoke-static {v1, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v3, Ldd/i;->e:Ldd/i;

    .line 290
    .line 291
    const v2, 0x7f060486

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v1}, Lse/c;->o(ILe1/p;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v11

    .line 298
    const/16 v2, 0x8

    .line 299
    .line 300
    int-to-float v6, v2

    .line 301
    const/4 v2, 0x6

    .line 302
    int-to-float v8, v2

    .line 303
    const/4 v9, 0x0

    .line 304
    const/16 v10, 0xa

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    move-object v5, v13

    .line 308
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move/from16 v17, v6

    .line 313
    .line 314
    move-object v7, v15

    .line 315
    const/4 v15, 0x0

    .line 316
    move/from16 v6, v16

    .line 317
    .line 318
    const/16 v16, 0x7c0

    .line 319
    .line 320
    move-object v8, v1

    .line 321
    iget-object v1, v0, Laj/t;->D:Ljava/lang/String;

    .line 322
    .line 323
    move v4, v6

    .line 324
    move-object v6, v2

    .line 325
    const/16 v2, 0xe

    .line 326
    .line 327
    move-object v5, v7

    .line 328
    const/4 v7, 0x1

    .line 329
    move-object v10, v13

    .line 330
    move-object v13, v8

    .line 331
    const-wide/16 v8, 0x0

    .line 332
    .line 333
    move-object/from16 v18, v10

    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    move-object/from16 v19, v5

    .line 337
    .line 338
    move-wide/from16 v26, v11

    .line 339
    .line 340
    move v12, v4

    .line 341
    move-wide/from16 v4, v26

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    move/from16 v20, v12

    .line 345
    .line 346
    const/4 v12, 0x0

    .line 347
    move-object/from16 v21, v14

    .line 348
    .line 349
    const v14, 0x361b0

    .line 350
    .line 351
    .line 352
    move-object/from16 v23, p1

    .line 353
    .line 354
    move-object/from16 v24, v18

    .line 355
    .line 356
    move-object/from16 v25, v19

    .line 357
    .line 358
    move-object/from16 v22, v21

    .line 359
    .line 360
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 361
    .line 362
    .line 363
    move-object v11, v3

    .line 364
    iget-boolean v1, v0, Laj/t;->E:Z

    .line 365
    .line 366
    if-eqz v1, :cond_a

    .line 367
    .line 368
    const v1, 0x182f2b06

    .line 369
    .line 370
    .line 371
    invoke-virtual {v13, v1}, Le1/p;->W(I)V

    .line 372
    .line 373
    .line 374
    const v1, 0x7f08024a

    .line 375
    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    invoke-static {v1, v13, v12}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const v2, 0x7f06015b

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v13}, Lse/c;->o(ILe1/p;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    new-instance v7, Lx1/l;

    .line 390
    .line 391
    const/4 v4, 0x5

    .line 392
    invoke-direct {v7, v4, v2, v3}, Lx1/l;-><init>(IJ)V

    .line 393
    .line 394
    .line 395
    const/16 v9, 0x30

    .line 396
    .line 397
    const/16 v10, 0x3c

    .line 398
    .line 399
    const-string v2, "Drop down filled"

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    const/4 v4, 0x0

    .line 403
    const/4 v5, 0x0

    .line 404
    const/4 v6, 0x0

    .line 405
    move-object v8, v13

    .line 406
    invoke-static/range {v1 .. v10}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 407
    .line 408
    .line 409
    :goto_2
    invoke-virtual {v13, v12}, Le1/p;->p(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_a
    const/4 v12, 0x0

    .line 414
    const v1, 0x17f500f9    # 1.5832999E-24f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v1}, Le1/p;->W(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_2

    .line 421
    :goto_3
    const/4 v1, 0x1

    .line 422
    invoke-virtual {v13, v1}, Le1/p;->p(Z)V

    .line 423
    .line 424
    .line 425
    iget-boolean v8, v0, Laj/t;->x:Z

    .line 426
    .line 427
    if-eqz v8, :cond_b

    .line 428
    .line 429
    iget-boolean v1, v0, Laj/t;->y:Z

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_b
    iget-boolean v1, v0, Laj/t;->z:Z

    .line 433
    .line 434
    :goto_4
    iget-object v2, v0, Laj/t;->A:Lkotlin/jvm/functions/Function1;

    .line 435
    .line 436
    invoke-virtual {v13, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    move-object/from16 v15, v25

    .line 445
    .line 446
    if-nez v3, :cond_c

    .line 447
    .line 448
    if-ne v4, v15, :cond_d

    .line 449
    .line 450
    :cond_c
    new-instance v4, Laj/r;

    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-direct {v4, v3, v2}, Laj/r;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_d
    move-object v2, v4

    .line 460
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 461
    .line 462
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    if-ne v3, v15, :cond_e

    .line 467
    .line 468
    sget-object v3, Laj/p;->i:Laj/p;

    .line 469
    .line 470
    invoke-virtual {v13, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 474
    .line 475
    move-object/from16 v9, v23

    .line 476
    .line 477
    move-object/from16 v10, v24

    .line 478
    .line 479
    invoke-static {v10, v9, v3}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    const/4 v6, 0x0

    .line 484
    const/16 v7, 0x8

    .line 485
    .line 486
    const/4 v4, 0x0

    .line 487
    move-object v5, v13

    .line 488
    invoke-static/range {v1 .. v7}, Ldd/h0;->g(ZLkotlin/jvm/functions/Function1;Lq1/q;ZLe1/p;II)V

    .line 489
    .line 490
    .line 491
    if-eqz v8, :cond_f

    .line 492
    .line 493
    iget-object v1, v0, Laj/t;->B:Ljava/lang/String;

    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_f
    iget-object v1, v0, Laj/t;->C:Ljava/lang/String;

    .line 497
    .line 498
    :goto_5
    const v2, 0x7f0604b2

    .line 499
    .line 500
    .line 501
    invoke-static {v2, v13}, Lse/c;->o(ILe1/p;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v2

    .line 505
    invoke-virtual {v13, v9}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    if-nez v4, :cond_10

    .line 514
    .line 515
    if-ne v5, v15, :cond_11

    .line 516
    .line 517
    :cond_10
    new-instance v5, Laj/s;

    .line 518
    .line 519
    const/4 v4, 0x0

    .line 520
    invoke-direct {v5, v9, v4}, Laj/s;-><init>(Lu3/c;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 527
    .line 528
    move-object/from16 v4, v22

    .line 529
    .line 530
    invoke-static {v10, v4, v5}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    const/4 v8, 0x0

    .line 535
    const/16 v9, 0xb

    .line 536
    .line 537
    const/4 v5, 0x0

    .line 538
    const/4 v6, 0x0

    .line 539
    move/from16 v7, v17

    .line 540
    .line 541
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v16, 0x7e0

    .line 547
    .line 548
    move-wide v4, v2

    .line 549
    const/16 v2, 0xc

    .line 550
    .line 551
    const/4 v7, 0x0

    .line 552
    const-wide/16 v8, 0x0

    .line 553
    .line 554
    const/4 v10, 0x0

    .line 555
    move-object v3, v11

    .line 556
    const/4 v11, 0x0

    .line 557
    move/from16 v20, v12

    .line 558
    .line 559
    const/4 v12, 0x0

    .line 560
    const/16 v14, 0x1b0

    .line 561
    .line 562
    move/from16 v0, v20

    .line 563
    .line 564
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v13, v0}, Le1/p;->p(Z)V

    .line 568
    .line 569
    .line 570
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    return-object v0
.end method
