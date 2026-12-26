.class public final synthetic Ldd/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic A:Lq1/q;

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic C:Lx1/l;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Ljava/lang/CharSequence;

.field public final synthetic v:Ljava/lang/Integer;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lq1/q;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;

.field public final synthetic z:Lx1/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lq1/q;Lkotlin/jvm/functions/Function0;Lx1/l;Lq1/q;Lkotlin/jvm/functions/Function0;Lx1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd/v;->d:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Ldd/v;->e:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Ldd/v;->i:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput-object p4, p0, Ldd/v;->v:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Ldd/v;->w:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ldd/v;->x:Lq1/q;

    .line 15
    .line 16
    iput-object p7, p0, Ldd/v;->y:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Ldd/v;->z:Lx1/l;

    .line 19
    .line 20
    iput-object p9, p0, Ldd/v;->A:Lq1/q;

    .line 21
    .line 22
    iput-object p10, p0, Ldd/v;->B:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Ldd/v;->C:Lx1/l;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lg0/a1;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Le1/p;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$TopAppBar"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v14, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v12

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-virtual {v14, v2, v3}, Le1/p;->O(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_13

    .line 55
    .line 56
    iget-object v2, v0, Ldd/v;->d:Ljava/lang/Integer;

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    sget-object v15, Le1/l;->a:Le1/s0;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    const v2, -0x2739f5c0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14, v2}, Le1/p;->W(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14, v12}, Le1/p;->p(Z)V

    .line 70
    .line 71
    .line 72
    move-object v2, v13

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const v3, -0x2739f5bf

    .line 75
    .line 76
    .line 77
    invoke-virtual {v14, v3}, Le1/p;->W(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2, v14, v12}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, v0, Ldd/v;->y:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-virtual {v14, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    if-ne v5, v15, :cond_5

    .line 101
    .line 102
    :cond_4
    new-instance v5, Ldd/g;

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    invoke-direct {v5, v4, v3}, Ldd/g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    iget-object v3, v0, Ldd/v;->x:Lq1/q;

    .line 114
    .line 115
    invoke-static {v3, v5}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/16 v10, 0x30

    .line 120
    .line 121
    const/16 v11, 0x38

    .line 122
    .line 123
    const-string v3, ""

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    iget-object v8, v0, Ldd/v;->z:Lx1/l;

    .line 129
    .line 130
    move-object v9, v14

    .line 131
    invoke-static/range {v2 .. v11}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v12}, Le1/p;->p(Z)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_2
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 140
    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    const v2, -0x27350ebb

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v2}, Le1/p;->W(I)V

    .line 147
    .line 148
    .line 149
    const/16 v2, 0x3c

    .line 150
    .line 151
    int-to-float v2, v2

    .line 152
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v14, v2}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v12}, Le1/p;->p(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    const v2, 0xf402fdc

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v2}, Le1/p;->W(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14, v12}, Le1/p;->p(Z)V

    .line 170
    .line 171
    .line 172
    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 173
    .line 174
    iget-object v4, v0, Ldd/v;->e:Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    if-nez v4, :cond_7

    .line 177
    .line 178
    const v4, -0x2733aed6

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v4}, Le1/p;->W(I)V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {v14, v12}, Le1/p;->p(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_7
    const v5, -0x2733aed5

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14, v5}, Le1/p;->W(I)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Lb1/e0;->a:Le1/y;

    .line 195
    .line 196
    sget-object v6, Lb1/g0;->a:Le1/y;

    .line 197
    .line 198
    invoke-virtual {v14, v6}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lx1/r;

    .line 203
    .line 204
    iget-wide v6, v6, Lx1/r;->a:J

    .line 205
    .line 206
    sget-object v8, Lb1/z;->a:Le1/j2;

    .line 207
    .line 208
    invoke-virtual {v14, v8}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Lb1/y;

    .line 213
    .line 214
    invoke-virtual {v8}, Lb1/y;->d()Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 219
    .line 220
    if-eqz v8, :cond_8

    .line 221
    .line 222
    invoke-static {v6, v7}, Lx1/n;->o(J)F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    float-to-double v6, v6

    .line 227
    cmpl-double v6, v6, v9

    .line 228
    .line 229
    if-lez v6, :cond_9

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    invoke-static {v6, v7}, Lx1/n;->o(J)F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    float-to-double v6, v6

    .line 237
    cmpg-double v6, v6, v9

    .line 238
    .line 239
    if-gez v6, :cond_9

    .line 240
    .line 241
    :goto_5
    move v6, v2

    .line 242
    goto :goto_6

    .line 243
    :cond_9
    const v6, 0x3f5eb852    # 0.87f

    .line 244
    .line 245
    .line 246
    :goto_6
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v5, v6}, Le1/y;->a(Ljava/lang/Object;)Le1/h1;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const/16 v6, 0x8

    .line 255
    .line 256
    invoke-static {v5, v4, v14, v6}, Le1/b;->a(Le1/h1;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :goto_7
    iget-object v4, v0, Ldd/v;->i:Ljava/lang/CharSequence;

    .line 261
    .line 262
    instance-of v5, v4, Landroid/text/Spanned;

    .line 263
    .line 264
    if-eqz v5, :cond_a

    .line 265
    .line 266
    check-cast v4, Landroid/text/Spanned;

    .line 267
    .line 268
    invoke-static {v4}, Lzs/h1;->S(Landroid/text/Spanned;)La3/g;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    goto :goto_8

    .line 273
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    :goto_8
    sget-object v5, Ldd/i;->d:Ldd/i;

    .line 278
    .line 279
    const v6, 0x7f060486

    .line 280
    .line 281
    .line 282
    invoke-static {v6, v14}, Lse/c;->o(ILe1/p;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    invoke-static {v1, v3, v2}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v14, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-nez v2, :cond_b

    .line 299
    .line 300
    if-ne v3, v15, :cond_c

    .line 301
    .line 302
    :cond_b
    new-instance v3, La0/h1;

    .line 303
    .line 304
    const/16 v2, 0x1b

    .line 305
    .line 306
    invoke-direct {v3, v2}, La0/h1;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    invoke-static {v1, v3}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x7c0

    .line 321
    .line 322
    const/16 v3, 0x10

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    const-wide/16 v9, 0x0

    .line 326
    .line 327
    const/4 v11, 0x0

    .line 328
    move v2, v12

    .line 329
    const/4 v12, 0x0

    .line 330
    const/4 v13, 0x0

    .line 331
    move-object/from16 v18, v15

    .line 332
    .line 333
    const v15, 0x301b0

    .line 334
    .line 335
    .line 336
    move-wide/from16 v19, v6

    .line 337
    .line 338
    move-object v7, v1

    .line 339
    move v1, v2

    .line 340
    move-object v2, v4

    .line 341
    move-object v4, v5

    .line 342
    move-wide/from16 v5, v19

    .line 343
    .line 344
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Ldd/v;->v:Ljava/lang/Integer;

    .line 348
    .line 349
    iget-object v12, v0, Ldd/v;->A:Lq1/q;

    .line 350
    .line 351
    iget-object v13, v0, Ldd/v;->B:Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    if-nez v2, :cond_d

    .line 354
    .line 355
    const v2, -0x2728e1c8

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14, v2}, Le1/p;->W(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14, v1}, Le1/p;->p(Z)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v15, v18

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_d
    const v3, -0x2728e1c7

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v3}, Le1/p;->W(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-static {v2, v14, v1}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v14, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    move-object/from16 v15, v18

    .line 390
    .line 391
    if-nez v3, :cond_e

    .line 392
    .line 393
    if-ne v4, v15, :cond_f

    .line 394
    .line 395
    :cond_e
    new-instance v4, Ldd/g;

    .line 396
    .line 397
    const/4 v3, 0x2

    .line 398
    invoke-direct {v4, v3, v13}, Ldd/g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    invoke-static {v12, v4}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    const/16 v10, 0x30

    .line 411
    .line 412
    const/16 v11, 0x38

    .line 413
    .line 414
    const-string v3, ""

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v6, 0x0

    .line 418
    const/4 v7, 0x0

    .line 419
    iget-object v8, v0, Ldd/v;->C:Lx1/l;

    .line 420
    .line 421
    move-object v9, v14

    .line 422
    invoke-static/range {v2 .. v11}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14, v1}, Le1/p;->p(Z)V

    .line 426
    .line 427
    .line 428
    :goto_9
    iget-object v2, v0, Ldd/v;->w:Ljava/lang/String;

    .line 429
    .line 430
    if-nez v2, :cond_10

    .line 431
    .line 432
    const v2, -0x27237b22

    .line 433
    .line 434
    .line 435
    invoke-virtual {v14, v2}, Le1/p;->W(I)V

    .line 436
    .line 437
    .line 438
    :goto_a
    invoke-virtual {v14, v1}, Le1/p;->p(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_10
    const v3, -0x27237b21

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14, v3}, Le1/p;->W(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v14, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    if-nez v3, :cond_11

    .line 457
    .line 458
    if-ne v4, v15, :cond_12

    .line 459
    .line 460
    :cond_11
    new-instance v4, Ldd/g;

    .line 461
    .line 462
    const/4 v3, 0x3

    .line 463
    invoke-direct {v4, v3, v13}, Ldd/g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    invoke-static {v12, v4}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    sget-object v4, Ldd/i;->e:Ldd/i;

    .line 476
    .line 477
    const v3, 0x7f0604a3

    .line 478
    .line 479
    .line 480
    invoke-static {v3, v14}, Lse/c;->o(ILe1/p;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v5

    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const/16 v17, 0x7c0

    .line 487
    .line 488
    const/16 v3, 0xe

    .line 489
    .line 490
    const/4 v8, 0x1

    .line 491
    const-wide/16 v9, 0x0

    .line 492
    .line 493
    const/4 v11, 0x0

    .line 494
    const/4 v12, 0x0

    .line 495
    const/4 v13, 0x0

    .line 496
    const v15, 0x301b0

    .line 497
    .line 498
    .line 499
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 500
    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_13
    invoke-virtual {v14}, Le1/p;->R()V

    .line 504
    .line 505
    .line 506
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v1
.end method
