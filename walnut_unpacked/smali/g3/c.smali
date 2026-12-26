.class public final Lg3/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final b:Lw7/m;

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

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Lw1/c;

.field public o:Lw1/c;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lw7/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg3/c;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    iput-object p2, p0, Lg3/c;->b:Lw7/m;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lg3/c;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, Lg3/b;->i:Lg3/b;

    .line 16
    .line 17
    iput-object p1, p0, Lg3/c;->m:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lg3/c;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 25
    .line 26
    invoke-static {}, Lx1/b0;->a()[F

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lg3/c;->q:[F

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lg3/c;->r:Landroid/graphics/Matrix;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg3/c;->b:Lw7/m;

    .line 4
    .line 5
    iget-object v2, v1, Lw7/m;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    iget-object v1, v1, Lw7/m;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v3, v0, Lg3/c;->m:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    new-instance v4, Lx1/b0;

    .line 29
    .line 30
    iget-object v5, v0, Lg3/c;->q:[F

    .line 31
    .line 32
    invoke-direct {v4, v5}, Lx1/b0;-><init>([F)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lg3/c;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 39
    .line 40
    invoke-virtual {v3, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->q([F)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lg3/c;->r:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-static {v3, v5}, Lx1/n;->r(Landroid/graphics/Matrix;[F)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lg3/c;->j:Lg3/v;

    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-wide v5, v4, Lg3/v;->b:J

    .line 54
    .line 55
    iget-object v7, v0, Lg3/c;->l:Lb1/h1;

    .line 56
    .line 57
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v8, v0, Lg3/c;->k:La3/r0;

    .line 61
    .line 62
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v9, v8, La3/r0;->b:La3/w;

    .line 66
    .line 67
    iget-object v10, v0, Lg3/c;->n:Lw1/c;

    .line 68
    .line 69
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget v11, v10, Lw1/c;->d:F

    .line 73
    .line 74
    iget v12, v10, Lw1/c;->b:F

    .line 75
    .line 76
    iget-object v13, v0, Lg3/c;->o:Lw1/c;

    .line 77
    .line 78
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v14, v0, Lg3/c;->f:Z

    .line 82
    .line 83
    iget-boolean v15, v0, Lg3/c;->g:Z

    .line 84
    .line 85
    move-object/from16 v16, v2

    .line 86
    .line 87
    iget-boolean v2, v0, Lg3/c;->h:Z

    .line 88
    .line 89
    move/from16 v17, v2

    .line 90
    .line 91
    iget-boolean v2, v0, Lg3/c;->i:Z

    .line 92
    .line 93
    move/from16 v25, v2

    .line 94
    .line 95
    iget-object v2, v0, Lg3/c;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 101
    .line 102
    .line 103
    iget-object v3, v4, Lg3/v;->c:La3/t0;

    .line 104
    .line 105
    move-wide/from16 v18, v5

    .line 106
    .line 107
    invoke-static/range {v18 .. v19}, La3/t0;->f(J)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static/range {v18 .. v19}, La3/t0;->e(J)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v2, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 116
    .line 117
    .line 118
    const/16 v26, 0x1

    .line 119
    .line 120
    if-eqz v14, :cond_8

    .line 121
    .line 122
    if-gez v5, :cond_1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_1
    invoke-virtual {v7, v5}, Lb1/h1;->a(I)I

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v5}, La3/r0;->c(I)Lw1/c;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    iget v6, v14, Lw1/c;->a:F

    .line 133
    .line 134
    move-object/from16 v27, v1

    .line 135
    .line 136
    iget-wide v0, v8, La3/r0;->c:J

    .line 137
    .line 138
    const/16 v18, 0x20

    .line 139
    .line 140
    shr-long v0, v0, v18

    .line 141
    .line 142
    long-to-int v0, v0

    .line 143
    int-to-float v0, v0

    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-static {v6, v1, v0}, Luu/k;->c(FFF)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget v1, v14, Lw1/c;->b:F

    .line 150
    .line 151
    invoke-static {v10, v0, v1}, Lip/e0;->p(Lw1/c;FF)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget v6, v14, Lw1/c;->d:F

    .line 156
    .line 157
    invoke-static {v10, v0, v6}, Lip/e0;->p(Lw1/c;FF)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v8, v5}, La3/r0;->a(I)Lm3/j;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    move/from16 v19, v0

    .line 166
    .line 167
    sget-object v0, Lm3/j;->e:Lm3/j;

    .line 168
    .line 169
    if-ne v5, v0, :cond_2

    .line 170
    .line 171
    move/from16 v0, v26

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    const/4 v0, 0x0

    .line 175
    :goto_0
    if-nez v1, :cond_4

    .line 176
    .line 177
    if-eqz v6, :cond_3

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    const/4 v5, 0x0

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    :goto_1
    move/from16 v5, v26

    .line 183
    .line 184
    :goto_2
    if-eqz v1, :cond_5

    .line 185
    .line 186
    if-nez v6, :cond_6

    .line 187
    .line 188
    :cond_5
    or-int/lit8 v5, v5, 0x2

    .line 189
    .line 190
    :cond_6
    if-eqz v0, :cond_7

    .line 191
    .line 192
    or-int/lit8 v5, v5, 0x4

    .line 193
    .line 194
    :cond_7
    move/from16 v23, v5

    .line 195
    .line 196
    iget v0, v14, Lw1/c;->b:F

    .line 197
    .line 198
    iget v1, v14, Lw1/c;->d:F

    .line 199
    .line 200
    move/from16 v22, v1

    .line 201
    .line 202
    move/from16 v20, v0

    .line 203
    .line 204
    move/from16 v21, v1

    .line 205
    .line 206
    move-object/from16 v18, v2

    .line 207
    .line 208
    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 209
    .line 210
    .line 211
    move-object/from16 v0, v18

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    :goto_3
    move-object/from16 v27, v1

    .line 215
    .line 216
    move-object v0, v2

    .line 217
    :goto_4
    if-eqz v15, :cond_12

    .line 218
    .line 219
    const/4 v1, -0x1

    .line 220
    if-eqz v3, :cond_9

    .line 221
    .line 222
    iget-wide v5, v3, La3/t0;->a:J

    .line 223
    .line 224
    invoke-static {v5, v6}, La3/t0;->f(J)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move v2, v1

    .line 230
    :goto_5
    if-eqz v3, :cond_a

    .line 231
    .line 232
    iget-wide v5, v3, La3/t0;->a:J

    .line 233
    .line 234
    invoke-static {v5, v6}, La3/t0;->e(J)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    :cond_a
    if-ltz v2, :cond_12

    .line 239
    .line 240
    if-ge v2, v1, :cond_12

    .line 241
    .line 242
    iget-object v3, v4, Lg3/v;->a:La3/g;

    .line 243
    .line 244
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v2}, Lb1/h1;->a(I)I

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v1}, Lb1/h1;->a(I)I

    .line 257
    .line 258
    .line 259
    sub-int v3, v1, v2

    .line 260
    .line 261
    mul-int/lit8 v3, v3, 0x4

    .line 262
    .line 263
    new-array v3, v3, [F

    .line 264
    .line 265
    invoke-static {v2, v1}, La3/r;->b(II)J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    invoke-virtual {v9, v4, v5, v3}, La3/w;->a(J[F)V

    .line 270
    .line 271
    .line 272
    move v4, v2

    .line 273
    :goto_6
    if-ge v4, v1, :cond_12

    .line 274
    .line 275
    invoke-virtual {v7, v4}, Lb1/h1;->a(I)I

    .line 276
    .line 277
    .line 278
    sub-int v5, v4, v2

    .line 279
    .line 280
    mul-int/lit8 v5, v5, 0x4

    .line 281
    .line 282
    aget v6, v3, v5

    .line 283
    .line 284
    add-int/lit8 v14, v5, 0x1

    .line 285
    .line 286
    aget v14, v3, v14

    .line 287
    .line 288
    add-int/lit8 v15, v5, 0x2

    .line 289
    .line 290
    aget v15, v3, v15

    .line 291
    .line 292
    add-int/lit8 v5, v5, 0x3

    .line 293
    .line 294
    aget v5, v3, v5

    .line 295
    .line 296
    move-object/from16 v18, v0

    .line 297
    .line 298
    iget v0, v10, Lw1/c;->a:F

    .line 299
    .line 300
    cmpg-float v0, v0, v15

    .line 301
    .line 302
    if-gez v0, :cond_b

    .line 303
    .line 304
    move/from16 v19, v26

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_b
    const/16 v19, 0x0

    .line 308
    .line 309
    :goto_7
    iget v0, v10, Lw1/c;->c:F

    .line 310
    .line 311
    cmpg-float v0, v6, v0

    .line 312
    .line 313
    if-gez v0, :cond_c

    .line 314
    .line 315
    move/from16 v0, v26

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_c
    const/4 v0, 0x0

    .line 319
    :goto_8
    and-int v0, v19, v0

    .line 320
    .line 321
    cmpg-float v19, v12, v5

    .line 322
    .line 323
    if-gez v19, :cond_d

    .line 324
    .line 325
    move/from16 v19, v26

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_d
    const/16 v19, 0x0

    .line 329
    .line 330
    :goto_9
    and-int v0, v0, v19

    .line 331
    .line 332
    cmpg-float v19, v14, v11

    .line 333
    .line 334
    if-gez v19, :cond_e

    .line 335
    .line 336
    move/from16 v19, v26

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_e
    const/16 v19, 0x0

    .line 340
    .line 341
    :goto_a
    and-int v0, v0, v19

    .line 342
    .line 343
    invoke-static {v10, v6, v14}, Lip/e0;->p(Lw1/c;FF)Z

    .line 344
    .line 345
    .line 346
    move-result v19

    .line 347
    if-eqz v19, :cond_10

    .line 348
    .line 349
    invoke-static {v10, v15, v5}, Lip/e0;->p(Lw1/c;FF)Z

    .line 350
    .line 351
    .line 352
    move-result v19

    .line 353
    if-nez v19, :cond_f

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_f
    :goto_b
    move/from16 v19, v0

    .line 357
    .line 358
    goto :goto_d

    .line 359
    :cond_10
    :goto_c
    or-int/lit8 v0, v0, 0x2

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :goto_d
    invoke-virtual {v8, v4}, La3/r0;->a(I)Lm3/j;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move/from16 v28, v1

    .line 367
    .line 368
    sget-object v1, Lm3/j;->e:Lm3/j;

    .line 369
    .line 370
    if-ne v0, v1, :cond_11

    .line 371
    .line 372
    or-int/lit8 v0, v19, 0x4

    .line 373
    .line 374
    move/from16 v24, v0

    .line 375
    .line 376
    move/from16 v19, v4

    .line 377
    .line 378
    move/from16 v23, v5

    .line 379
    .line 380
    move/from16 v20, v6

    .line 381
    .line 382
    move/from16 v21, v14

    .line 383
    .line 384
    move/from16 v22, v15

    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_11
    move/from16 v24, v19

    .line 388
    .line 389
    move/from16 v23, v5

    .line 390
    .line 391
    move/from16 v20, v6

    .line 392
    .line 393
    move/from16 v21, v14

    .line 394
    .line 395
    move/from16 v22, v15

    .line 396
    .line 397
    move/from16 v19, v4

    .line 398
    .line 399
    :goto_e
    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 400
    .line 401
    .line 402
    move-object/from16 v0, v18

    .line 403
    .line 404
    add-int/lit8 v4, v19, 0x1

    .line 405
    .line 406
    move/from16 v1, v28

    .line 407
    .line 408
    goto/16 :goto_6

    .line 409
    .line 410
    :cond_12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 411
    .line 412
    const/16 v2, 0x21

    .line 413
    .line 414
    if-lt v1, v2, :cond_13

    .line 415
    .line 416
    if-eqz v17, :cond_13

    .line 417
    .line 418
    invoke-static {}, Lrq/c;->c()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v13}, Lx1/n;->x(Lw1/c;)Landroid/graphics/RectF;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-static {v2, v3}, Lrq/c;->d(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v13}, Lx1/n;->x(Lw1/c;)Landroid/graphics/RectF;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-static {v2, v3}, Lrq/c;->h(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v2}, Lrq/c;->e(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v0, v2}, Lrq/c;->b(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 443
    .line 444
    .line 445
    :cond_13
    const/16 v2, 0x22

    .line 446
    .line 447
    if-lt v1, v2, :cond_14

    .line 448
    .line 449
    if-eqz v25, :cond_14

    .line 450
    .line 451
    invoke-virtual {v10}, Lw1/c;->f()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-nez v1, :cond_14

    .line 456
    .line 457
    invoke-virtual {v9, v12}, La3/w;->e(F)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    invoke-virtual {v9, v11}, La3/w;->e(F)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-gt v1, v2, :cond_14

    .line 466
    .line 467
    :goto_f
    invoke-virtual {v8, v1}, La3/r0;->f(I)F

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-virtual {v9, v1}, La3/w;->f(I)F

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    invoke-virtual {v8, v1}, La3/r0;->g(I)F

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    invoke-virtual {v9, v1}, La3/w;->b(I)F

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    invoke-static {v0, v3, v4, v5, v6}, Loa/v;->n(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 484
    .line 485
    .line 486
    if-eq v1, v2, :cond_14

    .line 487
    .line 488
    add-int/lit8 v1, v1, 0x1

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_14
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 500
    .line 501
    move-object/from16 v2, v27

    .line 502
    .line 503
    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 504
    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    move-object/from16 v0, p0

    .line 508
    .line 509
    iput-boolean v1, v0, Lg3/c;->e:Z

    .line 510
    .line 511
    return-void
.end method
