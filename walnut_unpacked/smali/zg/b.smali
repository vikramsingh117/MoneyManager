.class public final Lzg/b;
.super Lzj/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final J0:La3/y;

.field public K0:Lyg/u;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzj/l;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const-class v0, Lyg/b;

    .line 6
    .line 7
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lzg/a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lzg/a;-><init>(Lzg/b;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lzg/a;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, p0, v3}, Lzg/a;-><init>(Lzg/b;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lzg/a;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, p0, v4}, Lzg/a;-><init>(Lzg/b;I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, La3/y;

    .line 30
    .line 31
    invoke-direct {v4, v0, v1, v3, v2}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lzg/b;->J0:La3/y;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final m0()I
    .locals 1

    .line 1
    const v0, 0x7f14012a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final bridge synthetic s0(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lyg/t;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lzg/b;->w0(Lyg/t;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lzg/b;->J0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyg/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lyg/j;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w0(Lyg/t;Le1/p;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const-string v2, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x79dffe19

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v2}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 28
    .line 29
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v3

    .line 41
    and-int/lit8 v3, v2, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v15, 0x1

    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    move v3, v15

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v13

    .line 52
    :goto_2
    and-int/2addr v2, v15

    .line 53
    invoke-virtual {v14, v2, v3}, Le1/p;->O(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_c

    .line 58
    .line 59
    invoke-super/range {p0 .. p2}, Lzj/l;->s0(Ljava/lang/Object;Le1/p;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lg0/i;->c:Lg0/d;

    .line 63
    .line 64
    sget-object v3, Lq1/d;->E:Lq1/g;

    .line 65
    .line 66
    invoke-static {v2, v3, v14, v13}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-wide v3, v14, Le1/p;->T:J

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 81
    .line 82
    invoke-static {v14, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v7, Lp2/j;->t:Lp2/i;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v7, Lp2/i;->b:Lp2/a0;

    .line 92
    .line 93
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v8, v14, Le1/p;->S:Z

    .line 97
    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    invoke-virtual {v14, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object v7, Lp2/i;->e:Lp2/h;

    .line 108
    .line 109
    invoke-static {v14, v2, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lp2/i;->d:Lp2/h;

    .line 113
    .line 114
    invoke-static {v14, v4, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lp2/i;->f:Lp2/h;

    .line 118
    .line 119
    iget-boolean v4, v14, Le1/p;->S:Z

    .line 120
    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_5

    .line 136
    .line 137
    :cond_4
    invoke-static {v3, v14, v3, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 141
    .line 142
    invoke-static {v14, v6, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    const v2, 0x7f130552

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v14}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/4 v11, 0x0

    .line 153
    const/16 v12, 0xfd

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    move-object v6, v5

    .line 158
    const/4 v5, 0x0

    .line 159
    move-object v7, v6

    .line 160
    const/4 v6, 0x0

    .line 161
    move-object v8, v7

    .line 162
    const/4 v7, 0x0

    .line 163
    move-object v9, v8

    .line 164
    const/4 v8, 0x0

    .line 165
    move-object v10, v9

    .line 166
    const/4 v9, 0x0

    .line 167
    move-object/from16 v24, v14

    .line 168
    .line 169
    move-object v14, v10

    .line 170
    move-object/from16 v10, v24

    .line 171
    .line 172
    invoke-static/range {v2 .. v12}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 173
    .line 174
    .line 175
    move-object v2, v10

    .line 176
    const v3, -0x7ddd2e85

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Le1/p;->W(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->w()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const v4, 0x7f030016

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-string v4, "getStringArray(...)"

    .line 194
    .line 195
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    array-length v4, v3

    .line 199
    move v11, v13

    .line 200
    move v12, v11

    .line 201
    :goto_4
    if-ge v11, v4, :cond_b

    .line 202
    .line 203
    aget-object v16, v3, v11

    .line 204
    .line 205
    add-int/lit8 v18, v12, 0x1

    .line 206
    .line 207
    const/16 v5, 0x8

    .line 208
    .line 209
    int-to-float v6, v5

    .line 210
    const/4 v10, 0x7

    .line 211
    move v9, v6

    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    move-object v5, v14

    .line 216
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const/high16 v7, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-virtual {v2, v12}, Le1/p;->d(I)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    or-int/2addr v7, v8

    .line 235
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    if-nez v7, :cond_6

    .line 240
    .line 241
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 242
    .line 243
    if-ne v8, v7, :cond_7

    .line 244
    .line 245
    :cond_6
    new-instance v8, La1/j0;

    .line 246
    .line 247
    const/16 v7, 0x8

    .line 248
    .line 249
    invoke-direct {v8, v0, v12, v7}, La1/j0;-><init>(Ljava/lang/Object;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    invoke-static {v6, v8}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    const/16 v7, 0xc

    .line 262
    .line 263
    int-to-float v7, v7

    .line 264
    invoke-static {v6, v7, v9}, Landroidx/compose/foundation/layout/a;->l(Lq1/q;FF)Lq1/q;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v7, Lq1/d;->C:Lq1/h;

    .line 269
    .line 270
    sget-object v8, Lg0/i;->a:Lg0/b;

    .line 271
    .line 272
    const/16 v10, 0x30

    .line 273
    .line 274
    invoke-static {v8, v7, v2, v10}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    iget-wide v13, v2, Le1/p;->T:J

    .line 279
    .line 280
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-static {v2, v6}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    sget-object v13, Lp2/j;->t:Lp2/i;

    .line 293
    .line 294
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v13, Lp2/i;->b:Lp2/a0;

    .line 298
    .line 299
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v14, v2, Le1/p;->S:Z

    .line 303
    .line 304
    if-eqz v14, :cond_8

    .line 305
    .line 306
    invoke-virtual {v2, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_8
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 311
    .line 312
    .line 313
    :goto_5
    sget-object v13, Lp2/i;->e:Lp2/h;

    .line 314
    .line 315
    invoke-static {v2, v7, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v7, Lp2/i;->d:Lp2/h;

    .line 319
    .line 320
    invoke-static {v2, v10, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v7, Lp2/i;->f:Lp2/h;

    .line 324
    .line 325
    iget-boolean v10, v2, Le1/p;->S:Z

    .line 326
    .line 327
    if-nez v10, :cond_9

    .line 328
    .line 329
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-nez v10, :cond_a

    .line 342
    .line 343
    :cond_9
    invoke-static {v8, v2, v8, v7}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 344
    .line 345
    .line 346
    :cond_a
    sget-object v7, Lp2/i;->c:Lp2/h;

    .line 347
    .line 348
    invoke-static {v2, v6, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    move v6, v9

    .line 352
    const/4 v9, 0x0

    .line 353
    const/16 v10, 0xe

    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    const/4 v8, 0x0

    .line 357
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    move-object/from16 v19, v5

    .line 362
    .line 363
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move v5, v4

    .line 367
    sget-object v4, Ldd/i;->e:Ldd/i;

    .line 368
    .line 369
    const v6, 0x7f060486

    .line 370
    .line 371
    .line 372
    invoke-static {v6, v2}, Lse/c;->o(ILe1/p;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v8

    .line 376
    move-object/from16 v2, v16

    .line 377
    .line 378
    const/16 v16, 0x6

    .line 379
    .line 380
    const/16 v17, 0x3e0

    .line 381
    .line 382
    move-object v6, v3

    .line 383
    const/16 v3, 0xc

    .line 384
    .line 385
    move v10, v5

    .line 386
    move-wide/from16 v24, v8

    .line 387
    .line 388
    move-object v9, v6

    .line 389
    move-wide/from16 v5, v24

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    move-object v13, v9

    .line 393
    move v14, v10

    .line 394
    const-wide/16 v9, 0x0

    .line 395
    .line 396
    move/from16 v20, v11

    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const/4 v12, 0x0

    .line 402
    move-object/from16 v22, v13

    .line 403
    .line 404
    const/4 v13, 0x1

    .line 405
    move/from16 v23, v15

    .line 406
    .line 407
    const/16 v15, 0x61b0

    .line 408
    .line 409
    move/from16 v21, v20

    .line 410
    .line 411
    move/from16 v0, v23

    .line 412
    .line 413
    move/from16 v20, v14

    .line 414
    .line 415
    move-object/from16 v14, p2

    .line 416
    .line 417
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v14, v0}, Le1/p;->p(Z)V

    .line 421
    .line 422
    .line 423
    add-int/lit8 v11, v21, 0x1

    .line 424
    .line 425
    move v15, v0

    .line 426
    move-object v2, v14

    .line 427
    move/from16 v12, v18

    .line 428
    .line 429
    move-object/from16 v14, v19

    .line 430
    .line 431
    move/from16 v4, v20

    .line 432
    .line 433
    move-object/from16 v3, v22

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    move-object/from16 v0, p0

    .line 437
    .line 438
    goto/16 :goto_4

    .line 439
    .line 440
    :cond_b
    move-object v14, v2

    .line 441
    move v12, v13

    .line 442
    move v0, v15

    .line 443
    invoke-virtual {v14, v12}, Le1/p;->p(Z)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v14, v0}, Le1/p;->p(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_c
    invoke-virtual {v14}, Le1/p;->R()V

    .line 451
    .line 452
    .line 453
    :goto_6
    invoke-virtual {v14}, Le1/p;->s()Le1/i1;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-eqz v0, :cond_d

    .line 458
    .line 459
    new-instance v2, Lu0/q;

    .line 460
    .line 461
    const/16 v3, 0x18

    .line 462
    .line 463
    move-object/from16 v4, p0

    .line 464
    .line 465
    move/from16 v5, p3

    .line 466
    .line 467
    invoke-direct {v2, v4, v1, v5, v3}, Lu0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 468
    .line 469
    .line 470
    iput-object v2, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 471
    .line 472
    return-void

    .line 473
    :cond_d
    move-object/from16 v4, p0

    .line 474
    .line 475
    return-void
.end method
