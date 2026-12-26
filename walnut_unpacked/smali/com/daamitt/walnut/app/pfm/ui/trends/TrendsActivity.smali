.class public final Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;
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
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lag/c;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, p0, v1}, Lag/c;-><init>(Li/i;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lbj/l0;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, p0, v1}, Lbj/l0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, La3/y;

    .line 31
    .line 32
    const-class v2, Lbj/m;

    .line 33
    .line 34
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lbj/l0;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-direct {v3, p0, v4}, Lbj/l0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lbj/l0;

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    invoke-direct {v4, p0, v5}, Lbj/l0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->W:La3/y;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lbj/y;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->H(Lbj/y;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->N()Lbj/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Le1/p;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    const-string v3, "periodText"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "accountsButtonTitle"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, 0x34de7c62

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v3}, Le1/p;->Y(I)Le1/p;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int v3, p4, v3

    .line 35
    .line 36
    invoke-virtual {v14, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x10

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v5, v6

    .line 48
    :goto_1
    or-int/2addr v3, v5

    .line 49
    invoke-virtual {v14, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v5

    .line 61
    and-int/lit16 v5, v3, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    if-eq v5, v7, :cond_3

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v5, v9

    .line 71
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 72
    .line 73
    invoke-virtual {v14, v7, v5}, Le1/p;->O(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_10

    .line 78
    .line 79
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 80
    .line 81
    const/high16 v7, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    int-to-float v6, v6

    .line 88
    invoke-static {v6}, Lo0/e;->a(F)Lo0/d;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v10, v11}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const v11, 0x7f060515

    .line 97
    .line 98
    .line 99
    invoke-static {v11, v14}, Lse/c;->o(ILe1/p;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    sget-object v13, Lx1/n;->a:Lx1/h0;

    .line 104
    .line 105
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v14, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    if-nez v11, :cond_4

    .line 118
    .line 119
    sget-object v11, Le1/l;->a:Le1/s0;

    .line 120
    .line 121
    if-ne v12, v11, :cond_5

    .line 122
    .line 123
    :cond_4
    new-instance v12, Lbj/a0;

    .line 124
    .line 125
    const/4 v11, 0x5

    .line 126
    invoke-direct {v12, v1, v11}, Lbj/a0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v12}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-static {v10, v12}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v10, Lq1/d;->d:Lq1/i;

    .line 143
    .line 144
    invoke-static {v10, v9}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    iget-wide v11, v14, Le1/p;->T:J

    .line 149
    .line 150
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-static {v14, v6}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v13, Lp2/j;->t:Lp2/i;

    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v13, Lp2/i;->b:Lp2/a0;

    .line 168
    .line 169
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v15, v14, Le1/p;->S:Z

    .line 173
    .line 174
    if-eqz v15, :cond_6

    .line 175
    .line 176
    invoke-virtual {v14, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 181
    .line 182
    .line 183
    :goto_4
    sget-object v15, Lp2/i;->e:Lp2/h;

    .line 184
    .line 185
    invoke-static {v14, v10, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v10, Lp2/i;->d:Lp2/h;

    .line 189
    .line 190
    invoke-static {v14, v12, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v12, Lp2/i;->f:Lp2/h;

    .line 194
    .line 195
    iget-boolean v4, v14, Le1/p;->S:Z

    .line 196
    .line 197
    if-nez v4, :cond_7

    .line 198
    .line 199
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_8

    .line 212
    .line 213
    :cond_7
    invoke-static {v11, v14, v11, v12}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    sget-object v4, Lp2/i;->c:Lp2/h;

    .line 217
    .line 218
    invoke-static {v14, v6, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v6, Lq1/d;->C:Lq1/h;

    .line 222
    .line 223
    sget-object v7, Lg0/i;->a:Lg0/b;

    .line 224
    .line 225
    const/16 v11, 0x30

    .line 226
    .line 227
    invoke-static {v7, v6, v14, v11}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-wide v8, v14, Le1/p;->T:J

    .line 232
    .line 233
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {v14, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 246
    .line 247
    .line 248
    iget-boolean v0, v14, Le1/p;->S:Z

    .line 249
    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    invoke-virtual {v14, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_9
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 257
    .line 258
    .line 259
    :goto_5
    invoke-static {v14, v7, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v14, v9, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    iget-boolean v0, v14, Le1/p;->S:Z

    .line 266
    .line 267
    if-nez v0, :cond_a

    .line 268
    .line 269
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_b

    .line 282
    .line 283
    :cond_a
    invoke-static {v8, v14, v8, v12}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    invoke-static {v14, v11, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    move-object v0, v4

    .line 290
    sget-object v4, Ldd/i;->e:Ldd/i;

    .line 291
    .line 292
    const v7, 0x7f060486

    .line 293
    .line 294
    .line 295
    move-object v9, v5

    .line 296
    move-object v8, v6

    .line 297
    invoke-static {v7, v14}, Lse/c;->o(ILe1/p;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    and-int/lit8 v11, v3, 0xe

    .line 302
    .line 303
    const v18, 0x300301b0

    .line 304
    .line 305
    .line 306
    or-int v11, v11, v18

    .line 307
    .line 308
    const/16 v18, 0x4

    .line 309
    .line 310
    const/16 v16, 0x6

    .line 311
    .line 312
    const/high16 v19, 0x3f800000    # 1.0f

    .line 313
    .line 314
    const/16 v17, 0x1d0

    .line 315
    .line 316
    move/from16 v20, v3

    .line 317
    .line 318
    const/16 v3, 0x11

    .line 319
    .line 320
    move/from16 v21, v7

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    move-object/from16 v22, v8

    .line 324
    .line 325
    const/4 v8, 0x1

    .line 326
    move-object/from16 v24, v9

    .line 327
    .line 328
    move-object/from16 v23, v10

    .line 329
    .line 330
    const-wide/16 v9, 0x0

    .line 331
    .line 332
    move-object/from16 v25, v15

    .line 333
    .line 334
    move v15, v11

    .line 335
    const/4 v11, 0x0

    .line 336
    move-object/from16 v26, v12

    .line 337
    .line 338
    const/4 v12, 0x2

    .line 339
    move-object/from16 v27, v13

    .line 340
    .line 341
    const/4 v13, 0x1

    .line 342
    move-object/from16 v30, v0

    .line 343
    .line 344
    move/from16 v0, v19

    .line 345
    .line 346
    move-object/from16 v28, v23

    .line 347
    .line 348
    move-object/from16 v31, v24

    .line 349
    .line 350
    move-object/from16 v29, v26

    .line 351
    .line 352
    const/4 v1, 0x1

    .line 353
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 354
    .line 355
    .line 356
    float-to-double v2, v0

    .line 357
    const-wide/16 v5, 0x0

    .line 358
    .line 359
    cmpl-double v2, v2, v5

    .line 360
    .line 361
    if-lez v2, :cond_c

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_c
    const-string v2, "invalid weight; must be greater than zero"

    .line 365
    .line 366
    invoke-static {v2}, Lh0/a;->a(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_6
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 370
    .line 371
    invoke-direct {v2, v0, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 372
    .line 373
    .line 374
    invoke-static {v14, v2}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x4

    .line 378
    int-to-float v0, v0

    .line 379
    invoke-static {v0}, Lg0/i;->g(F)Lg0/g;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/16 v2, 0x36

    .line 384
    .line 385
    move-object/from16 v8, v22

    .line 386
    .line 387
    invoke-static {v0, v8, v14, v2}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-wide v2, v14, Le1/p;->T:J

    .line 392
    .line 393
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    move-object/from16 v9, v31

    .line 402
    .line 403
    invoke-static {v14, v9}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v6, v14, Le1/p;->S:Z

    .line 411
    .line 412
    if-eqz v6, :cond_d

    .line 413
    .line 414
    move-object/from16 v6, v27

    .line 415
    .line 416
    invoke-virtual {v14, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    :goto_7
    move-object/from16 v6, v25

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_d
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :goto_8
    invoke-static {v14, v0, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v0, v28

    .line 430
    .line 431
    invoke-static {v14, v3, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    iget-boolean v0, v14, Le1/p;->S:Z

    .line 435
    .line 436
    if-nez v0, :cond_e

    .line 437
    .line 438
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_f

    .line 451
    .line 452
    :cond_e
    move-object/from16 v0, v29

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_f
    :goto_9
    move-object/from16 v0, v30

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :goto_a
    invoke-static {v2, v14, v2, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :goto_b
    invoke-static {v14, v5, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    const v0, 0x7f060486

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v14}, Lse/c;->o(ILe1/p;)J

    .line 469
    .line 470
    .line 471
    move-result-wide v5

    .line 472
    shr-int/lit8 v0, v20, 0x3

    .line 473
    .line 474
    and-int/lit8 v0, v0, 0xe

    .line 475
    .line 476
    or-int/lit16 v15, v0, 0x1b0

    .line 477
    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    const/16 v17, 0x7f0

    .line 481
    .line 482
    const/16 v3, 0xc

    .line 483
    .line 484
    const/4 v7, 0x0

    .line 485
    const/4 v8, 0x0

    .line 486
    const-wide/16 v9, 0x0

    .line 487
    .line 488
    const/4 v11, 0x0

    .line 489
    const/4 v12, 0x0

    .line 490
    const/4 v13, 0x0

    .line 491
    move-object/from16 v2, p2

    .line 492
    .line 493
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 494
    .line 495
    .line 496
    const v0, 0x7f08024a

    .line 497
    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    invoke-static {v0, v14, v2}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const v0, 0x7f06015b

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v14}, Lse/c;->o(ILe1/p;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v3

    .line 511
    new-instance v8, Lx1/l;

    .line 512
    .line 513
    const/4 v0, 0x5

    .line 514
    invoke-direct {v8, v0, v3, v4}, Lx1/l;-><init>(IJ)V

    .line 515
    .line 516
    .line 517
    const/16 v10, 0x30

    .line 518
    .line 519
    const/16 v11, 0x3c

    .line 520
    .line 521
    const-string v3, "Drop down filled"

    .line 522
    .line 523
    const/4 v4, 0x0

    .line 524
    const/4 v5, 0x0

    .line 525
    const/4 v6, 0x0

    .line 526
    const/4 v7, 0x0

    .line 527
    move-object v9, v14

    .line 528
    invoke-static/range {v2 .. v11}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 529
    .line 530
    .line 531
    invoke-static {v14, v1, v1, v1}, La0/o;->u(Le1/p;ZZZ)V

    .line 532
    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_10
    invoke-virtual {v14}, Le1/p;->R()V

    .line 536
    .line 537
    .line 538
    :goto_c
    invoke-virtual {v14}, Le1/p;->s()Le1/i1;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    if-eqz v6, :cond_11

    .line 543
    .line 544
    new-instance v0, Lai/c;

    .line 545
    .line 546
    const/4 v5, 0x3

    .line 547
    move-object/from16 v1, p0

    .line 548
    .line 549
    move-object/from16 v2, p1

    .line 550
    .line 551
    move-object/from16 v3, p2

    .line 552
    .line 553
    move/from16 v4, p4

    .line 554
    .line 555
    invoke-direct/range {v0 .. v5}, Lai/c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 556
    .line 557
    .line 558
    iput-object v0, v6, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 559
    .line 560
    :cond_11
    return-void
.end method

.method public final H(Lbj/y;Le1/p;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string v1, "viewState"

    .line 8
    .line 9
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, -0x261c3738

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p3, v1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Le1/p;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v3

    .line 41
    and-int/lit8 v3, v1, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    move v3, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v5

    .line 52
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v4, v3}, Le1/p;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_9

    .line 59
    .line 60
    and-int/lit8 v1, v1, 0x70

    .line 61
    .line 62
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v8, Le1/l;->a:Le1/s0;

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    if-ne v4, v8, :cond_4

    .line 78
    .line 79
    :cond_3
    new-instance v4, Lbj/z;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v4, v2, v3}, Lbj/z;-><init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-virtual {v2, v4, v0, v1}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static {v3, v0, v1}, Lb1/o2;->d(Lb1/b3;Le1/p;I)Lb1/q2;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, v8, :cond_5

    .line 104
    .line 105
    sget-object v3, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 106
    .line 107
    invoke-static {v3, v0}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v3, Lyu/y;

    .line 115
    .line 116
    iget-object v4, v7, Lbj/y;->l:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v8, v7, Lbj/y;->o:Ljava/lang/String;

    .line 119
    .line 120
    iget-boolean v14, v7, Lbj/y;->m:Z

    .line 121
    .line 122
    iget-object v9, v7, Lbj/y;->p:Ljava/lang/String;

    .line 123
    .line 124
    const-string v10, "\n"

    .line 125
    .line 126
    const-string v11, ""

    .line 127
    .line 128
    invoke-static {v9, v10, v11}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iget-object v15, v7, Lbj/y;->j:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v16, v8

    .line 135
    .line 136
    move-object v8, v9

    .line 137
    iget-object v9, v7, Lbj/y;->h:Ljava/util/List;

    .line 138
    .line 139
    iget-object v10, v7, Lbj/y;->B:Ljava/lang/Integer;

    .line 140
    .line 141
    iget-boolean v13, v7, Lbj/y;->n:Z

    .line 142
    .line 143
    iget-object v11, v7, Lbj/y;->z:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v11}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    iget v11, v7, Lbj/y;->y:I

    .line 150
    .line 151
    if-eqz v11, :cond_6

    .line 152
    .line 153
    move/from16 v19, v6

    .line 154
    .line 155
    :goto_3
    move-object/from16 v17, v4

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move/from16 v19, v5

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :goto_4
    iget-object v4, v7, Lbj/y;->u:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v11, v7, Lbj/y;->r:Ljava/util/List;

    .line 164
    .line 165
    check-cast v11, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_7

    .line 172
    .line 173
    iget-boolean v11, v7, Lbj/y;->t:Z

    .line 174
    .line 175
    if-nez v11, :cond_7

    .line 176
    .line 177
    iget-object v11, v7, Lbj/y;->g:Lcom/daamitt/walnut/app/components/Account;

    .line 178
    .line 179
    if-nez v11, :cond_7

    .line 180
    .line 181
    iget-object v11, v7, Lbj/y;->s:Ljava/util/List;

    .line 182
    .line 183
    check-cast v11, Ljava/util/Collection;

    .line 184
    .line 185
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-nez v11, :cond_8

    .line 190
    .line 191
    :cond_7
    move v5, v6

    .line 192
    :cond_8
    iget-boolean v6, v7, Lbj/y;->x:Z

    .line 193
    .line 194
    iget-boolean v11, v7, Lbj/y;->C:Z

    .line 195
    .line 196
    iget v12, v7, Lbj/y;->i:I

    .line 197
    .line 198
    sget-object v0, Lq2/g1;->n:Le1/j2;

    .line 199
    .line 200
    move-object/from16 v20, v1

    .line 201
    .line 202
    sget-object v1, Lo3/m;->e:Lo3/m;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Le1/j2;->a(Ljava/lang/Object;)Le1/h1;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v1, v0

    .line 209
    new-instance v0, Lbj/b0;

    .line 210
    .line 211
    move-object/from16 v21, v1

    .line 212
    .line 213
    move-object/from16 v1, v20

    .line 214
    .line 215
    invoke-direct/range {v0 .. v19}, Lbj/b0;-><init>(Lb1/q2;Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;Lyu/y;Ljava/lang/String;ZZLbj/y;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    const v1, 0x3433fd88

    .line 219
    .line 220
    .line 221
    move-object/from16 v3, p2

    .line 222
    .line 223
    invoke-static {v1, v0, v3}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/16 v1, 0x38

    .line 228
    .line 229
    move-object/from16 v4, v21

    .line 230
    .line 231
    invoke-static {v4, v0, v3, v1}, Le1/b;->a(Le1/h1;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    move-object v3, v0

    .line 236
    invoke-virtual {v3}, Le1/p;->R()V

    .line 237
    .line 238
    .line 239
    :goto_5
    invoke-virtual {v3}, Le1/p;->s()Le1/i1;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    new-instance v1, La1/w2;

    .line 246
    .line 247
    const/16 v3, 0xb

    .line 248
    .line 249
    move/from16 v4, p3

    .line 250
    .line 251
    invoke-direct {v1, v2, v7, v4, v3}, La1/w2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 252
    .line 253
    .line 254
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    :cond_a
    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Le1/p;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    const-string v0, "<this>"

    .line 12
    .line 13
    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "periodText"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "chartData"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, -0x5cc07173

    .line 29
    .line 30
    .line 31
    invoke-virtual {v14, v0}, Le1/p;->Y(I)Le1/p;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v14, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v6, 0x10

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v6

    .line 46
    :goto_0
    or-int v0, p5, v0

    .line 47
    .line 48
    invoke-virtual {v14, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    const/16 v8, 0x100

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v8, 0x80

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v8

    .line 60
    invoke-virtual {v14, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    const/16 v8, 0x800

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v8, 0x400

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v8

    .line 72
    invoke-virtual {v14, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    const/16 v8, 0x4000

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v8, 0x2000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v8

    .line 84
    and-int/lit16 v8, v0, 0x2493

    .line 85
    .line 86
    const/16 v10, 0x2492

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    if-eq v8, v10, :cond_4

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v8, v12

    .line 94
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v14, v10, v8}, Le1/p;->O(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_b

    .line 101
    .line 102
    const v8, 0x7f060071

    .line 103
    .line 104
    .line 105
    const/16 v10, 0x20

    .line 106
    .line 107
    invoke-static {v8, v14}, Lse/c;->o(ILe1/p;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    new-instance v13, Lx1/r;

    .line 112
    .line 113
    invoke-direct {v13, v7, v8}, Lx1/r;-><init>(J)V

    .line 114
    .line 115
    .line 116
    const v7, 0x7f0604f6

    .line 117
    .line 118
    .line 119
    invoke-static {v7, v14}, Lse/c;->o(ILe1/p;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    new-instance v15, Lx1/r;

    .line 124
    .line 125
    invoke-direct {v15, v7, v8}, Lx1/r;-><init>(J)V

    .line 126
    .line 127
    .line 128
    const v7, 0x7f06005e

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v14}, Lse/c;->o(ILe1/p;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    move/from16 v16, v10

    .line 136
    .line 137
    new-instance v10, Lx1/r;

    .line 138
    .line 139
    invoke-direct {v10, v7, v8}, Lx1/r;-><init>(J)V

    .line 140
    .line 141
    .line 142
    filled-new-array {v13, v15, v10}, [Lx1/r;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v7}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    int-to-long v9, v8

    .line 156
    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 157
    .line 158
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    int-to-long v7, v8

    .line 163
    shl-long v9, v9, v16

    .line 164
    .line 165
    const-wide v16, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long v7, v7, v16

    .line 171
    .line 172
    or-long v19, v9, v7

    .line 173
    .line 174
    new-instance v17, Lx1/a0;

    .line 175
    .line 176
    const-wide/16 v21, 0x0

    .line 177
    .line 178
    invoke-direct/range {v17 .. v22}, Lx1/a0;-><init>(Ljava/util/List;JJ)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v7, v17

    .line 182
    .line 183
    const/4 v8, 0x4

    .line 184
    sget-object v9, Lq1/n;->d:Lq1/n;

    .line 185
    .line 186
    invoke-static {v9, v7, v8}, Landroidx/compose/foundation/a;->a(Lq1/q;Lx1/j0;I)Lq1/q;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    const/high16 v8, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    sget-object v8, Lq1/d;->z:Lq1/i;

    .line 197
    .line 198
    invoke-virtual {v5, v7, v8}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    sget-object v10, Lq1/d;->d:Lq1/i;

    .line 203
    .line 204
    invoke-static {v10, v12}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    iget-wide v12, v14, Le1/p;->T:J

    .line 209
    .line 210
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-static {v14, v7}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    sget-object v18, Lp2/j;->t:Lp2/i;

    .line 223
    .line 224
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v15, Lp2/i;->b:Lp2/a0;

    .line 228
    .line 229
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v11, v14, Le1/p;->S:Z

    .line 233
    .line 234
    if-eqz v11, :cond_5

    .line 235
    .line 236
    invoke-virtual {v14, v15}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_5
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 241
    .line 242
    .line 243
    :goto_5
    sget-object v11, Lp2/i;->e:Lp2/h;

    .line 244
    .line 245
    invoke-static {v14, v10, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v10, Lp2/i;->d:Lp2/h;

    .line 249
    .line 250
    invoke-static {v14, v13, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v10, Lp2/i;->f:Lp2/h;

    .line 254
    .line 255
    iget-boolean v11, v14, Le1/p;->S:Z

    .line 256
    .line 257
    if-nez v11, :cond_6

    .line 258
    .line 259
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-nez v11, :cond_7

    .line 272
    .line 273
    :cond_6
    invoke-static {v12, v14, v12, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    sget-object v10, Lp2/i;->c:Lp2/h;

    .line 277
    .line 278
    invoke-static {v14, v7, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v7, Ldd/c;->e:Ldd/c;

    .line 282
    .line 283
    const v10, 0x7f130589

    .line 284
    .line 285
    .line 286
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-static {v10, v11, v14}, Lw7/f;->l0(I[Ljava/lang/Object;Le1/p;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    int-to-float v6, v6

    .line 295
    const/4 v11, 0x1

    .line 296
    const/4 v15, 0x0

    .line 297
    invoke-static {v9, v15, v6, v11}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v5, v6, v8}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    and-int/lit16 v0, v0, 0x1c00

    .line 306
    .line 307
    const/16 v13, 0x800

    .line 308
    .line 309
    if-ne v0, v13, :cond_8

    .line 310
    .line 311
    move v12, v11

    .line 312
    goto :goto_6

    .line 313
    :cond_8
    const/4 v12, 0x0

    .line 314
    :goto_6
    invoke-virtual {v14, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    or-int/2addr v0, v12

    .line 319
    invoke-virtual {v14, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    or-int/2addr v0, v6

    .line 324
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-nez v0, :cond_9

    .line 329
    .line 330
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 331
    .line 332
    if-ne v6, v0, :cond_a

    .line 333
    .line 334
    :cond_9
    new-instance v6, Lbh/g;

    .line 335
    .line 336
    const/4 v0, 0x2

    .line 337
    invoke-direct {v6, v4, v3, v1, v0}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_a
    move-object v13, v6

    .line 344
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    const/16 v15, 0x30

    .line 347
    .line 348
    const/16 v16, 0xf8

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v9, 0x0

    .line 352
    move-object v6, v7

    .line 353
    move-object v7, v10

    .line 354
    const/4 v10, 0x0

    .line 355
    move/from16 v19, v11

    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    move/from16 v0, v19

    .line 360
    .line 361
    invoke-static/range {v5 .. v16}, Ldd/h0;->x(Lq1/q;Ldd/c;Ljava/lang/String;Ljava/lang/Integer;IFZZLkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14, v0}, Le1/p;->p(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_b
    invoke-virtual {v14}, Le1/p;->R()V

    .line 369
    .line 370
    .line 371
    :goto_7
    invoke-virtual {v14}, Le1/p;->s()Le1/i1;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_c

    .line 376
    .line 377
    new-instance v0, Lbj/c0;

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    move/from16 v5, p5

    .line 381
    .line 382
    invoke-direct/range {v0 .. v6}, Lbj/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v7, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 386
    .line 387
    :cond_c
    return-void
.end method

.method public final J(Lyu/y;Lb1/q2;Ljava/lang/String;ZZLe1/p;I)V
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const v1, 0x7fcf7466

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Le1/p;->Y(I)Le1/p;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x2

    .line 18
    :goto_0
    or-int v1, p7, v1

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v1, v2

    .line 32
    invoke-virtual {v0, p3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v1, v2

    .line 44
    invoke-virtual {v0, p4}, Le1/p;->g(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const/16 v2, 0x800

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v2, 0x400

    .line 54
    .line 55
    :goto_3
    or-int/2addr v1, v2

    .line 56
    invoke-virtual {v0, p5}, Le1/p;->g(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x4000

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v2, 0x2000

    .line 66
    .line 67
    :goto_4
    or-int/2addr v1, v2

    .line 68
    invoke-virtual {v0, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    const/high16 v2, 0x20000

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    const/high16 v2, 0x10000

    .line 78
    .line 79
    :goto_5
    or-int/2addr v1, v2

    .line 80
    const v2, 0x12493

    .line 81
    .line 82
    .line 83
    and-int/2addr v2, v1

    .line 84
    const v3, 0x12492

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    if-eq v2, v3, :cond_6

    .line 89
    .line 90
    move v2, v4

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    const/4 v2, 0x0

    .line 93
    :goto_6
    and-int/2addr v1, v4

    .line 94
    invoke-virtual {v0, v1, v2}, Le1/p;->O(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    sget-object v1, Lq2/g1;->n:Le1/j2;

    .line 101
    .line 102
    sget-object v2, Lo3/m;->d:Lo3/m;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Le1/j2;->a(Ljava/lang/Object;)Le1/h1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lbj/f0;

    .line 109
    .line 110
    move-object v3, p0

    .line 111
    move-object v6, p1

    .line 112
    move-object v7, p2

    .line 113
    move-object v8, p3

    .line 114
    move v5, p4

    .line 115
    move v4, p5

    .line 116
    invoke-direct/range {v2 .. v8}, Lbj/f0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;ZZLyu/y;Lb1/q2;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const v3, -0x2250185a

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v2, v0}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/16 v3, 0x38

    .line 127
    .line 128
    invoke-static {v1, v2, v0, v3}, Le1/b;->a(Le1/h1;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    invoke-virtual {v0}, Le1/p;->R()V

    .line 133
    .line 134
    .line 135
    :goto_7
    invoke-virtual {v0}, Le1/p;->s()Le1/i1;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    new-instance v2, Lbj/f0;

    .line 142
    .line 143
    move-object v3, p0

    .line 144
    move-object v4, p1

    .line 145
    move-object v5, p2

    .line 146
    move-object v6, p3

    .line 147
    move v7, p4

    .line 148
    move v8, p5

    .line 149
    move/from16 v9, p7

    .line 150
    .line 151
    invoke-direct/range {v2 .. v9}, Lbj/f0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;Lyu/y;Lb1/q2;Ljava/lang/String;ZZI)V

    .line 152
    .line 153
    .line 154
    iput-object v2, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    :cond_8
    return-void
.end method

.method public final K(JLjava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;ZIZLe1/p;II)V
    .locals 32

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v0, p12

    .line 8
    .line 9
    move/from16 v1, p13

    .line 10
    .line 11
    move/from16 v4, p14

    .line 12
    .line 13
    const v5, 0x44eccba3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Le1/p;->Y(I)Le1/p;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v1, 0x6

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Le1/p;->e(J)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v1

    .line 35
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 36
    .line 37
    if-nez v8, :cond_3

    .line 38
    .line 39
    move-object/from16 v8, p3

    .line 40
    .line 41
    invoke-virtual {v0, v8}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_2

    .line 46
    .line 47
    const/16 v11, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v11, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v11

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v8, p3

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v11, v1, 0x180

    .line 57
    .line 58
    if-nez v11, :cond_5

    .line 59
    .line 60
    move-object/from16 v11, p4

    .line 61
    .line 62
    invoke-virtual {v0, v11}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_4

    .line 67
    .line 68
    const/16 v12, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v12, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v5, v12

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v11, p4

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v12, v1, 0xc00

    .line 78
    .line 79
    if-nez v12, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Le1/p;->g(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_6

    .line 86
    .line 87
    const/16 v12, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/16 v12, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v5, v12

    .line 93
    :cond_7
    and-int/lit16 v12, v1, 0x6000

    .line 94
    .line 95
    if-nez v12, :cond_a

    .line 96
    .line 97
    and-int/lit8 v12, v4, 0x10

    .line 98
    .line 99
    if-nez v12, :cond_8

    .line 100
    .line 101
    move-wide/from16 v12, p6

    .line 102
    .line 103
    invoke-virtual {v0, v12, v13}, Le1/p;->e(J)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_9

    .line 108
    .line 109
    const/16 v14, 0x4000

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_8
    move-wide/from16 v12, p6

    .line 113
    .line 114
    :cond_9
    const/16 v14, 0x2000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v5, v14

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move-wide/from16 v12, p6

    .line 119
    .line 120
    :goto_8
    const/high16 v14, 0x30000

    .line 121
    .line 122
    and-int/2addr v14, v1

    .line 123
    if-nez v14, :cond_c

    .line 124
    .line 125
    invoke-virtual {v0, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_b

    .line 130
    .line 131
    const/high16 v14, 0x20000

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_b
    const/high16 v14, 0x10000

    .line 135
    .line 136
    :goto_9
    or-int/2addr v5, v14

    .line 137
    :cond_c
    and-int/lit8 v14, v4, 0x40

    .line 138
    .line 139
    const/high16 v16, 0x180000

    .line 140
    .line 141
    if-eqz v14, :cond_d

    .line 142
    .line 143
    or-int v5, v5, v16

    .line 144
    .line 145
    move/from16 v7, p9

    .line 146
    .line 147
    goto :goto_b

    .line 148
    :cond_d
    and-int v16, v1, v16

    .line 149
    .line 150
    move/from16 v7, p9

    .line 151
    .line 152
    if-nez v16, :cond_f

    .line 153
    .line 154
    invoke-virtual {v0, v7}, Le1/p;->g(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    if-eqz v17, :cond_e

    .line 159
    .line 160
    const/high16 v17, 0x100000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_e
    const/high16 v17, 0x80000

    .line 164
    .line 165
    :goto_a
    or-int v5, v5, v17

    .line 166
    .line 167
    :cond_f
    :goto_b
    const/high16 v17, 0xc00000

    .line 168
    .line 169
    and-int v17, v1, v17

    .line 170
    .line 171
    move/from16 v13, p10

    .line 172
    .line 173
    if-nez v17, :cond_11

    .line 174
    .line 175
    invoke-virtual {v0, v13}, Le1/p;->d(I)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_10

    .line 180
    .line 181
    const/high16 v12, 0x800000

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_10
    const/high16 v12, 0x400000

    .line 185
    .line 186
    :goto_c
    or-int/2addr v5, v12

    .line 187
    :cond_11
    and-int/lit16 v12, v4, 0x100

    .line 188
    .line 189
    const/high16 v17, 0x6000000

    .line 190
    .line 191
    if-eqz v12, :cond_12

    .line 192
    .line 193
    or-int v5, v5, v17

    .line 194
    .line 195
    move/from16 v15, p11

    .line 196
    .line 197
    goto :goto_e

    .line 198
    :cond_12
    and-int v17, v1, v17

    .line 199
    .line 200
    move/from16 v15, p11

    .line 201
    .line 202
    if-nez v17, :cond_14

    .line 203
    .line 204
    invoke-virtual {v0, v15}, Le1/p;->g(Z)Z

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    if-eqz v18, :cond_13

    .line 209
    .line 210
    const/high16 v18, 0x4000000

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_13
    const/high16 v18, 0x2000000

    .line 214
    .line 215
    :goto_d
    or-int v5, v5, v18

    .line 216
    .line 217
    :cond_14
    :goto_e
    const v18, 0x2492493

    .line 218
    .line 219
    .line 220
    and-int v10, v5, v18

    .line 221
    .line 222
    const v1, 0x2492492

    .line 223
    .line 224
    .line 225
    move/from16 v18, v14

    .line 226
    .line 227
    if-eq v10, v1, :cond_15

    .line 228
    .line 229
    const/4 v1, 0x1

    .line 230
    goto :goto_f

    .line 231
    :cond_15
    const/4 v1, 0x0

    .line 232
    :goto_f
    and-int/lit8 v10, v5, 0x1

    .line 233
    .line 234
    invoke-virtual {v0, v10, v1}, Le1/p;->O(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_31

    .line 239
    .line 240
    invoke-virtual {v0}, Le1/p;->T()V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v1, p13, 0x1

    .line 244
    .line 245
    const v10, 0x7f0604b2

    .line 246
    .line 247
    .line 248
    const v20, -0xe001

    .line 249
    .line 250
    .line 251
    if-eqz v1, :cond_19

    .line 252
    .line 253
    invoke-virtual {v0}, Le1/p;->y()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_16

    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_16
    invoke-virtual {v0}, Le1/p;->R()V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v1, v4, 0x10

    .line 264
    .line 265
    if-eqz v1, :cond_17

    .line 266
    .line 267
    and-int v5, v5, v20

    .line 268
    .line 269
    :cond_17
    move-wide/from16 v21, p6

    .line 270
    .line 271
    :cond_18
    move v1, v15

    .line 272
    goto :goto_12

    .line 273
    :cond_19
    :goto_10
    and-int/lit8 v1, v4, 0x10

    .line 274
    .line 275
    if-eqz v1, :cond_1a

    .line 276
    .line 277
    invoke-static {v10, v0}, Lse/c;->o(ILe1/p;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v21

    .line 281
    and-int v5, v5, v20

    .line 282
    .line 283
    goto :goto_11

    .line 284
    :cond_1a
    move-wide/from16 v21, p6

    .line 285
    .line 286
    :goto_11
    if-eqz v18, :cond_1b

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    :cond_1b
    if-eqz v12, :cond_18

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    :goto_12
    invoke-virtual {v0}, Le1/p;->q()V

    .line 293
    .line 294
    .line 295
    const v12, 0x3fc8f5c3    # 1.57f

    .line 296
    .line 297
    .line 298
    sget-object v15, Lq1/n;->d:Lq1/n;

    .line 299
    .line 300
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/a;->c(Lq1/q;F)Lq1/q;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    const/16 v10, 0x10

    .line 305
    .line 306
    int-to-float v10, v10

    .line 307
    invoke-static {v10}, Lo0/e;->a(F)Lo0/d;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    invoke-static {v12, v14}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    sget-object v14, Lx1/n;->a:Lx1/h0;

    .line 316
    .line 317
    invoke-static {v12, v2, v3, v14}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    const/high16 v14, 0x70000

    .line 322
    .line 323
    and-int/2addr v14, v5

    .line 324
    const/high16 v13, 0x20000

    .line 325
    .line 326
    if-ne v14, v13, :cond_1c

    .line 327
    .line 328
    const/4 v13, 0x1

    .line 329
    goto :goto_13

    .line 330
    :cond_1c
    const/4 v13, 0x0

    .line 331
    :goto_13
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    if-nez v13, :cond_1d

    .line 336
    .line 337
    sget-object v13, Le1/l;->a:Le1/s0;

    .line 338
    .line 339
    if-ne v14, v13, :cond_1e

    .line 340
    .line 341
    :cond_1d
    new-instance v14, Laj/j;

    .line 342
    .line 343
    const/16 v13, 0x10

    .line 344
    .line 345
    invoke-direct {v14, v13, v9}, Laj/j;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_1e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    const/4 v13, 0x1

    .line 354
    invoke-static {v12, v13, v14}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    const/16 v14, 0x8

    .line 359
    .line 360
    int-to-float v14, v14

    .line 361
    invoke-static {v12, v10, v14}, Landroidx/compose/foundation/layout/a;->l(Lq1/q;FF)Lq1/q;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    sget-object v12, Lq1/d;->v:Lq1/i;

    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    invoke-static {v12, v14}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    iget-wide v13, v0, Le1/p;->T:J

    .line 373
    .line 374
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    invoke-virtual {v0}, Le1/p;->l()Le1/e1;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    invoke-static {v0, v10}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    sget-object v17, Lp2/j;->t:Lp2/i;

    .line 387
    .line 388
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move/from16 p6, v1

    .line 392
    .line 393
    sget-object v1, Lp2/i;->b:Lp2/a0;

    .line 394
    .line 395
    invoke-virtual {v0}, Le1/p;->a0()V

    .line 396
    .line 397
    .line 398
    iget-boolean v2, v0, Le1/p;->S:Z

    .line 399
    .line 400
    if-eqz v2, :cond_1f

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 403
    .line 404
    .line 405
    goto :goto_14

    .line 406
    :cond_1f
    invoke-virtual {v0}, Le1/p;->k0()V

    .line 407
    .line 408
    .line 409
    :goto_14
    sget-object v2, Lp2/i;->e:Lp2/h;

    .line 410
    .line 411
    invoke-static {v0, v12, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 415
    .line 416
    invoke-static {v0, v14, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v12, Lp2/i;->f:Lp2/h;

    .line 420
    .line 421
    iget-boolean v14, v0, Le1/p;->S:Z

    .line 422
    .line 423
    if-nez v14, :cond_20

    .line 424
    .line 425
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-nez v4, :cond_21

    .line 438
    .line 439
    :cond_20
    invoke-static {v13, v0, v13, v12}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 440
    .line 441
    .line 442
    :cond_21
    sget-object v4, Lp2/i;->c:Lp2/h;

    .line 443
    .line 444
    invoke-static {v0, v10, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    sget-object v10, Lg0/i;->c:Lg0/d;

    .line 448
    .line 449
    sget-object v13, Lq1/d;->E:Lq1/g;

    .line 450
    .line 451
    const/4 v14, 0x0

    .line 452
    invoke-static {v10, v13, v0, v14}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    iget-wide v13, v0, Le1/p;->T:J

    .line 457
    .line 458
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    .line 460
    .line 461
    move-result v13

    .line 462
    invoke-virtual {v0}, Le1/p;->l()Le1/e1;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    move/from16 p7, v5

    .line 467
    .line 468
    invoke-static {v0, v15}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v0}, Le1/p;->a0()V

    .line 473
    .line 474
    .line 475
    iget-boolean v6, v0, Le1/p;->S:Z

    .line 476
    .line 477
    if-eqz v6, :cond_22

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    goto :goto_15

    .line 483
    :cond_22
    invoke-virtual {v0}, Le1/p;->k0()V

    .line 484
    .line 485
    .line 486
    :goto_15
    invoke-static {v0, v10, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v14, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    iget-boolean v6, v0, Le1/p;->S:Z

    .line 493
    .line 494
    if-nez v6, :cond_23

    .line 495
    .line 496
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-nez v6, :cond_24

    .line 509
    .line 510
    :cond_23
    invoke-static {v13, v0, v13, v12}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 511
    .line 512
    .line 513
    :cond_24
    invoke-static {v0, v5, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    sget-object v5, Lg0/i;->a:Lg0/b;

    .line 517
    .line 518
    sget-object v6, Lq1/d;->B:Lq1/h;

    .line 519
    .line 520
    const/4 v14, 0x0

    .line 521
    invoke-static {v5, v6, v0, v14}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    iget-wide v13, v0, Le1/p;->T:J

    .line 526
    .line 527
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    invoke-virtual {v0}, Le1/p;->l()Le1/e1;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    move/from16 p9, v7

    .line 536
    .line 537
    invoke-static {v0, v15}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-virtual {v0}, Le1/p;->a0()V

    .line 542
    .line 543
    .line 544
    iget-boolean v8, v0, Le1/p;->S:Z

    .line 545
    .line 546
    if-eqz v8, :cond_25

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 549
    .line 550
    .line 551
    goto :goto_16

    .line 552
    :cond_25
    invoke-virtual {v0}, Le1/p;->k0()V

    .line 553
    .line 554
    .line 555
    :goto_16
    invoke-static {v0, v10, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v0, v14, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    iget-boolean v8, v0, Le1/p;->S:Z

    .line 562
    .line 563
    if-nez v8, :cond_26

    .line 564
    .line 565
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    if-nez v8, :cond_27

    .line 578
    .line 579
    :cond_26
    invoke-static {v13, v0, v13, v12}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 580
    .line 581
    .line 582
    :cond_27
    invoke-static {v0, v7, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    new-instance v23, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 586
    .line 587
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 588
    .line 589
    .line 590
    const/4 v7, 0x4

    .line 591
    int-to-float v7, v7

    .line 592
    const/16 v27, 0x0

    .line 593
    .line 594
    const/16 v28, 0xb

    .line 595
    .line 596
    const/16 v24, 0x0

    .line 597
    .line 598
    const/16 v25, 0x0

    .line 599
    .line 600
    move/from16 v26, v7

    .line 601
    .line 602
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    sget-object v8, Lo0/e;->a:Lo0/d;

    .line 607
    .line 608
    invoke-static {v7, v8}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    if-eqz p9, :cond_28

    .line 613
    .line 614
    const v8, 0x7f0802e9

    .line 615
    .line 616
    .line 617
    :goto_17
    const/4 v14, 0x0

    .line 618
    goto :goto_18

    .line 619
    :cond_28
    move/from16 v8, p10

    .line 620
    .line 621
    goto :goto_17

    .line 622
    :goto_18
    invoke-static {v8, v0, v14}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    const v8, 0x7f0604b2

    .line 627
    .line 628
    .line 629
    const/16 v18, 0x30

    .line 630
    .line 631
    const/16 v19, 0x78

    .line 632
    .line 633
    const-string v11, "up_right_arrow"

    .line 634
    .line 635
    const/4 v13, 0x0

    .line 636
    move/from16 v16, v14

    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    move-object/from16 v17, v15

    .line 640
    .line 641
    const/4 v15, 0x0

    .line 642
    move/from16 v23, v16

    .line 643
    .line 644
    const/16 v16, 0x0

    .line 645
    .line 646
    move-object/from16 v29, v17

    .line 647
    .line 648
    move/from16 v8, v23

    .line 649
    .line 650
    move-object/from16 v17, v0

    .line 651
    .line 652
    move-object v0, v12

    .line 653
    move-object v12, v7

    .line 654
    const/4 v7, 0x1

    .line 655
    invoke-static/range {v10 .. v19}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v10, v17

    .line 659
    .line 660
    if-eqz p9, :cond_29

    .line 661
    .line 662
    const v11, -0x18e4fd0d

    .line 663
    .line 664
    .line 665
    const v12, 0x7f1305d9

    .line 666
    .line 667
    .line 668
    invoke-static {v10, v11, v12, v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/q0;->i(Le1/p;IILe1/p;Z)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    goto :goto_19

    .line 673
    :cond_29
    const v11, -0x18e4f678

    .line 674
    .line 675
    .line 676
    invoke-virtual {v10, v11}, Le1/p;->W(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v10, v8}, Le1/p;->p(Z)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v11, p4

    .line 683
    .line 684
    :goto_19
    sget-object v12, Ldd/i;->e:Ldd/i;

    .line 685
    .line 686
    shr-int/lit8 v13, p7, 0x3

    .line 687
    .line 688
    and-int/lit16 v14, v13, 0x1c00

    .line 689
    .line 690
    or-int/lit16 v15, v14, 0x1b0

    .line 691
    .line 692
    const/16 v24, 0x6

    .line 693
    .line 694
    const/16 v25, 0x3f0

    .line 695
    .line 696
    move-object v10, v11

    .line 697
    const/16 v11, 0xc

    .line 698
    .line 699
    move/from16 v23, v15

    .line 700
    .line 701
    const/4 v15, 0x0

    .line 702
    const/16 v16, 0x0

    .line 703
    .line 704
    const-wide/16 v17, 0x0

    .line 705
    .line 706
    const/16 v19, 0x0

    .line 707
    .line 708
    const/16 v20, 0x0

    .line 709
    .line 710
    move/from16 v27, v14

    .line 711
    .line 712
    move-wide/from16 v30, v21

    .line 713
    .line 714
    move/from16 v22, v13

    .line 715
    .line 716
    move-wide/from16 v13, v30

    .line 717
    .line 718
    const/16 v21, 0x2

    .line 719
    .line 720
    move/from16 v28, v27

    .line 721
    .line 722
    move/from16 v27, v22

    .line 723
    .line 724
    move-object/from16 v22, p12

    .line 725
    .line 726
    invoke-static/range {v10 .. v25}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v10, v22

    .line 730
    .line 731
    invoke-virtual {v10, v7}, Le1/p;->p(Z)V

    .line 732
    .line 733
    .line 734
    if-nez p9, :cond_30

    .line 735
    .line 736
    const v11, -0xf7011ad

    .line 737
    .line 738
    .line 739
    invoke-virtual {v10, v11}, Le1/p;->W(I)V

    .line 740
    .line 741
    .line 742
    const/high16 v11, 0x3f800000    # 1.0f

    .line 743
    .line 744
    float-to-double v8, v11

    .line 745
    const-wide/16 v15, 0x0

    .line 746
    .line 747
    cmpl-double v8, v8, v15

    .line 748
    .line 749
    if-lez v8, :cond_2a

    .line 750
    .line 751
    goto :goto_1a

    .line 752
    :cond_2a
    const-string v8, "invalid weight; must be greater than zero"

    .line 753
    .line 754
    invoke-static {v8}, Lh0/a;->a(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    :goto_1a
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 758
    .line 759
    invoke-direct {v8, v11, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 760
    .line 761
    .line 762
    invoke-static {v10, v8}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 763
    .line 764
    .line 765
    const/4 v8, 0x0

    .line 766
    invoke-static {v5, v6, v10, v8}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    iget-wide v8, v10, Le1/p;->T:J

    .line 771
    .line 772
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    move-object/from16 v9, v29

    .line 781
    .line 782
    invoke-static {v10, v9}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 783
    .line 784
    .line 785
    move-result-object v15

    .line 786
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 787
    .line 788
    .line 789
    iget-boolean v11, v10, Le1/p;->S:Z

    .line 790
    .line 791
    if-eqz v11, :cond_2b

    .line 792
    .line 793
    invoke-virtual {v10, v1}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 794
    .line 795
    .line 796
    goto :goto_1b

    .line 797
    :cond_2b
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 798
    .line 799
    .line 800
    :goto_1b
    invoke-static {v10, v5, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v10, v8, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 804
    .line 805
    .line 806
    iget-boolean v1, v10, Le1/p;->S:Z

    .line 807
    .line 808
    if-nez v1, :cond_2c

    .line 809
    .line 810
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-nez v1, :cond_2d

    .line 823
    .line 824
    :cond_2c
    invoke-static {v6, v10, v6, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 825
    .line 826
    .line 827
    :cond_2d
    invoke-static {v10, v15, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 828
    .line 829
    .line 830
    and-int/lit8 v0, v27, 0xe

    .line 831
    .line 832
    const v1, 0x300301b0

    .line 833
    .line 834
    .line 835
    or-int/2addr v0, v1

    .line 836
    or-int v23, v0, v28

    .line 837
    .line 838
    const/16 v24, 0x6

    .line 839
    .line 840
    const/16 v25, 0x1d0

    .line 841
    .line 842
    const/16 v11, 0xe

    .line 843
    .line 844
    const/4 v15, 0x0

    .line 845
    const/16 v16, 0x1

    .line 846
    .line 847
    const-wide/16 v17, 0x0

    .line 848
    .line 849
    const/16 v19, 0x0

    .line 850
    .line 851
    const/16 v20, 0x2

    .line 852
    .line 853
    const/16 v21, 0x1

    .line 854
    .line 855
    move-object/from16 v22, v10

    .line 856
    .line 857
    const/high16 v0, 0x3f800000    # 1.0f

    .line 858
    .line 859
    move-object/from16 v10, p3

    .line 860
    .line 861
    invoke-static/range {v10 .. v25}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v10, v22

    .line 865
    .line 866
    move-wide/from16 v21, v13

    .line 867
    .line 868
    if-nez p6, :cond_2f

    .line 869
    .line 870
    const v1, 0x54246176

    .line 871
    .line 872
    .line 873
    invoke-virtual {v10, v1}, Le1/p;->W(I)V

    .line 874
    .line 875
    .line 876
    sget-object v1, Lg0/a1;->a:Lg0/a1;

    .line 877
    .line 878
    invoke-static {v1, v9, v0}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v10, v0}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 883
    .line 884
    .line 885
    const/16 v0, 0x18

    .line 886
    .line 887
    int-to-float v0, v0

    .line 888
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    if-eqz p5, :cond_2e

    .line 893
    .line 894
    const v0, 0x7f0802bc

    .line 895
    .line 896
    .line 897
    :goto_1c
    const/4 v14, 0x0

    .line 898
    goto :goto_1d

    .line 899
    :cond_2e
    const v0, 0x7f0802bb

    .line 900
    .line 901
    .line 902
    goto :goto_1c

    .line 903
    :goto_1d
    invoke-static {v0, v10, v14}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    const v8, 0x7f0604b2

    .line 908
    .line 909
    .line 910
    invoke-static {v8, v10}, Lse/c;->o(ILe1/p;)J

    .line 911
    .line 912
    .line 913
    move-result-wide v1

    .line 914
    new-instance v3, Lx1/l;

    .line 915
    .line 916
    const/4 v4, 0x5

    .line 917
    invoke-direct {v3, v4, v1, v2}, Lx1/l;-><init>(IJ)V

    .line 918
    .line 919
    .line 920
    const/16 v18, 0x1b0

    .line 921
    .line 922
    const/16 v19, 0x38

    .line 923
    .line 924
    const-string v11, "up_right_arrow"

    .line 925
    .line 926
    const/4 v13, 0x0

    .line 927
    const/4 v14, 0x0

    .line 928
    const/4 v15, 0x0

    .line 929
    move-object/from16 v16, v3

    .line 930
    .line 931
    move-object/from16 v17, v10

    .line 932
    .line 933
    move-object v10, v0

    .line 934
    invoke-static/range {v10 .. v19}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v10, v17

    .line 938
    .line 939
    const/4 v14, 0x0

    .line 940
    :goto_1e
    invoke-virtual {v10, v14}, Le1/p;->p(Z)V

    .line 941
    .line 942
    .line 943
    goto :goto_1f

    .line 944
    :cond_2f
    const/4 v14, 0x0

    .line 945
    const v0, 0x52c6db5a

    .line 946
    .line 947
    .line 948
    invoke-virtual {v10, v0}, Le1/p;->W(I)V

    .line 949
    .line 950
    .line 951
    goto :goto_1e

    .line 952
    :goto_1f
    invoke-virtual {v10, v7}, Le1/p;->p(Z)V

    .line 953
    .line 954
    .line 955
    :goto_20
    invoke-virtual {v10, v14}, Le1/p;->p(Z)V

    .line 956
    .line 957
    .line 958
    goto :goto_21

    .line 959
    :cond_30
    move-wide/from16 v21, v13

    .line 960
    .line 961
    move v14, v8

    .line 962
    const v0, -0x10c5b185

    .line 963
    .line 964
    .line 965
    invoke-virtual {v10, v0}, Le1/p;->W(I)V

    .line 966
    .line 967
    .line 968
    goto :goto_20

    .line 969
    :goto_21
    invoke-virtual {v10, v7}, Le1/p;->p(Z)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v10, v7}, Le1/p;->p(Z)V

    .line 973
    .line 974
    .line 975
    move/from16 v12, p6

    .line 976
    .line 977
    move/from16 v10, p9

    .line 978
    .line 979
    move-wide/from16 v7, v21

    .line 980
    .line 981
    goto :goto_22

    .line 982
    :cond_31
    move-object v10, v0

    .line 983
    invoke-virtual {v10}, Le1/p;->R()V

    .line 984
    .line 985
    .line 986
    move v10, v7

    .line 987
    move v12, v15

    .line 988
    move-wide/from16 v7, p6

    .line 989
    .line 990
    :goto_22
    invoke-virtual/range {p12 .. p12}, Le1/p;->s()Le1/i1;

    .line 991
    .line 992
    .line 993
    move-result-object v15

    .line 994
    if-eqz v15, :cond_32

    .line 995
    .line 996
    new-instance v0, Lbj/e0;

    .line 997
    .line 998
    move-object/from16 v1, p0

    .line 999
    .line 1000
    move-wide/from16 v2, p1

    .line 1001
    .line 1002
    move-object/from16 v4, p3

    .line 1003
    .line 1004
    move-object/from16 v5, p4

    .line 1005
    .line 1006
    move/from16 v6, p5

    .line 1007
    .line 1008
    move-object/from16 v9, p8

    .line 1009
    .line 1010
    move/from16 v11, p10

    .line 1011
    .line 1012
    move/from16 v13, p13

    .line 1013
    .line 1014
    move/from16 v14, p14

    .line 1015
    .line 1016
    invoke-direct/range {v0 .. v14}, Lbj/e0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;JLjava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;ZIZII)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v0, v15, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 1020
    .line 1021
    :cond_32
    return-void
.end method

.method public final L(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLe1/p;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    move-object/from16 v3, p5

    .line 12
    .line 13
    move/from16 v5, p6

    .line 14
    .line 15
    move-object/from16 v12, p7

    .line 16
    .line 17
    const-string v6, "incomeText"

    .line 18
    .line 19
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "spendsAmount"

    .line 23
    .line 24
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v6, "budget"

    .line 28
    .line 29
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v6, 0x3d09f70c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, v6}, Le1/p;->Y(I)Le1/p;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v12, v15}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int v6, p8, v6

    .line 48
    .line 49
    invoke-virtual {v12, v1}, Le1/p;->g(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v9, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v6, v9

    .line 61
    invoke-virtual {v12, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v6, v9

    .line 73
    invoke-virtual {v12, v2}, Le1/p;->g(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    const/16 v9, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v9, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v6, v9

    .line 85
    invoke-virtual {v12, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    const/16 v9, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v9, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v6, v9

    .line 97
    invoke-virtual {v12, v5}, Le1/p;->g(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    const/high16 v9, 0x20000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/high16 v9, 0x10000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v6, v9

    .line 109
    invoke-virtual {v12, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_6

    .line 114
    .line 115
    const/high16 v9, 0x100000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/high16 v9, 0x80000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v6, v9

    .line 121
    const v9, 0x92493

    .line 122
    .line 123
    .line 124
    and-int/2addr v9, v6

    .line 125
    const v11, 0x92492

    .line 126
    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    if-eq v9, v11, :cond_7

    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    move v9, v14

    .line 134
    :goto_7
    and-int/lit8 v11, v6, 0x1

    .line 135
    .line 136
    invoke-virtual {v12, v11, v9}, Le1/p;->O(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_20

    .line 141
    .line 142
    sget-object v9, Lg0/i;->a:Lg0/b;

    .line 143
    .line 144
    sget-object v11, Lq1/d;->B:Lq1/h;

    .line 145
    .line 146
    invoke-static {v9, v11, v12, v14}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    iget-wide v7, v12, Le1/p;->T:J

    .line 151
    .line 152
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    sget-object v11, Lq1/n;->d:Lq1/n;

    .line 161
    .line 162
    invoke-static {v12, v11}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    sget-object v16, Lp2/j;->t:Lp2/i;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v14, Lp2/i;->b:Lp2/a0;

    .line 172
    .line 173
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v10, v12, Le1/p;->S:Z

    .line 177
    .line 178
    if-eqz v10, :cond_8

    .line 179
    .line 180
    invoke-virtual {v12, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_8
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 185
    .line 186
    .line 187
    :goto_8
    sget-object v10, Lp2/i;->e:Lp2/h;

    .line 188
    .line 189
    invoke-static {v12, v9, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v9, Lp2/i;->d:Lp2/h;

    .line 193
    .line 194
    invoke-static {v12, v8, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v8, Lp2/i;->f:Lp2/h;

    .line 198
    .line 199
    iget-boolean v1, v12, Le1/p;->S:Z

    .line 200
    .line 201
    if-nez v1, :cond_9

    .line 202
    .line 203
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_a

    .line 216
    .line 217
    :cond_9
    invoke-static {v7, v12, v7, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    sget-object v1, Lp2/i;->c:Lp2/h;

    .line 221
    .line 222
    invoke-static {v12, v13, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    const/high16 v2, 0x432a0000    # 170.0f

    .line 226
    .line 227
    sget-object v7, Lg0/a1;->a:Lg0/a1;

    .line 228
    .line 229
    invoke-static {v7, v11, v2}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const v13, 0x3f5eb852    # 0.87f

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/a;->c(Lq1/q;F)Lq1/q;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/16 v13, 0x10

    .line 241
    .line 242
    int-to-float v13, v13

    .line 243
    invoke-static {v13}, Lo0/e;->a(F)Lo0/d;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const v4, 0x7f060465

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v12}, Lse/c;->o(ILe1/p;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    invoke-static {v2, v4, v5, v3}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v3, Lq1/d;->d:Lq1/i;

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-static {v3, v4}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-wide v4, v12, Le1/p;->T:J

    .line 270
    .line 271
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v12, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 284
    .line 285
    .line 286
    move/from16 v42, v6

    .line 287
    .line 288
    iget-boolean v6, v12, Le1/p;->S:Z

    .line 289
    .line 290
    if-eqz v6, :cond_b

    .line 291
    .line 292
    invoke-virtual {v12, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_b
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 297
    .line 298
    .line 299
    :goto_9
    invoke-static {v12, v3, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v12, v5, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    iget-boolean v3, v12, Le1/p;->S:Z

    .line 306
    .line 307
    if-nez v3, :cond_c

    .line 308
    .line 309
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_d

    .line 322
    .line 323
    :cond_c
    invoke-static {v4, v12, v4, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    invoke-static {v12, v2, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 330
    .line 331
    sget-object v3, Lq1/d;->w:Lq1/i;

    .line 332
    .line 333
    invoke-virtual {v2, v11, v3}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    sget-object v3, Lg0/i;->c:Lg0/d;

    .line 338
    .line 339
    sget-object v4, Lq1/d;->E:Lq1/g;

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    invoke-static {v3, v4, v12, v5}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    iget-wide v5, v12, Le1/p;->T:J

    .line 347
    .line 348
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {v12, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 361
    .line 362
    .line 363
    move/from16 v43, v13

    .line 364
    .line 365
    iget-boolean v13, v12, Le1/p;->S:Z

    .line 366
    .line 367
    if-eqz v13, :cond_e

    .line 368
    .line 369
    invoke-virtual {v12, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_e
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 374
    .line 375
    .line 376
    :goto_a
    invoke-static {v12, v3, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v12, v6, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    iget-boolean v3, v12, Le1/p;->S:Z

    .line 383
    .line 384
    if-nez v3, :cond_f

    .line 385
    .line 386
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-nez v3, :cond_10

    .line 399
    .line 400
    :cond_f
    invoke-static {v5, v12, v5, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 401
    .line 402
    .line 403
    :cond_10
    invoke-static {v12, v2, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    sget-object v2, Lq1/d;->C:Lq1/h;

    .line 407
    .line 408
    sget-object v3, Lg0/i;->e:Lg0/e;

    .line 409
    .line 410
    const/high16 v5, 0x3f800000    # 1.0f

    .line 411
    .line 412
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    const/16 v13, 0x36

    .line 417
    .line 418
    invoke-static {v3, v2, v12, v13}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move-object v13, v6

    .line 423
    iget-wide v5, v12, Le1/p;->T:J

    .line 424
    .line 425
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-static {v12, v13}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 438
    .line 439
    .line 440
    iget-boolean v3, v12, Le1/p;->S:Z

    .line 441
    .line 442
    if-eqz v3, :cond_11

    .line 443
    .line 444
    invoke-virtual {v12, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_11
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 449
    .line 450
    .line 451
    :goto_b
    invoke-static {v12, v2, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v12, v6, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    iget-boolean v2, v12, Le1/p;->S:Z

    .line 458
    .line 459
    if-nez v2, :cond_12

    .line 460
    .line 461
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_13

    .line 474
    .line 475
    :cond_12
    invoke-static {v5, v12, v5, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 476
    .line 477
    .line 478
    :cond_13
    invoke-static {v12, v13, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    const v2, 0x7f0802ea

    .line 482
    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    invoke-static {v2, v12, v5}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    const/16 v24, 0x30

    .line 490
    .line 491
    const/16 v25, 0x7c

    .line 492
    .line 493
    const-string v17, "ic_spend_legend"

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    move-object/from16 v23, v12

    .line 506
    .line 507
    invoke-static/range {v16 .. v25}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 508
    .line 509
    .line 510
    const/4 v2, 0x4

    .line 511
    int-to-float v2, v2

    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const/16 v21, 0xe

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    move/from16 v17, v2

    .line 521
    .line 522
    move-object/from16 v16, v11

    .line 523
    .line 524
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 525
    .line 526
    .line 527
    move-result-object v21

    .line 528
    move-object/from16 v2, v16

    .line 529
    .line 530
    const v3, 0x7f130627

    .line 531
    .line 532
    .line 533
    invoke-static {v3, v12}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v16

    .line 537
    sget-object v18, Ldd/i;->e:Ldd/i;

    .line 538
    .line 539
    const v3, 0x7f0604b2

    .line 540
    .line 541
    .line 542
    invoke-static {v3, v12}, Lse/c;->o(ILe1/p;)J

    .line 543
    .line 544
    .line 545
    move-result-wide v19

    .line 546
    const/16 v30, 0x0

    .line 547
    .line 548
    const/16 v31, 0x7e0

    .line 549
    .line 550
    const/16 v17, 0xc

    .line 551
    .line 552
    const/16 v22, 0x0

    .line 553
    .line 554
    const-wide/16 v23, 0x0

    .line 555
    .line 556
    const/16 v25, 0x0

    .line 557
    .line 558
    const/16 v26, 0x0

    .line 559
    .line 560
    const/16 v27, 0x0

    .line 561
    .line 562
    const/16 v29, 0x61b0

    .line 563
    .line 564
    move-object/from16 v28, v12

    .line 565
    .line 566
    invoke-static/range {v16 .. v31}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 567
    .line 568
    .line 569
    const/4 v3, 0x1

    .line 570
    invoke-virtual {v12, v3}, Le1/p;->p(Z)V

    .line 571
    .line 572
    .line 573
    const/16 v3, 0xb

    .line 574
    .line 575
    int-to-float v3, v3

    .line 576
    const/16 v5, 0x8

    .line 577
    .line 578
    int-to-float v5, v5

    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    const/16 v21, 0xd

    .line 582
    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    const/16 v19, 0x0

    .line 586
    .line 587
    move-object/from16 v16, v2

    .line 588
    .line 589
    move/from16 v18, v5

    .line 590
    .line 591
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    move-object/from16 v5, v16

    .line 596
    .line 597
    sget-object v6, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 598
    .line 599
    invoke-interface {v2, v6}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    const/high16 v6, 0x3f800000    # 1.0f

    .line 604
    .line 605
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/a;->c(Lq1/q;F)Lq1/q;

    .line 606
    .line 607
    .line 608
    move-result-object v16

    .line 609
    const v2, 0x7f060495

    .line 610
    .line 611
    .line 612
    invoke-static {v2, v12}, Lse/c;->o(ILe1/p;)J

    .line 613
    .line 614
    .line 615
    move-result-wide v19

    .line 616
    invoke-static {v2, v12}, Lse/c;->o(ILe1/p;)J

    .line 617
    .line 618
    .line 619
    move-result-wide v21

    .line 620
    invoke-static {v2, v12}, Lse/c;->o(ILe1/p;)J

    .line 621
    .line 622
    .line 623
    move-result-wide v23

    .line 624
    const/4 v2, 0x7

    .line 625
    int-to-float v2, v2

    .line 626
    const/4 v6, 0x2

    .line 627
    int-to-float v6, v6

    .line 628
    const/16 v11, 0x14

    .line 629
    .line 630
    int-to-float v11, v11

    .line 631
    const/16 v13, 0x12

    .line 632
    .line 633
    int-to-float v13, v13

    .line 634
    move/from16 v27, v2

    .line 635
    .line 636
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    move/from16 v31, v11

    .line 641
    .line 642
    sget-object v11, Le1/l;->a:Le1/s0;

    .line 643
    .line 644
    if-ne v2, v11, :cond_14

    .line 645
    .line 646
    new-instance v2, La0/h1;

    .line 647
    .line 648
    move/from16 v18, v3

    .line 649
    .line 650
    const/16 v3, 0x15

    .line 651
    .line 652
    invoke-direct {v2, v3}, La0/h1;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_14
    move/from16 v18, v3

    .line 660
    .line 661
    :goto_c
    move-object/from16 v35, v2

    .line 662
    .line 663
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 664
    .line 665
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-ne v2, v11, :cond_15

    .line 670
    .line 671
    new-instance v2, La0/h1;

    .line 672
    .line 673
    const/16 v3, 0x16

    .line 674
    .line 675
    invoke-direct {v2, v3}, La0/h1;-><init>(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_15
    move-object/from16 v36, v2

    .line 682
    .line 683
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 684
    .line 685
    shl-int/lit8 v2, v42, 0x6

    .line 686
    .line 687
    const v3, 0xe000

    .line 688
    .line 689
    .line 690
    and-int/2addr v2, v3

    .line 691
    const v3, 0xdb0db0

    .line 692
    .line 693
    .line 694
    or-int v40, v2, v3

    .line 695
    .line 696
    const v41, 0x40440

    .line 697
    .line 698
    .line 699
    const/16 v17, 0x0

    .line 700
    .line 701
    const-wide/16 v25, 0x0

    .line 702
    .line 703
    const-string v29, ""

    .line 704
    .line 705
    const/16 v30, 0x0

    .line 706
    .line 707
    const/16 v33, 0xf

    .line 708
    .line 709
    const/16 v37, 0x1

    .line 710
    .line 711
    const v39, 0x36c001b6

    .line 712
    .line 713
    .line 714
    move-object/from16 v34, p3

    .line 715
    .line 716
    move/from16 v28, v6

    .line 717
    .line 718
    move-object/from16 v38, v12

    .line 719
    .line 720
    move/from16 v32, v13

    .line 721
    .line 722
    invoke-static/range {v16 .. v41}, Lcom/bumptech/glide/f;->a(Lq1/q;FFJJJJFFLjava/lang/String;IFFILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLe1/p;III)V

    .line 723
    .line 724
    .line 725
    const/4 v3, 0x1

    .line 726
    invoke-virtual {v12, v3}, Le1/p;->p(Z)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v12, v3}, Le1/p;->p(Z)V

    .line 730
    .line 731
    .line 732
    const/high16 v2, 0x41800000    # 16.0f

    .line 733
    .line 734
    invoke-static {v7, v5, v2}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-static {v12, v2}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 739
    .line 740
    .line 741
    sget-object v2, Lg0/i;->f:Lg0/e;

    .line 742
    .line 743
    const/high16 v6, 0x430e0000    # 142.0f

    .line 744
    .line 745
    invoke-static {v7, v5, v6}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    const/4 v7, 0x6

    .line 750
    invoke-static {v2, v4, v12, v7}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    iget-wide v3, v12, Le1/p;->T:J

    .line 755
    .line 756
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-static {v12, v6}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 769
    .line 770
    .line 771
    iget-boolean v7, v12, Le1/p;->S:Z

    .line 772
    .line 773
    if-eqz v7, :cond_16

    .line 774
    .line 775
    invoke-virtual {v12, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 776
    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_16
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 780
    .line 781
    .line 782
    :goto_d
    invoke-static {v12, v2, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v12, v4, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    iget-boolean v2, v12, Le1/p;->S:Z

    .line 789
    .line 790
    if-nez v2, :cond_17

    .line 791
    .line 792
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-nez v2, :cond_18

    .line 805
    .line 806
    :cond_17
    invoke-static {v3, v12, v3, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 807
    .line 808
    .line 809
    :cond_18
    invoke-static {v12, v6, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 810
    .line 811
    .line 812
    const v1, 0x7f0600e1

    .line 813
    .line 814
    .line 815
    invoke-static {v1, v12}, Lse/c;->o(ILe1/p;)J

    .line 816
    .line 817
    .line 818
    move-result-wide v1

    .line 819
    new-instance v3, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    const-string/jumbo v4, "\u20b9 "

    .line 822
    .line 823
    .line 824
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    if-nez p4, :cond_19

    .line 828
    .line 829
    if-eqz p2, :cond_19

    .line 830
    .line 831
    const v6, 0x4e37c34e    # 7.707575E8f

    .line 832
    .line 833
    .line 834
    invoke-virtual {v12, v6}, Le1/p;->W(I)V

    .line 835
    .line 836
    .line 837
    const/4 v6, 0x0

    .line 838
    invoke-virtual {v12, v6}, Le1/p;->p(Z)V

    .line 839
    .line 840
    .line 841
    move-object v7, v15

    .line 842
    goto :goto_e

    .line 843
    :cond_19
    const/4 v6, 0x0

    .line 844
    const v7, 0x4e38e4f6    # 7.7550323E8f

    .line 845
    .line 846
    .line 847
    const v8, 0x7f1302ed

    .line 848
    .line 849
    .line 850
    invoke-static {v12, v7, v8, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/q0;->i(Le1/p;IILe1/p;Z)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    :goto_e
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    const v7, 0x7f130310

    .line 862
    .line 863
    .line 864
    invoke-static {v7, v12}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    if-nez p4, :cond_1b

    .line 869
    .line 870
    if-nez p2, :cond_1a

    .line 871
    .line 872
    goto :goto_f

    .line 873
    :cond_1a
    move v14, v6

    .line 874
    goto :goto_10

    .line 875
    :cond_1b
    :goto_f
    const/4 v14, 0x1

    .line 876
    :goto_10
    const v6, 0x7f0600e0

    .line 877
    .line 878
    .line 879
    invoke-static {v6, v12}, Lse/c;->o(ILe1/p;)J

    .line 880
    .line 881
    .line 882
    move-result-wide v8

    .line 883
    invoke-virtual {v12, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    if-nez v6, :cond_1c

    .line 892
    .line 893
    if-ne v10, v11, :cond_1d

    .line 894
    .line 895
    :cond_1c
    new-instance v10, Lbj/a0;

    .line 896
    .line 897
    const/4 v6, 0x3

    .line 898
    invoke-direct {v10, v0, v6}, Lbj/a0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v12, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 905
    .line 906
    shl-int/lit8 v6, v42, 0x9

    .line 907
    .line 908
    const/high16 v13, 0x70000000

    .line 909
    .line 910
    and-int/2addr v13, v6

    .line 911
    move-object/from16 v16, v5

    .line 912
    .line 913
    move v5, v14

    .line 914
    const/16 v14, 0x140

    .line 915
    .line 916
    move-wide/from16 v47, v8

    .line 917
    .line 918
    move-object v8, v4

    .line 919
    move-object v4, v7

    .line 920
    move-wide/from16 v6, v47

    .line 921
    .line 922
    const/4 v9, 0x0

    .line 923
    move-object/from16 v17, v8

    .line 924
    .line 925
    move-object v8, v10

    .line 926
    const v10, 0x7f080271

    .line 927
    .line 928
    .line 929
    move-object/from16 v18, v11

    .line 930
    .line 931
    const/4 v11, 0x0

    .line 932
    move-object/from16 v45, v16

    .line 933
    .line 934
    move-object/from16 v44, v17

    .line 935
    .line 936
    move-object/from16 v46, v18

    .line 937
    .line 938
    move/from16 v15, v43

    .line 939
    .line 940
    invoke-virtual/range {v0 .. v14}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->K(JLjava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;ZIZLe1/p;II)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v2, v45

    .line 944
    .line 945
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-static {v12, v1}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 950
    .line 951
    .line 952
    const v1, 0x3d4c4c4c

    .line 953
    .line 954
    .line 955
    invoke-static {v1}, Lx1/n;->c(I)J

    .line 956
    .line 957
    .line 958
    move-result-wide v1

    .line 959
    xor-int/lit8 v9, p6, 0x1

    .line 960
    .line 961
    move-object/from16 v15, p5

    .line 962
    .line 963
    move-object/from16 v8, v44

    .line 964
    .line 965
    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    const v4, 0x7f13010c

    .line 970
    .line 971
    .line 972
    invoke-static {v4, v12}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-virtual {v12, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    if-nez v5, :cond_1e

    .line 985
    .line 986
    move-object/from16 v5, v46

    .line 987
    .line 988
    if-ne v6, v5, :cond_1f

    .line 989
    .line 990
    :cond_1e
    new-instance v6, Lbj/a0;

    .line 991
    .line 992
    const/4 v5, 0x4

    .line 993
    invoke-direct {v6, v0, v5}, Lbj/a0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v12, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :cond_1f
    move-object v8, v6

    .line 1000
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1001
    .line 1002
    const v5, 0x6000c06

    .line 1003
    .line 1004
    .line 1005
    or-int/2addr v13, v5

    .line 1006
    const/16 v14, 0x10

    .line 1007
    .line 1008
    const/4 v5, 0x0

    .line 1009
    const-wide/16 v6, 0x0

    .line 1010
    .line 1011
    const v10, 0x7f080220

    .line 1012
    .line 1013
    .line 1014
    const/4 v11, 0x1

    .line 1015
    invoke-virtual/range {v0 .. v14}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->K(JLjava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;ZIZLe1/p;II)V

    .line 1016
    .line 1017
    .line 1018
    const/4 v3, 0x1

    .line 1019
    invoke-virtual {v12, v3}, Le1/p;->p(Z)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v12, v3}, Le1/p;->p(Z)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_11

    .line 1026
    :cond_20
    move-object v15, v3

    .line 1027
    invoke-virtual {v12}, Le1/p;->R()V

    .line 1028
    .line 1029
    .line 1030
    :goto_11
    invoke-virtual {v12}, Le1/p;->s()Le1/i1;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    if-eqz v9, :cond_21

    .line 1035
    .line 1036
    new-instance v0, Lbj/d0;

    .line 1037
    .line 1038
    move-object/from16 v1, p0

    .line 1039
    .line 1040
    move-object/from16 v2, p1

    .line 1041
    .line 1042
    move/from16 v3, p2

    .line 1043
    .line 1044
    move-object/from16 v4, p3

    .line 1045
    .line 1046
    move/from16 v5, p4

    .line 1047
    .line 1048
    move/from16 v7, p6

    .line 1049
    .line 1050
    move/from16 v8, p8

    .line 1051
    .line 1052
    move-object v6, v15

    .line 1053
    invoke-direct/range {v0 .. v8}, Lbj/d0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZI)V

    .line 1054
    .line 1055
    .line 1056
    iput-object v0, v9, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 1057
    .line 1058
    :cond_21
    return-void
.end method

.method public final M()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final N()Lbj/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbj/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->M()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->M()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->N()Lbj/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lbj/u;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lbj/u;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lbj/m;->o(Lcom/bumptech/glide/d;)V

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->M()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->S:Lha/d0;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->S:Lha/d0;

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
