.class public final Ld2/d0;
.super Ld2/b0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final b:Ld2/c;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Ld2/a;

.field public f:Lou/l;

.field public final g:Le1/w0;

.field public h:Lx1/l;

.field public final i:Le1/w0;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Ld2/c0;


# direct methods
.method public constructor <init>(Ld2/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld2/d0;->b:Ld2/c;

    .line 5
    .line 6
    new-instance v0, Ld2/c0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Ld2/c0;-><init>(Ld2/d0;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Ld2/c;->i:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    iput-object p1, p0, Ld2/d0;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Ld2/d0;->d:Z

    .line 20
    .line 21
    new-instance p1, Ld2/a;

    .line 22
    .line 23
    invoke-direct {p1}, Ld2/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ld2/d0;->e:Ld2/a;

    .line 27
    .line 28
    sget-object p1, Ld2/f;->i:Ld2/f;

    .line 29
    .line 30
    iput-object p1, p0, Ld2/d0;->f:Lou/l;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ld2/d0;->g:Le1/w0;

    .line 38
    .line 39
    new-instance p1, Lw1/e;

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Lw1/e;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Ld2/d0;->i:Le1/w0;

    .line 51
    .line 52
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide v0, p0, Ld2/d0;->j:J

    .line 58
    .line 59
    const/high16 p1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    iput p1, p0, Ld2/d0;->k:F

    .line 62
    .line 63
    iput p1, p0, Ld2/d0;->l:F

    .line 64
    .line 65
    new-instance p1, Ld2/c0;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {p1, p0, v0}, Ld2/c0;-><init>(Ld2/d0;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Ld2/d0;->m:Ld2/c0;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lz1/d;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Ld2/d0;->e(Lz1/d;FLx1/l;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lz1/d;FLx1/l;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Ld2/d0;->b:Ld2/c;

    .line 6
    .line 7
    iget-boolean v3, v2, Ld2/c;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    iget-object v5, v0, Ld2/d0;->g:Le1/w0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    iget-wide v8, v2, Ld2/c;->e:J

    .line 16
    .line 17
    const-wide/16 v10, 0x10

    .line 18
    .line 19
    cmp-long v3, v8, v10

    .line 20
    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    move-object v3, v5

    .line 24
    check-cast v3, Le1/d2;

    .line 25
    .line 26
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lx1/l;

    .line 31
    .line 32
    sget-object v8, Ld2/g0;->a:Lkotlin/collections/i0;

    .line 33
    .line 34
    instance-of v8, v3, Lx1/l;

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    iget v3, v3, Lx1/l;->c:I

    .line 40
    .line 41
    if-ne v3, v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-ne v3, v9, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez v3, :cond_4

    .line 48
    .line 49
    :goto_0
    instance-of v3, v1, Lx1/l;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget v3, v1, Lx1/l;->c:I

    .line 54
    .line 55
    if-ne v3, v4, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-ne v3, v9, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-nez v1, :cond_4

    .line 62
    .line 63
    :goto_1
    move v3, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/4 v3, 0x0

    .line 66
    :goto_2
    iget-boolean v8, v0, Ld2/d0;->d:Z

    .line 67
    .line 68
    iget-object v9, v0, Ld2/d0;->e:Ld2/a;

    .line 69
    .line 70
    if-nez v8, :cond_6

    .line 71
    .line 72
    iget-wide v10, v0, Ld2/d0;->j:J

    .line 73
    .line 74
    invoke-interface/range {p1 .. p1}, Lz1/d;->b()J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    invoke-static {v10, v11, v12, v13}, Lw1/e;->a(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    iget-object v8, v9, Ld2/a;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Lx1/f;

    .line 87
    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    invoke-virtual {v8}, Lx1/f;->a()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const/4 v8, 0x0

    .line 96
    :goto_3
    if-ne v3, v8, :cond_6

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_6
    if-ne v3, v6, :cond_8

    .line 101
    .line 102
    iget-wide v10, v2, Ld2/c;->e:J

    .line 103
    .line 104
    sget-object v2, Ld2/g0;->a:Lkotlin/collections/i0;

    .line 105
    .line 106
    invoke-static {v10, v11}, Lx1/r;->d(J)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/high16 v6, 0x3f800000    # 1.0f

    .line 111
    .line 112
    cmpg-float v2, v2, v6

    .line 113
    .line 114
    if-nez v2, :cond_7

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-static {v6, v10, v11}, Lx1/r;->b(FJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    :goto_4
    new-instance v2, Lx1/l;

    .line 122
    .line 123
    invoke-direct {v2, v4, v10, v11}, Lx1/l;-><init>(IJ)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    const/4 v2, 0x0

    .line 128
    :goto_5
    iput-object v2, v0, Ld2/d0;->h:Lx1/l;

    .line 129
    .line 130
    invoke-interface/range {p1 .. p1}, Lz1/d;->b()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    const/16 v2, 0x20

    .line 135
    .line 136
    shr-long/2addr v10, v2

    .line 137
    long-to-int v4, v10

    .line 138
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-object v6, v0, Ld2/d0;->i:Le1/w0;

    .line 143
    .line 144
    move-object v8, v6

    .line 145
    check-cast v8, Le1/d2;

    .line 146
    .line 147
    invoke-virtual {v8}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Lw1/e;

    .line 152
    .line 153
    iget-wide v10, v8, Lw1/e;->a:J

    .line 154
    .line 155
    shr-long/2addr v10, v2

    .line 156
    long-to-int v8, v10

    .line 157
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    div-float/2addr v4, v8

    .line 162
    iput v4, v0, Ld2/d0;->k:F

    .line 163
    .line 164
    invoke-interface/range {p1 .. p1}, Lz1/d;->b()J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    const-wide v12, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long/2addr v10, v12

    .line 174
    long-to-int v4, v10

    .line 175
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    check-cast v6, Le1/d2;

    .line 180
    .line 181
    invoke-virtual {v6}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lw1/e;

    .line 186
    .line 187
    iget-wide v10, v6, Lw1/e;->a:J

    .line 188
    .line 189
    and-long/2addr v10, v12

    .line 190
    long-to-int v6, v10

    .line 191
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    div-float/2addr v4, v6

    .line 196
    iput v4, v0, Ld2/d0;->l:F

    .line 197
    .line 198
    invoke-interface/range {p1 .. p1}, Lz1/d;->b()J

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    shr-long/2addr v10, v2

    .line 203
    long-to-int v4, v10

    .line 204
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    float-to-double v10, v4

    .line 209
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    double-to-float v4, v10

    .line 214
    float-to-int v4, v4

    .line 215
    invoke-interface/range {p1 .. p1}, Lz1/d;->b()J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    and-long/2addr v10, v12

    .line 220
    long-to-int v6, v10

    .line 221
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    float-to-double v10, v6

    .line 226
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v10

    .line 230
    double-to-float v6, v10

    .line 231
    float-to-int v6, v6

    .line 232
    int-to-long v10, v4

    .line 233
    shl-long/2addr v10, v2

    .line 234
    int-to-long v14, v6

    .line 235
    and-long/2addr v14, v12

    .line 236
    or-long/2addr v10, v14

    .line 237
    invoke-interface/range {p1 .. p1}, Lz1/d;->getLayoutDirection()Lo3/m;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-object v6, v9, Ld2/a;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v6, Lx1/f;

    .line 244
    .line 245
    iget-object v8, v9, Ld2/a;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v8, Lx1/b;

    .line 248
    .line 249
    if-eqz v6, :cond_9

    .line 250
    .line 251
    if-eqz v8, :cond_9

    .line 252
    .line 253
    shr-long v14, v10, v2

    .line 254
    .line 255
    long-to-int v14, v14

    .line 256
    iget-object v15, v6, Lx1/f;->a:Landroid/graphics/Bitmap;

    .line 257
    .line 258
    move/from16 v16, v2

    .line 259
    .line 260
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    move-wide/from16 v17, v12

    .line 265
    .line 266
    if-gt v14, v2, :cond_a

    .line 267
    .line 268
    and-long v12, v10, v17

    .line 269
    .line 270
    long-to-int v2, v12

    .line 271
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    if-gt v2, v12, :cond_a

    .line 276
    .line 277
    iget v2, v9, Ld2/a;->b:I

    .line 278
    .line 279
    if-ne v2, v3, :cond_a

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_9
    move/from16 v16, v2

    .line 283
    .line 284
    move-wide/from16 v17, v12

    .line 285
    .line 286
    :cond_a
    shr-long v12, v10, v16

    .line 287
    .line 288
    long-to-int v2, v12

    .line 289
    and-long v12, v10, v17

    .line 290
    .line 291
    long-to-int v6, v12

    .line 292
    invoke-static {v2, v6, v3}, Lx1/n;->e(III)Lx1/f;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v6}, Lx1/n;->a(Lx1/f;)Lx1/b;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    iput-object v6, v9, Ld2/a;->c:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v8, v9, Ld2/a;->d:Ljava/lang/Object;

    .line 303
    .line 304
    iput v3, v9, Ld2/a;->b:I

    .line 305
    .line 306
    :goto_6
    iput-wide v10, v9, Ld2/a;->a:J

    .line 307
    .line 308
    iget-object v2, v9, Ld2/a;->e:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v12, v2

    .line 311
    check-cast v12, Lz1/b;

    .line 312
    .line 313
    invoke-static {v10, v11}, Lio/sentry/config/a;->Z(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    iget-object v10, v12, Lz1/b;->d:Lz1/a;

    .line 318
    .line 319
    iget-object v11, v10, Lz1/a;->a:Lo3/c;

    .line 320
    .line 321
    iget-object v13, v10, Lz1/a;->b:Lo3/m;

    .line 322
    .line 323
    iget-object v14, v10, Lz1/a;->c:Lx1/p;

    .line 324
    .line 325
    move-object/from16 v20, v8

    .line 326
    .line 327
    iget-wide v7, v10, Lz1/a;->d:J

    .line 328
    .line 329
    move-object/from16 v15, p1

    .line 330
    .line 331
    iput-object v15, v10, Lz1/a;->a:Lo3/c;

    .line 332
    .line 333
    iput-object v4, v10, Lz1/a;->b:Lo3/m;

    .line 334
    .line 335
    move-object/from16 v4, v20

    .line 336
    .line 337
    iput-object v4, v10, Lz1/a;->c:Lx1/p;

    .line 338
    .line 339
    iput-wide v2, v10, Lz1/a;->d:J

    .line 340
    .line 341
    invoke-virtual {v4}, Lx1/b;->g()V

    .line 342
    .line 343
    .line 344
    move-object v2, v13

    .line 345
    move-object v3, v14

    .line 346
    sget-wide v13, Lx1/r;->b:J

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v19, 0x3e

    .line 351
    .line 352
    const-wide/16 v15, 0x0

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    invoke-static/range {v12 .. v19}, Lz1/d;->h0(Lz1/d;JJFII)V

    .line 357
    .line 358
    .line 359
    iget-object v10, v0, Ld2/d0;->m:Ld2/c0;

    .line 360
    .line 361
    invoke-virtual {v10, v12}, Ld2/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Lx1/b;->q()V

    .line 365
    .line 366
    .line 367
    iget-object v4, v12, Lz1/b;->d:Lz1/a;

    .line 368
    .line 369
    iput-object v11, v4, Lz1/a;->a:Lo3/c;

    .line 370
    .line 371
    iput-object v2, v4, Lz1/a;->b:Lo3/m;

    .line 372
    .line 373
    iput-object v3, v4, Lz1/a;->c:Lx1/p;

    .line 374
    .line 375
    iput-wide v7, v4, Lz1/a;->d:J

    .line 376
    .line 377
    iget-object v2, v6, Lx1/f;->a:Landroid/graphics/Bitmap;

    .line 378
    .line 379
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 380
    .line 381
    .line 382
    const/4 v2, 0x0

    .line 383
    iput-boolean v2, v0, Ld2/d0;->d:Z

    .line 384
    .line 385
    invoke-interface/range {p1 .. p1}, Lz1/d;->b()J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    iput-wide v2, v0, Ld2/d0;->j:J

    .line 390
    .line 391
    :goto_7
    if-eqz v1, :cond_b

    .line 392
    .line 393
    :goto_8
    move-object/from16 v28, v1

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_b
    move-object v1, v5

    .line 397
    check-cast v1, Le1/d2;

    .line 398
    .line 399
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lx1/l;

    .line 404
    .line 405
    if-eqz v1, :cond_c

    .line 406
    .line 407
    check-cast v5, Le1/d2;

    .line 408
    .line 409
    invoke-virtual {v5}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lx1/l;

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_c
    iget-object v1, v0, Ld2/d0;->h:Lx1/l;

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :goto_9
    iget-object v1, v9, Ld2/a;->c:Ljava/lang/Object;

    .line 420
    .line 421
    move-object/from16 v22, v1

    .line 422
    .line 423
    check-cast v22, Lx1/f;

    .line 424
    .line 425
    if-eqz v22, :cond_d

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_d
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 429
    .line 430
    invoke-static {v1}, Lm2/a;->b(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_a
    iget-wide v1, v9, Ld2/a;->a:J

    .line 434
    .line 435
    const/16 v29, 0x0

    .line 436
    .line 437
    const/16 v30, 0x35a

    .line 438
    .line 439
    const-wide/16 v25, 0x0

    .line 440
    .line 441
    move-object/from16 v21, p1

    .line 442
    .line 443
    move/from16 v27, p2

    .line 444
    .line 445
    move-wide/from16 v23, v1

    .line 446
    .line 447
    invoke-static/range {v21 .. v30}, Lz1/d;->F(Lz1/d;Lx1/f;JJFLx1/l;II)V

    .line 448
    .line 449
    .line 450
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ld2/d0;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ld2/d0;->i:Le1/w0;

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Le1/d2;

    .line 22
    .line 23
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lw1/e;

    .line 28
    .line 29
    iget-wide v2, v2, Lw1/e;->a:J

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    shr-long/2addr v2, v4

    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "\n\tviewportHeight: "

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    check-cast v1, Le1/d2;

    .line 48
    .line 49
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lw1/e;

    .line 54
    .line 55
    iget-wide v1, v1, Lw1/e;->a:J

    .line 56
    .line 57
    const-wide v3, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v1, v3

    .line 63
    long-to-int v1, v1

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, "\n"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "toString(...)"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method
