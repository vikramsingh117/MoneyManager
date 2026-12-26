.class public final Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;
.super Lzj/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/i;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public final W:La3/y;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzj/i;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lpk/a;

    .line 16
    .line 17
    const/16 v1, 0x12

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lpk/a;-><init>(Li/i;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lud/j;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lud/j;-><init>(Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, La3/y;

    .line 32
    .line 33
    const-class v2, Lud/e;

    .line 34
    .line 35
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lud/j;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, p0, v4}, Lud/j;-><init>(Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lud/j;

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-direct {v4, p0, v5}, Lud/j;-><init>(Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->W:La3/y;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lud/w;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->H(Lud/w;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->J()Lud/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(IILjava/lang/CharSequence;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v7, p8

    .line 10
    .line 11
    const-string v4, "titleText"

    .line 12
    .line 13
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "onClick"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v4, 0x4cf9571d    # 1.3072612E8f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v4}, Le1/p;->Y(I)Le1/p;

    .line 25
    .line 26
    .line 27
    move/from16 v5, p1

    .line 28
    .line 29
    invoke-virtual {v7, v5}, Le1/p;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v6, 0x10

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v6

    .line 41
    :goto_0
    or-int v4, p9, v4

    .line 42
    .line 43
    move/from16 v14, p2

    .line 44
    .line 45
    invoke-virtual {v7, v14}, Le1/p;->d(I)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    const/16 v8, 0x100

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v8, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v4, v8

    .line 57
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    const/16 v8, 0x800

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v8, 0x400

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v8

    .line 69
    invoke-virtual {v7, v1}, Le1/p;->d(I)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    const/16 v8, 0x4000

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v8, 0x2000

    .line 79
    .line 80
    :goto_3
    or-int/2addr v4, v8

    .line 81
    const/high16 v8, 0x30000

    .line 82
    .line 83
    and-int v8, p9, v8

    .line 84
    .line 85
    if-nez v8, :cond_5

    .line 86
    .line 87
    invoke-virtual {v7, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    const/high16 v8, 0x20000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/high16 v8, 0x10000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v4, v8

    .line 99
    :cond_5
    const/high16 v8, 0x180000

    .line 100
    .line 101
    and-int v8, p9, v8

    .line 102
    .line 103
    move-object/from16 v15, p6

    .line 104
    .line 105
    if-nez v8, :cond_7

    .line 106
    .line 107
    invoke-virtual {v7, v15}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    const/high16 v8, 0x100000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    const/high16 v8, 0x80000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v4, v8

    .line 119
    :cond_7
    invoke-virtual {v7, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    const/high16 v9, 0x800000

    .line 124
    .line 125
    if-eqz v8, :cond_8

    .line 126
    .line 127
    move v8, v9

    .line 128
    goto :goto_6

    .line 129
    :cond_8
    const/high16 v8, 0x400000

    .line 130
    .line 131
    :goto_6
    or-int v16, v4, v8

    .line 132
    .line 133
    const v4, 0x492493

    .line 134
    .line 135
    .line 136
    and-int v4, v16, v4

    .line 137
    .line 138
    const v8, 0x492492

    .line 139
    .line 140
    .line 141
    const/4 v11, 0x1

    .line 142
    if-eq v4, v8, :cond_9

    .line 143
    .line 144
    move v4, v11

    .line 145
    goto :goto_7

    .line 146
    :cond_9
    const/4 v4, 0x0

    .line 147
    :goto_7
    and-int/lit8 v8, v16, 0x1

    .line 148
    .line 149
    invoke-virtual {v7, v8, v4}, Le1/p;->O(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_12

    .line 154
    .line 155
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 156
    .line 157
    const/high16 v8, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    const/high16 v13, 0x1c00000

    .line 164
    .line 165
    and-int v13, v16, v13

    .line 166
    .line 167
    if-ne v13, v9, :cond_a

    .line 168
    .line 169
    move v9, v11

    .line 170
    goto :goto_8

    .line 171
    :cond_a
    const/4 v9, 0x0

    .line 172
    :goto_8
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    if-nez v9, :cond_b

    .line 177
    .line 178
    sget-object v9, Le1/l;->a:Le1/s0;

    .line 179
    .line 180
    if-ne v13, v9, :cond_c

    .line 181
    .line 182
    :cond_b
    new-instance v13, Lsj/n;

    .line 183
    .line 184
    const/4 v9, 0x5

    .line 185
    invoke-direct {v13, v9, v3}, Lsj/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-static {v12, v11, v13}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    int-to-float v6, v6

    .line 198
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    sget-object v12, Lq1/d;->C:Lq1/h;

    .line 203
    .line 204
    sget-object v13, Lg0/i;->a:Lg0/b;

    .line 205
    .line 206
    const/16 v8, 0x30

    .line 207
    .line 208
    invoke-static {v13, v12, v7, v8}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    iget-wide v12, v7, Le1/p;->T:J

    .line 213
    .line 214
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-static {v7, v9}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    sget-object v18, Lp2/j;->t:Lp2/i;

    .line 227
    .line 228
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v10, Lp2/i;->b:Lp2/a0;

    .line 232
    .line 233
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 234
    .line 235
    .line 236
    iget-boolean v11, v7, Le1/p;->S:Z

    .line 237
    .line 238
    if-eqz v11, :cond_d

    .line 239
    .line 240
    invoke-virtual {v7, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_d
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 245
    .line 246
    .line 247
    :goto_9
    sget-object v10, Lp2/i;->e:Lp2/h;

    .line 248
    .line 249
    invoke-static {v7, v8, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v8, Lp2/i;->d:Lp2/h;

    .line 253
    .line 254
    invoke-static {v7, v13, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v8, Lp2/i;->f:Lp2/h;

    .line 258
    .line 259
    iget-boolean v10, v7, Le1/p;->S:Z

    .line 260
    .line 261
    if-nez v10, :cond_e

    .line 262
    .line 263
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-nez v10, :cond_f

    .line 276
    .line 277
    :cond_e
    invoke-static {v12, v7, v12, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 278
    .line 279
    .line 280
    :cond_f
    sget-object v8, Lp2/i;->c:Lp2/h;

    .line 281
    .line 282
    invoke-static {v7, v9, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    and-int/lit8 v8, v16, 0x70

    .line 290
    .line 291
    const/high16 v23, 0x1b0000

    .line 292
    .line 293
    or-int v8, v8, v23

    .line 294
    .line 295
    shl-int/lit8 v9, v16, 0x3

    .line 296
    .line 297
    and-int/lit16 v9, v9, 0x1c00

    .line 298
    .line 299
    or-int v12, v8, v9

    .line 300
    .line 301
    const/16 v13, 0x15

    .line 302
    .line 303
    move-object v8, v4

    .line 304
    const/4 v4, 0x0

    .line 305
    move v9, v6

    .line 306
    const/4 v6, 0x0

    .line 307
    move-object v10, v8

    .line 308
    const/4 v8, 0x0

    .line 309
    move v11, v9

    .line 310
    const/16 v9, 0x14

    .line 311
    .line 312
    move-object/from16 v20, v10

    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    move/from16 v18, v11

    .line 316
    .line 317
    move-object/from16 v17, v20

    .line 318
    .line 319
    move-object/from16 v11, p8

    .line 320
    .line 321
    invoke-static/range {v4 .. v13}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 322
    .line 323
    .line 324
    move-object v7, v11

    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v22, 0xe

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    sget-object v2, Ldd/i;->e:Ldd/i;

    .line 338
    .line 339
    shr-int/lit8 v17, v16, 0xc

    .line 340
    .line 341
    invoke-static {v1, v7}, Lse/c;->o(ILe1/p;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v3

    .line 345
    shr-int/lit8 v6, v16, 0x9

    .line 346
    .line 347
    and-int/lit8 v8, v6, 0xe

    .line 348
    .line 349
    or-int/lit16 v13, v8, 0x61b0

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    const/16 v15, 0x7e0

    .line 353
    .line 354
    const/16 v1, 0xe

    .line 355
    .line 356
    move v8, v6

    .line 357
    const/4 v6, 0x0

    .line 358
    move v9, v8

    .line 359
    const-wide/16 v7, 0x0

    .line 360
    .line 361
    move v10, v9

    .line 362
    const/4 v9, 0x0

    .line 363
    move v11, v10

    .line 364
    const/4 v10, 0x0

    .line 365
    move v12, v11

    .line 366
    const/4 v11, 0x0

    .line 367
    move/from16 v24, v12

    .line 368
    .line 369
    move-object/from16 v12, p8

    .line 370
    .line 371
    invoke-static/range {v0 .. v15}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 372
    .line 373
    .line 374
    move-object v7, v12

    .line 375
    if-nez p5, :cond_10

    .line 376
    .line 377
    const v0, 0x7bba07a0

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v0}, Le1/p;->W(I)V

    .line 381
    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    invoke-virtual {v7, v10}, Le1/p;->p(Z)V

    .line 385
    .line 386
    .line 387
    const/4 v11, 0x1

    .line 388
    goto :goto_b

    .line 389
    :cond_10
    const/4 v10, 0x0

    .line 390
    const v0, 0x7bba07a1

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v0}, Le1/p;->W(I)V

    .line 394
    .line 395
    .line 396
    const/high16 v0, 0x3f800000    # 1.0f

    .line 397
    .line 398
    float-to-double v1, v0

    .line 399
    const-wide/16 v3, 0x0

    .line 400
    .line 401
    cmpl-double v1, v1, v3

    .line 402
    .line 403
    if-lez v1, :cond_11

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_11
    const-string v1, "invalid weight; must be greater than zero"

    .line 407
    .line 408
    invoke-static {v1}, Lh0/a;->a(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :goto_a
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 412
    .line 413
    const/4 v11, 0x1

    .line 414
    invoke-direct {v1, v0, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 415
    .line 416
    .line 417
    invoke-static {v7, v1}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    and-int/lit8 v0, v17, 0x70

    .line 425
    .line 426
    or-int v0, v0, v23

    .line 427
    .line 428
    move/from16 v8, v24

    .line 429
    .line 430
    and-int/lit16 v2, v8, 0x1c00

    .line 431
    .line 432
    or-int v8, v0, v2

    .line 433
    .line 434
    const/16 v9, 0x15

    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    const/4 v2, 0x0

    .line 438
    const/4 v4, 0x0

    .line 439
    const/16 v5, 0x18

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    move-object/from16 v3, p6

    .line 443
    .line 444
    invoke-static/range {v0 .. v9}, Ldd/h0;->C(Lq1/q;ILjava/lang/Integer;Ljava/lang/Integer;IIZLe1/p;II)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7, v10}, Le1/p;->p(Z)V

    .line 448
    .line 449
    .line 450
    :goto_b
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_12
    invoke-virtual {v7}, Le1/p;->R()V

    .line 455
    .line 456
    .line 457
    :goto_c
    invoke-virtual {v7}, Le1/p;->s()Le1/i1;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    if-eqz v10, :cond_13

    .line 462
    .line 463
    new-instance v0, Lud/h;

    .line 464
    .line 465
    move-object/from16 v1, p0

    .line 466
    .line 467
    move/from16 v2, p1

    .line 468
    .line 469
    move/from16 v3, p2

    .line 470
    .line 471
    move-object/from16 v4, p3

    .line 472
    .line 473
    move/from16 v5, p4

    .line 474
    .line 475
    move-object/from16 v6, p5

    .line 476
    .line 477
    move-object/from16 v7, p6

    .line 478
    .line 479
    move-object/from16 v8, p7

    .line 480
    .line 481
    move/from16 v9, p9

    .line 482
    .line 483
    invoke-direct/range {v0 .. v9}, Lud/h;-><init>(Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;IILjava/lang/CharSequence;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v10, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 487
    .line 488
    :cond_13
    return-void
.end method

.method public final H(Lud/w;Le1/p;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x20e413e3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v5, v4}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    and-int/lit8 v3, v3, 0x70

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 74
    .line 75
    if-ne v5, v4, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance v5, Lo1/p;

    .line 78
    .line 79
    const/16 v4, 0x13

    .line 80
    .line 81
    invoke-direct {v5, v4, v0}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-virtual {v0, v5, v2, v3}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 93
    .line 94
    invoke-static {v3}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const v4, 0x7f06014c

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v2}, Lse/c;->o(ILe1/p;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v19

    .line 105
    new-instance v4, Lud/i;

    .line 106
    .line 107
    invoke-direct {v4, v1, v0}, Lud/i;-><init>(Lud/w;Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;)V

    .line 108
    .line 109
    .line 110
    const v5, -0x33055988

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v4, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    new-instance v5, Lah/l;

    .line 118
    .line 119
    const/16 v6, 0x11

    .line 120
    .line 121
    invoke-direct {v5, v6, v1, v0}, Lah/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const v6, 0x74515a1f

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v5, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 128
    .line 129
    .line 130
    move-result-object v23

    .line 131
    const/high16 v26, 0xc00000

    .line 132
    .line 133
    const v27, 0x17ffa

    .line 134
    .line 135
    .line 136
    move-object v2, v3

    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const-wide/16 v13, 0x0

    .line 147
    .line 148
    const-wide/16 v15, 0x0

    .line 149
    .line 150
    const-wide/16 v17, 0x0

    .line 151
    .line 152
    const-wide/16 v21, 0x0

    .line 153
    .line 154
    const/16 v25, 0x180

    .line 155
    .line 156
    move-object/from16 v24, p2

    .line 157
    .line 158
    invoke-static/range {v2 .. v27}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lc/o;->a()Lc/e0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v3, Lag/i;

    .line 166
    .line 167
    const/16 v4, 0x18

    .line 168
    .line 169
    invoke-direct {v3, v4, v0}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v0, v3}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 177
    .line 178
    .line 179
    :goto_3
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    new-instance v3, Lud/i;

    .line 186
    .line 187
    move/from16 v4, p3

    .line 188
    .line 189
    invoke-direct {v3, v0, v1, v4}, Lud/i;-><init>(Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;Lud/w;I)V

    .line 190
    .line 191
    .line 192
    iput-object v3, v2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    :cond_6
    return-void
.end method

.method public final I()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->T:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->T:Lvt/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final J()Lud/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lud/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->I()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->I()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->J()Lud/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lud/s;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lud/s;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lud/e;->k(Lcom/bumptech/glide/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->I()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->S:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->S:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->S:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
