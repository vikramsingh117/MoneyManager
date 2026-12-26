.class public final Ly0/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ly0/a;

.field public final b:Ly0/i;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lg3/v;

.field public k:La3/r0;

.field public l:Lb1/h1;

.field public m:Lw1/c;

.field public n:Lw1/c;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Ly0/a;Ly0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/k;->a:Ly0/a;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/k;->b:Ly0/i;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ly0/k;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ly0/k;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 21
    .line 22
    invoke-static {}, Lx1/b0;->a()[F

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ly0/k;->p:[F

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ly0/k;->q:Landroid/graphics/Matrix;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly0/k;->b:Ly0/i;

    .line 4
    .line 5
    invoke-virtual {v1}, Ly0/i;->j()Landroid/view/inputmethod/InputMethodManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Ly0/i;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_18

    .line 18
    .line 19
    iget-object v2, v0, Ly0/k;->j:Lg3/v;

    .line 20
    .line 21
    if-eqz v2, :cond_18

    .line 22
    .line 23
    iget-object v2, v0, Ly0/k;->l:Lb1/h1;

    .line 24
    .line 25
    if-eqz v2, :cond_18

    .line 26
    .line 27
    iget-object v2, v0, Ly0/k;->k:La3/r0;

    .line 28
    .line 29
    if-eqz v2, :cond_18

    .line 30
    .line 31
    iget-object v2, v0, Ly0/k;->m:Lw1/c;

    .line 32
    .line 33
    if-eqz v2, :cond_18

    .line 34
    .line 35
    iget-object v2, v0, Ly0/k;->n:Lw1/c;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto/16 :goto_13

    .line 40
    .line 41
    :cond_0
    iget-object v2, v0, Ly0/k;->p:[F

    .line 42
    .line 43
    invoke-static {v2}, Lx1/b0;->d([F)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Ly0/k;->a:Ly0/a;

    .line 47
    .line 48
    iget-object v4, v4, Ly0/a;->A:Ly0/j;

    .line 49
    .line 50
    iget-object v4, v4, Ly0/j;->J:Le1/w0;

    .line 51
    .line 52
    check-cast v4, Le1/d2;

    .line 53
    .line 54
    invoke-virtual {v4}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ln2/x;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v4}, Ln2/x;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v4, 0x0

    .line 70
    :goto_0
    if-nez v4, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {v4, v2}, Ln2/x;->k([F)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    iget-object v4, v0, Ly0/k;->n:Lw1/c;

    .line 79
    .line 80
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget v4, v4, Lw1/c;->a:F

    .line 84
    .line 85
    neg-float v4, v4

    .line 86
    iget-object v5, v0, Ly0/k;->n:Lw1/c;

    .line 87
    .line 88
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget v5, v5, Lw1/c;->b:F

    .line 92
    .line 93
    neg-float v5, v5

    .line 94
    invoke-static {v2, v4, v5}, Lx1/b0;->f([FFF)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v0, Ly0/k;->q:Landroid/graphics/Matrix;

    .line 98
    .line 99
    invoke-static {v4, v2}, Lx1/n;->r(Landroid/graphics/Matrix;[F)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Ly0/k;->j:Lg3/v;

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-wide v5, v2, Lg3/v;->b:J

    .line 108
    .line 109
    iget-object v7, v0, Ly0/k;->l:Lb1/h1;

    .line 110
    .line 111
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v8, v0, Ly0/k;->k:La3/r0;

    .line 115
    .line 116
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v9, v8, La3/r0;->b:La3/w;

    .line 120
    .line 121
    iget-object v10, v0, Ly0/k;->m:Lw1/c;

    .line 122
    .line 123
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget v11, v10, Lw1/c;->d:F

    .line 127
    .line 128
    iget v12, v10, Lw1/c;->b:F

    .line 129
    .line 130
    iget-object v13, v0, Ly0/k;->n:Lw1/c;

    .line 131
    .line 132
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v14, v0, Ly0/k;->f:Z

    .line 136
    .line 137
    iget-boolean v15, v0, Ly0/k;->g:Z

    .line 138
    .line 139
    move-object/from16 v16, v1

    .line 140
    .line 141
    iget-boolean v1, v0, Ly0/k;->h:Z

    .line 142
    .line 143
    move/from16 v17, v1

    .line 144
    .line 145
    iget-boolean v1, v0, Ly0/k;->i:Z

    .line 146
    .line 147
    move/from16 v25, v1

    .line 148
    .line 149
    iget-object v1, v0, Ly0/k;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 155
    .line 156
    .line 157
    iget-object v4, v2, Lg3/v;->c:La3/t0;

    .line 158
    .line 159
    move-wide/from16 v18, v5

    .line 160
    .line 161
    invoke-static/range {v18 .. v19}, La3/t0;->f(J)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-static/range {v18 .. v19}, La3/t0;->e(J)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v1, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 170
    .line 171
    .line 172
    const/16 v26, 0x1

    .line 173
    .line 174
    if-eqz v14, :cond_b

    .line 175
    .line 176
    if-gez v5, :cond_4

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_4
    invoke-virtual {v7, v5}, Lb1/h1;->a(I)I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v5}, La3/r0;->c(I)Lw1/c;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    iget v6, v14, Lw1/c;->a:F

    .line 187
    .line 188
    move-object/from16 v18, v1

    .line 189
    .line 190
    iget-wide v0, v8, La3/r0;->c:J

    .line 191
    .line 192
    const/16 v19, 0x20

    .line 193
    .line 194
    shr-long v0, v0, v19

    .line 195
    .line 196
    long-to-int v0, v0

    .line 197
    int-to-float v0, v0

    .line 198
    const/4 v1, 0x0

    .line 199
    invoke-static {v6, v1, v0}, Luu/k;->c(FFF)F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iget v1, v14, Lw1/c;->b:F

    .line 204
    .line 205
    invoke-static {v10, v0, v1}, Lcw/g;->r(Lw1/c;FF)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iget v6, v14, Lw1/c;->d:F

    .line 210
    .line 211
    invoke-static {v10, v0, v6}, Lcw/g;->r(Lw1/c;FF)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v8, v5}, La3/r0;->a(I)Lm3/j;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    move/from16 v19, v0

    .line 220
    .line 221
    sget-object v0, Lm3/j;->e:Lm3/j;

    .line 222
    .line 223
    if-ne v5, v0, :cond_5

    .line 224
    .line 225
    move/from16 v0, v26

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    const/4 v0, 0x0

    .line 229
    :goto_2
    if-nez v1, :cond_7

    .line 230
    .line 231
    if-eqz v6, :cond_6

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    const/4 v5, 0x0

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    :goto_3
    move/from16 v5, v26

    .line 237
    .line 238
    :goto_4
    if-eqz v1, :cond_8

    .line 239
    .line 240
    if-nez v6, :cond_9

    .line 241
    .line 242
    :cond_8
    or-int/lit8 v5, v5, 0x2

    .line 243
    .line 244
    :cond_9
    if-eqz v0, :cond_a

    .line 245
    .line 246
    or-int/lit8 v5, v5, 0x4

    .line 247
    .line 248
    :cond_a
    move/from16 v23, v5

    .line 249
    .line 250
    iget v0, v14, Lw1/c;->b:F

    .line 251
    .line 252
    iget v1, v14, Lw1/c;->d:F

    .line 253
    .line 254
    move/from16 v22, v1

    .line 255
    .line 256
    move/from16 v20, v0

    .line 257
    .line 258
    move/from16 v21, v1

    .line 259
    .line 260
    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 261
    .line 262
    .line 263
    move-object/from16 v0, v18

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_b
    :goto_5
    move-object v0, v1

    .line 267
    :goto_6
    if-eqz v15, :cond_15

    .line 268
    .line 269
    const/4 v1, -0x1

    .line 270
    if-eqz v4, :cond_c

    .line 271
    .line 272
    iget-wide v5, v4, La3/t0;->a:J

    .line 273
    .line 274
    invoke-static {v5, v6}, La3/t0;->f(J)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    goto :goto_7

    .line 279
    :cond_c
    move v5, v1

    .line 280
    :goto_7
    if-eqz v4, :cond_d

    .line 281
    .line 282
    iget-wide v14, v4, La3/t0;->a:J

    .line 283
    .line 284
    invoke-static {v14, v15}, La3/t0;->e(J)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    :cond_d
    if-ltz v5, :cond_15

    .line 289
    .line 290
    if-ge v5, v1, :cond_15

    .line 291
    .line 292
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 293
    .line 294
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v0, v5, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v5}, Lb1/h1;->a(I)I

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v1}, Lb1/h1;->a(I)I

    .line 307
    .line 308
    .line 309
    sub-int v2, v1, v5

    .line 310
    .line 311
    mul-int/lit8 v2, v2, 0x4

    .line 312
    .line 313
    new-array v2, v2, [F

    .line 314
    .line 315
    invoke-static {v5, v1}, La3/r;->b(II)J

    .line 316
    .line 317
    .line 318
    move-result-wide v14

    .line 319
    invoke-virtual {v9, v14, v15, v2}, La3/w;->a(J[F)V

    .line 320
    .line 321
    .line 322
    move v4, v5

    .line 323
    :goto_8
    if-ge v4, v1, :cond_15

    .line 324
    .line 325
    invoke-virtual {v7, v4}, Lb1/h1;->a(I)I

    .line 326
    .line 327
    .line 328
    sub-int v6, v4, v5

    .line 329
    .line 330
    mul-int/lit8 v6, v6, 0x4

    .line 331
    .line 332
    aget v14, v2, v6

    .line 333
    .line 334
    add-int/lit8 v15, v6, 0x1

    .line 335
    .line 336
    aget v15, v2, v15

    .line 337
    .line 338
    add-int/lit8 v18, v6, 0x2

    .line 339
    .line 340
    move-object/from16 v19, v0

    .line 341
    .line 342
    aget v0, v2, v18

    .line 343
    .line 344
    add-int/lit8 v6, v6, 0x3

    .line 345
    .line 346
    aget v6, v2, v6

    .line 347
    .line 348
    move/from16 v27, v1

    .line 349
    .line 350
    iget v1, v10, Lw1/c;->a:F

    .line 351
    .line 352
    cmpg-float v1, v1, v0

    .line 353
    .line 354
    if-gez v1, :cond_e

    .line 355
    .line 356
    move/from16 v18, v26

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_e
    const/16 v18, 0x0

    .line 360
    .line 361
    :goto_9
    iget v1, v10, Lw1/c;->c:F

    .line 362
    .line 363
    cmpg-float v1, v14, v1

    .line 364
    .line 365
    if-gez v1, :cond_f

    .line 366
    .line 367
    move/from16 v1, v26

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_f
    const/4 v1, 0x0

    .line 371
    :goto_a
    and-int v1, v18, v1

    .line 372
    .line 373
    cmpg-float v18, v12, v6

    .line 374
    .line 375
    if-gez v18, :cond_10

    .line 376
    .line 377
    move/from16 v18, v26

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_10
    const/16 v18, 0x0

    .line 381
    .line 382
    :goto_b
    and-int v1, v1, v18

    .line 383
    .line 384
    cmpg-float v18, v15, v11

    .line 385
    .line 386
    if-gez v18, :cond_11

    .line 387
    .line 388
    move/from16 v18, v26

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_11
    const/16 v18, 0x0

    .line 392
    .line 393
    :goto_c
    and-int v1, v1, v18

    .line 394
    .line 395
    invoke-static {v10, v14, v15}, Lcw/g;->r(Lw1/c;FF)Z

    .line 396
    .line 397
    .line 398
    move-result v18

    .line 399
    if-eqz v18, :cond_13

    .line 400
    .line 401
    invoke-static {v10, v0, v6}, Lcw/g;->r(Lw1/c;FF)Z

    .line 402
    .line 403
    .line 404
    move-result v18

    .line 405
    if-nez v18, :cond_12

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_12
    :goto_d
    move/from16 v22, v0

    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_13
    :goto_e
    or-int/lit8 v1, v1, 0x2

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :goto_f
    invoke-virtual {v8, v4}, La3/r0;->a(I)Lm3/j;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    move/from16 v18, v1

    .line 419
    .line 420
    sget-object v1, Lm3/j;->e:Lm3/j;

    .line 421
    .line 422
    if-ne v0, v1, :cond_14

    .line 423
    .line 424
    or-int/lit8 v1, v18, 0x4

    .line 425
    .line 426
    move/from16 v24, v1

    .line 427
    .line 428
    :goto_10
    move/from16 v23, v6

    .line 429
    .line 430
    move/from16 v20, v14

    .line 431
    .line 432
    move/from16 v21, v15

    .line 433
    .line 434
    move-object/from16 v18, v19

    .line 435
    .line 436
    move/from16 v19, v4

    .line 437
    .line 438
    goto :goto_11

    .line 439
    :cond_14
    move/from16 v24, v18

    .line 440
    .line 441
    goto :goto_10

    .line 442
    :goto_11
    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 443
    .line 444
    .line 445
    move-object/from16 v0, v18

    .line 446
    .line 447
    add-int/lit8 v4, v19, 0x1

    .line 448
    .line 449
    move/from16 v1, v27

    .line 450
    .line 451
    goto/16 :goto_8

    .line 452
    .line 453
    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 454
    .line 455
    const/16 v2, 0x21

    .line 456
    .line 457
    if-lt v1, v2, :cond_16

    .line 458
    .line 459
    if-eqz v17, :cond_16

    .line 460
    .line 461
    invoke-static {}, Lrq/c;->c()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v13}, Lx1/n;->x(Lw1/c;)Landroid/graphics/RectF;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-static {v2, v4}, Lrq/c;->d(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v13}, Lx1/n;->x(Lw1/c;)Landroid/graphics/RectF;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-static {v2, v4}, Lrq/c;->h(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v2}, Lrq/c;->e(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v0, v2}, Lrq/c;->b(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 486
    .line 487
    .line 488
    :cond_16
    const/16 v2, 0x22

    .line 489
    .line 490
    if-lt v1, v2, :cond_17

    .line 491
    .line 492
    if-eqz v25, :cond_17

    .line 493
    .line 494
    invoke-virtual {v10}, Lw1/c;->f()Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-nez v1, :cond_17

    .line 499
    .line 500
    invoke-virtual {v9, v12}, La3/w;->e(F)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v9, v11}, La3/w;->e(F)I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-gt v1, v2, :cond_17

    .line 509
    .line 510
    :goto_12
    invoke-virtual {v8, v1}, La3/r0;->f(I)F

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    invoke-virtual {v9, v1}, La3/w;->f(I)F

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-virtual {v8, v1}, La3/r0;->g(I)F

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    invoke-virtual {v9, v1}, La3/w;->b(I)F

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    invoke-static {v0, v4, v5, v6, v7}, Loa/v;->n(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 527
    .line 528
    .line 529
    if-eq v1, v2, :cond_17

    .line 530
    .line 531
    add-int/lit8 v1, v1, 0x1

    .line 532
    .line 533
    goto :goto_12

    .line 534
    :cond_17
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual/range {v16 .. v16}, Ly0/i;->j()Landroid/view/inputmethod/InputMethodManager;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v1, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 543
    .line 544
    .line 545
    const/4 v1, 0x0

    .line 546
    move-object/from16 v0, p0

    .line 547
    .line 548
    iput-boolean v1, v0, Ly0/k;->e:Z

    .line 549
    .line 550
    :cond_18
    :goto_13
    return-void
.end method
