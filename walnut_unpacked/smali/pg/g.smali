.class public final Lpg/g;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Le1/w0;

.field public final synthetic B:Le1/w0;

.field public final synthetic C:Le1/w0;

.field public final synthetic D:Le1/w0;

.field public final synthetic d:Le1/w0;

.field public final synthetic e:Lu3/h;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Le1/w0;

.field public final synthetic w:Lq2/c2;

.field public final synthetic x:Le1/w0;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Lnu/c;


# direct methods
.method public constructor <init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Le1/w0;Lq2/c2;Le1/w0;Landroid/content/Context;Lnu/c;Le1/w0;Le1/w0;Le1/w0;Le1/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg/g;->d:Le1/w0;

    .line 2
    .line 3
    iput-object p2, p0, Lpg/g;->e:Lu3/h;

    .line 4
    .line 5
    iput-object p3, p0, Lpg/g;->i:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lpg/g;->v:Le1/w0;

    .line 8
    .line 9
    iput-object p5, p0, Lpg/g;->w:Lq2/c2;

    .line 10
    .line 11
    iput-object p6, p0, Lpg/g;->x:Le1/w0;

    .line 12
    .line 13
    iput-object p7, p0, Lpg/g;->y:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p8, p0, Lpg/g;->z:Lnu/c;

    .line 16
    .line 17
    iput-object p9, p0, Lpg/g;->A:Le1/w0;

    .line 18
    .line 19
    iput-object p10, p0, Lpg/g;->B:Le1/w0;

    .line 20
    .line 21
    iput-object p11, p0, Lpg/g;->C:Le1/w0;

    .line 22
    .line 23
    iput-object p12, p0, Lpg/g;->D:Le1/w0;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Le1/p;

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
    invoke-virtual {v4}, Le1/p;->A()Z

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
    invoke-virtual {v4}, Le1/p;->R()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object v1, v0, Lpg/g;->d:Le1/w0;

    .line 33
    .line 34
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    iget-object v3, v0, Lpg/g;->e:Lu3/h;

    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->v(Le1/w0;Lkotlin/Unit;Lu3/h;)V

    .line 39
    .line 40
    .line 41
    const v1, -0x4bf7b287

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Le1/p;->W(I)V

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
    move-result-object v7

    .line 59
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v9, Le1/l;->a:Le1/s0;

    .line 68
    .line 69
    if-ne v1, v9, :cond_2

    .line 70
    .line 71
    sget-object v1, Lpg/c;->e:Lpg/c;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    sget-object v10, Lq1/n;->d:Lq1/n;

    .line 79
    .line 80
    invoke-static {v10, v7, v1}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/16 v2, 0x1c

    .line 85
    .line 86
    int-to-float v2, v2

    .line 87
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v11, 0x7f060481

    .line 92
    .line 93
    .line 94
    invoke-static {v11, v4}, Lse/c;->o(ILe1/p;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    sget-object v5, Lo0/e;->a:Lo0/d;

    .line 99
    .line 100
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v0, Lpg/g;->v:Le1/w0;

    .line 105
    .line 106
    invoke-virtual {v4, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iget-object v12, v0, Lpg/g;->w:Lq2/c2;

    .line 111
    .line 112
    invoke-virtual {v4, v12}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    or-int/2addr v3, v5

    .line 117
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    if-ne v5, v9, :cond_4

    .line 124
    .line 125
    :cond_3
    new-instance v5, Lpg/d;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {v5, v12, v2, v3}, Lpg/d;-><init>(Lq2/c2;Le1/w0;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    invoke-static {v1, v5}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v1, v0, Lpg/g;->x:Le1/w0;

    .line 141
    .line 142
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    invoke-static {v1}, Ln6/w;->L(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Lx1/f;

    .line 153
    .line 154
    invoke-direct {v2, v1}, Lx1/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 155
    .line 156
    .line 157
    const/16 v5, 0x30

    .line 158
    .line 159
    const/16 v6, 0xf8

    .line 160
    .line 161
    move-object v1, v2

    .line 162
    const-string v2, "Custom category color"

    .line 163
    .line 164
    invoke-static/range {v1 .. v6}, Lcw/g;->d(Lx1/f;Ljava/lang/String;Lq1/q;Le1/p;II)V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x6

    .line 168
    int-to-float v1, v1

    .line 169
    const/4 v14, 0x0

    .line 170
    const/16 v15, 0xe

    .line 171
    .line 172
    move-object v2, v12

    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    move/from16 v40, v11

    .line 176
    .line 177
    move v11, v1

    .line 178
    move/from16 v1, v40

    .line 179
    .line 180
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    move-object v5, v10

    .line 185
    invoke-virtual {v4, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    if-nez v6, :cond_5

    .line 194
    .line 195
    if-ne v10, v9, :cond_6

    .line 196
    .line 197
    :cond_5
    new-instance v10, Laj/s;

    .line 198
    .line 199
    const/16 v6, 0x1d

    .line 200
    .line 201
    invoke-direct {v10, v7, v6}, Laj/s;-><init>(Lu3/c;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    invoke-static {v3, v8, v10}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget-object v6, Lg0/i;->a:Lg0/b;

    .line 214
    .line 215
    sget-object v7, Lq1/d;->B:Lq1/h;

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    invoke-static {v6, v7, v4, v8}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget-wide v10, v4, Le1/p;->T:J

    .line 223
    .line 224
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v4}, Le1/p;->l()Le1/e1;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-static {v4, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v11, Lp2/j;->t:Lp2/i;

    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v11, Lp2/i;->b:Lp2/a0;

    .line 242
    .line 243
    invoke-virtual {v4}, Le1/p;->a0()V

    .line 244
    .line 245
    .line 246
    iget-boolean v12, v4, Le1/p;->S:Z

    .line 247
    .line 248
    if-eqz v12, :cond_7

    .line 249
    .line 250
    invoke-virtual {v4, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_7
    invoke-virtual {v4}, Le1/p;->k0()V

    .line 255
    .line 256
    .line 257
    :goto_1
    sget-object v11, Lp2/i;->e:Lp2/h;

    .line 258
    .line 259
    invoke-static {v4, v6, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v6, Lp2/i;->d:Lp2/h;

    .line 263
    .line 264
    invoke-static {v4, v10, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v6, Lp2/i;->f:Lp2/h;

    .line 268
    .line 269
    iget-boolean v10, v4, Le1/p;->S:Z

    .line 270
    .line 271
    if-nez v10, :cond_8

    .line 272
    .line 273
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-nez v10, :cond_9

    .line 286
    .line 287
    :cond_8
    invoke-static {v7, v4, v7, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 288
    .line 289
    .line 290
    :cond_9
    sget-object v6, Lp2/i;->c:Lp2/h;

    .line 291
    .line 292
    invoke-static {v4, v3, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    const/high16 v3, 0x3f800000    # 1.0f

    .line 296
    .line 297
    sget-object v6, Lg0/a1;->a:Lg0/a1;

    .line 298
    .line 299
    invoke-static {v6, v5, v3}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-object v7, v0, Lpg/g;->A:Le1/w0;

    .line 304
    .line 305
    invoke-interface {v7}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    move-object v12, v10

    .line 310
    check-cast v12, Lg3/v;

    .line 311
    .line 312
    const v10, 0x7f13040c

    .line 313
    .line 314
    .line 315
    invoke-static {v10, v4}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    move-object v11, v7

    .line 320
    move v13, v8

    .line 321
    invoke-static {v1, v4}, Lse/c;->o(ILe1/p;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v7

    .line 325
    invoke-static {v1, v4}, Lse/c;->o(ILe1/p;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v14

    .line 329
    invoke-static {v1, v4}, Lse/c;->o(ILe1/p;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v17

    .line 333
    new-instance v1, Lp0/q0;

    .line 334
    .line 335
    const/4 v13, 0x7

    .line 336
    move-object/from16 p2, v3

    .line 337
    .line 338
    const/16 v3, 0x76

    .line 339
    .line 340
    invoke-direct {v1, v13, v3}, Lp0/q0;-><init>(II)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    if-nez v3, :cond_a

    .line 352
    .line 353
    if-ne v13, v9, :cond_b

    .line 354
    .line 355
    :cond_a
    new-instance v13, Lfi/n;

    .line 356
    .line 357
    const/4 v3, 0x4

    .line 358
    invoke-direct {v13, v2, v3}, Lfi/n;-><init>(Lq2/c2;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    new-instance v3, Lp0/p0;

    .line 367
    .line 368
    move-object/from16 v20, v1

    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    move-object/from16 v16, v2

    .line 372
    .line 373
    const/16 v2, 0x3e

    .line 374
    .line 375
    invoke-direct {v3, v13, v1, v2}, Lp0/p0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lpg/g;->y:Landroid/content/Context;

    .line 379
    .line 380
    invoke-virtual {v4, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-nez v1, :cond_c

    .line 389
    .line 390
    if-ne v2, v9, :cond_d

    .line 391
    .line 392
    :cond_c
    new-instance v21, Lpg/e;

    .line 393
    .line 394
    iget-object v1, v0, Lpg/g;->x:Le1/w0;

    .line 395
    .line 396
    const/16 v27, 0x0

    .line 397
    .line 398
    iget-object v2, v0, Lpg/g;->y:Landroid/content/Context;

    .line 399
    .line 400
    iget-object v13, v0, Lpg/g;->A:Le1/w0;

    .line 401
    .line 402
    move-object/from16 v26, v1

    .line 403
    .line 404
    iget-object v1, v0, Lpg/g;->B:Le1/w0;

    .line 405
    .line 406
    move-object/from16 v24, v1

    .line 407
    .line 408
    iget-object v1, v0, Lpg/g;->C:Le1/w0;

    .line 409
    .line 410
    move-object/from16 v25, v1

    .line 411
    .line 412
    move-object/from16 v22, v2

    .line 413
    .line 414
    move-object/from16 v23, v13

    .line 415
    .line 416
    invoke-direct/range {v21 .. v27}, Lpg/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v2, v21

    .line 420
    .line 421
    invoke-virtual {v4, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_d
    move-object v13, v2

    .line 425
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    const/16 v32, 0x30

    .line 428
    .line 429
    const v33, 0xde58e8

    .line 430
    .line 431
    .line 432
    move-object v1, v5

    .line 433
    move-object v2, v6

    .line 434
    const-wide/16 v5, 0x0

    .line 435
    .line 436
    move-object/from16 v19, v9

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    move-object/from16 v21, v2

    .line 440
    .line 441
    move-object v2, v10

    .line 442
    const/4 v10, 0x0

    .line 443
    move-object/from16 v22, v11

    .line 444
    .line 445
    const/4 v11, 0x0

    .line 446
    move-object/from16 v29, v4

    .line 447
    .line 448
    move-object/from16 v40, v21

    .line 449
    .line 450
    move-object/from16 v21, v3

    .line 451
    .line 452
    move-wide v3, v14

    .line 453
    move-object/from16 v15, v40

    .line 454
    .line 455
    const/4 v14, 0x1

    .line 456
    move-object/from16 v23, v15

    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    move-object/from16 v24, v16

    .line 460
    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    move-object/from16 v25, v19

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    move-object/from16 v26, v22

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    move-object/from16 v27, v23

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    move-object/from16 v28, v24

    .line 476
    .line 477
    const/16 v24, 0x0

    .line 478
    .line 479
    move-object/from16 v30, v25

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    move-object/from16 v31, v26

    .line 484
    .line 485
    const/16 v26, 0xc

    .line 486
    .line 487
    move-object/from16 v34, v27

    .line 488
    .line 489
    const/16 v27, 0x0

    .line 490
    .line 491
    move-object/from16 v35, v28

    .line 492
    .line 493
    const/16 v28, 0x0

    .line 494
    .line 495
    move-object/from16 v36, v30

    .line 496
    .line 497
    const/16 v30, 0x0

    .line 498
    .line 499
    move-object/from16 v37, v31

    .line 500
    .line 501
    const v31, 0x30006

    .line 502
    .line 503
    .line 504
    move-object/from16 v0, v34

    .line 505
    .line 506
    move-object/from16 v38, v35

    .line 507
    .line 508
    move-object/from16 v39, v36

    .line 509
    .line 510
    move-object/from16 v34, v1

    .line 511
    .line 512
    move-object/from16 v1, p2

    .line 513
    .line 514
    invoke-static/range {v1 .. v33}, Ldd/h0;->h(Lq1/q;Ljava/lang/String;JJJIZILg3/v;Lkotlin/jvm/functions/Function1;ZILkotlin/jvm/functions/Function1;JILp0/q0;Lp0/p0;IIZIILq1/e;ZLe1/p;IIII)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v4, v29

    .line 518
    .line 519
    invoke-interface/range {v37 .. v37}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Lg3/v;

    .line 524
    .line 525
    iget-object v1, v1, Lg3/v;->a:La3/g;

    .line 526
    .line 527
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-nez v1, :cond_10

    .line 534
    .line 535
    const v1, 0x2999a9b7

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v1}, Le1/p;->W(I)V

    .line 539
    .line 540
    .line 541
    const/4 v1, 0x4

    .line 542
    int-to-float v11, v1

    .line 543
    const/4 v14, 0x0

    .line 544
    const/16 v15, 0xe

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    const/4 v13, 0x0

    .line 548
    move-object/from16 v10, v34

    .line 549
    .line 550
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v0, v1}, Lg0/a1;->a(Lq1/q;)Lq1/q;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    move-object/from16 v0, p0

    .line 559
    .line 560
    iget-object v2, v0, Lpg/g;->z:Lnu/c;

    .line 561
    .line 562
    invoke-virtual {v4, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    move-object/from16 v3, v38

    .line 567
    .line 568
    invoke-virtual {v4, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    or-int/2addr v2, v3

    .line 573
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    if-nez v2, :cond_e

    .line 578
    .line 579
    move-object/from16 v2, v39

    .line 580
    .line 581
    if-ne v3, v2, :cond_f

    .line 582
    .line 583
    :cond_e
    new-instance v5, Lpg/f;

    .line 584
    .line 585
    iget-object v9, v0, Lpg/g;->C:Le1/w0;

    .line 586
    .line 587
    iget-object v10, v0, Lpg/g;->D:Le1/w0;

    .line 588
    .line 589
    iget-object v6, v0, Lpg/g;->z:Lnu/c;

    .line 590
    .line 591
    iget-object v7, v0, Lpg/g;->w:Lq2/c2;

    .line 592
    .line 593
    iget-object v8, v0, Lpg/g;->A:Le1/w0;

    .line 594
    .line 595
    invoke-direct/range {v5 .. v10}, Lpg/f;-><init>(Lnu/c;Lq2/c2;Le1/w0;Le1/w0;Le1/w0;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    move-object v3, v5

    .line 602
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 603
    .line 604
    const/4 v5, 0x0

    .line 605
    const/4 v6, 0x2

    .line 606
    const/4 v2, 0x0

    .line 607
    invoke-static/range {v1 .. v6}, Ldd/h0;->a(Lq1/q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 608
    .line 609
    .line 610
    const/4 v13, 0x0

    .line 611
    :goto_2
    invoke-virtual {v4, v13}, Le1/p;->p(Z)V

    .line 612
    .line 613
    .line 614
    goto :goto_3

    .line 615
    :cond_10
    move-object/from16 v0, p0

    .line 616
    .line 617
    const/4 v13, 0x0

    .line 618
    const v1, 0x2919d7e2

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v1}, Le1/p;->W(I)V

    .line 622
    .line 623
    .line 624
    goto :goto_2

    .line 625
    :goto_3
    const/4 v1, 0x1

    .line 626
    invoke-virtual {v4, v1}, Le1/p;->p(Z)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v13}, Le1/p;->p(Z)V

    .line 630
    .line 631
    .line 632
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v1
.end method
