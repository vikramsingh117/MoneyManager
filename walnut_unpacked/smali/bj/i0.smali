.class public final synthetic Lbj/i0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Z

.field public final synthetic d:Lg0/t0;

.field public final synthetic e:Z

.field public final synthetic i:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/lang/Integer;

.field public final synthetic y:Lbj/y;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lg0/t0;ZLcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lbj/y;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbj/i0;->d:Lg0/t0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbj/i0;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbj/i0;->i:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lbj/i0;->v:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lbj/i0;->w:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lbj/i0;->x:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Lbj/i0;->y:Lbj/y;

    .line 17
    .line 18
    iput-boolean p8, p0, Lbj/i0;->z:Z

    .line 19
    .line 20
    iput p9, p0, Lbj/i0;->A:I

    .line 21
    .line 22
    iput-boolean p10, p0, Lbj/i0;->B:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lbj/i0;->C:Z

    .line 25
    .line 26
    iput-object p12, p0, Lbj/i0;->D:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lbj/i0;->E:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lbj/i0;->F:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lbj/i0;->G:Ljava/lang/String;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lbj/i0;->H:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Le1/p;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v6, 0x2

    .line 22
    if-eq v2, v6, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    and-int/2addr v1, v3

    .line 28
    invoke-virtual {v5, v1, v2}, Le1/p;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_b

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 35
    .line 36
    iget-object v2, v0, Lbj/i0;->d:Lg0/t0;

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v7, 0x10

    .line 43
    .line 44
    int-to-float v7, v7

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static {v2, v7, v8, v6}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v6, Lq1/d;->d:Lq1/i;

    .line 51
    .line 52
    invoke-static {v6, v4}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-wide v8, v5, Le1/p;->T:J

    .line 57
    .line 58
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v5}, Le1/p;->l()Le1/e1;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-static {v5, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v10, Lp2/j;->t:Lp2/i;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v10, Lp2/i;->b:Lp2/a0;

    .line 76
    .line 77
    invoke-virtual {v5}, Le1/p;->a0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v11, v5, Le1/p;->S:Z

    .line 81
    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    invoke-virtual {v5, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v5}, Le1/p;->k0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v11, Lp2/i;->e:Lp2/h;

    .line 92
    .line 93
    invoke-static {v5, v6, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    sget-object v6, Lp2/i;->d:Lp2/h;

    .line 97
    .line 98
    invoke-static {v5, v9, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v9, Lp2/i;->f:Lp2/h;

    .line 102
    .line 103
    iget-boolean v12, v5, Le1/p;->S:Z

    .line 104
    .line 105
    if-nez v12, :cond_2

    .line 106
    .line 107
    invoke-virtual {v5}, Le1/p;->L()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-nez v12, :cond_3

    .line 120
    .line 121
    :cond_2
    invoke-static {v8, v5, v8, v9}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    sget-object v8, Lp2/i;->c:Lp2/h;

    .line 125
    .line 126
    invoke-static {v5, v2, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v2, v0, Lbj/i0;->e:Z

    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    const v1, 0x1f1c3c4d

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v1}, Le1/p;->W(I)V

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x6

    .line 140
    invoke-static {v1, v5}, Lcom/bumptech/glide/e;->f(ILe1/p;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v4}, Le1/p;->p(Z)V

    .line 144
    .line 145
    .line 146
    move-object v10, v0

    .line 147
    move v7, v3

    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_4
    const v2, 0x1f1e8320

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v2}, Le1/p;->W(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Lfm/f;->V(Le1/p;)La0/g2;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v1, v2, v3}, Lfm/f;->Z(Lq1/q;La0/g2;Z)Lq1/q;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v2, Lg0/i;->c:Lg0/d;

    .line 165
    .line 166
    sget-object v12, Lq1/d;->E:Lq1/g;

    .line 167
    .line 168
    invoke-static {v2, v12, v5, v4}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-wide v12, v5, Le1/p;->T:J

    .line 173
    .line 174
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    invoke-virtual {v5}, Le1/p;->l()Le1/e1;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-static {v5, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v5}, Le1/p;->a0()V

    .line 187
    .line 188
    .line 189
    iget-boolean v14, v5, Le1/p;->S:Z

    .line 190
    .line 191
    if-eqz v14, :cond_5

    .line 192
    .line 193
    invoke-virtual {v5, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    invoke-virtual {v5}, Le1/p;->k0()V

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-static {v5, v2, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v13, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    iget-boolean v2, v5, Le1/p;->S:Z

    .line 207
    .line 208
    if-nez v2, :cond_6

    .line 209
    .line 210
    invoke-virtual {v5}, Le1/p;->L()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_7

    .line 223
    .line 224
    :cond_6
    invoke-static {v12, v5, v12, v9}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    invoke-static {v5, v1, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    const/16 v1, 0x28

    .line 231
    .line 232
    int-to-float v1, v1

    .line 233
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 234
    .line 235
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v5, v6}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 240
    .line 241
    .line 242
    iget-object v6, v0, Lbj/i0;->y:Lbj/y;

    .line 243
    .line 244
    iget-object v8, v6, Lbj/y;->h:Ljava/util/List;

    .line 245
    .line 246
    check-cast v8, Ljava/util/Collection;

    .line 247
    .line 248
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    iget-object v9, v0, Lbj/i0;->i:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 253
    .line 254
    move v10, v8

    .line 255
    iget-boolean v8, v0, Lbj/i0;->B:Z

    .line 256
    .line 257
    iget-boolean v11, v0, Lbj/i0;->C:Z

    .line 258
    .line 259
    if-nez v10, :cond_a

    .line 260
    .line 261
    const v10, -0x711501b2

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v10}, Le1/p;->W(I)V

    .line 265
    .line 266
    .line 267
    move v10, v3

    .line 268
    invoke-static {v5}, Li0/b0;->a(Le1/p;)Li0/z;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget-object v6, v6, Lbj/y;->h:Ljava/util/List;

    .line 273
    .line 274
    invoke-virtual {v5, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    invoke-virtual {v5}, Le1/p;->L()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    if-nez v12, :cond_8

    .line 283
    .line 284
    sget-object v12, Le1/l;->a:Le1/s0;

    .line 285
    .line 286
    if-ne v13, v12, :cond_9

    .line 287
    .line 288
    :cond_8
    new-instance v13, La1/x1;

    .line 289
    .line 290
    const/16 v12, 0x9

    .line 291
    .line 292
    invoke-direct {v13, v12, v9}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    move-object/from16 v18, v13

    .line 299
    .line 300
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    const/16 v21, 0x30

    .line 303
    .line 304
    const/16 v22, 0x3621

    .line 305
    .line 306
    move v12, v1

    .line 307
    const/4 v1, 0x0

    .line 308
    move v13, v4

    .line 309
    iget-boolean v4, v0, Lbj/i0;->z:Z

    .line 310
    .line 311
    move-object/from16 v19, v5

    .line 312
    .line 313
    iget v5, v0, Lbj/i0;->A:I

    .line 314
    .line 315
    move-object v15, v2

    .line 316
    move-object v2, v6

    .line 317
    move v14, v7

    .line 318
    const-wide/16 v6, 0x0

    .line 319
    .line 320
    move/from16 v16, v10

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    move-object/from16 v17, v9

    .line 324
    .line 325
    move v9, v11

    .line 326
    const/4 v11, 0x0

    .line 327
    move/from16 v20, v12

    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    move/from16 v23, v13

    .line 331
    .line 332
    const/4 v13, 0x1

    .line 333
    move/from16 v24, v14

    .line 334
    .line 335
    move-object/from16 v25, v15

    .line 336
    .line 337
    const-wide/16 v14, 0x0

    .line 338
    .line 339
    move/from16 v27, v16

    .line 340
    .line 341
    move-object/from16 v26, v17

    .line 342
    .line 343
    const-wide/16 v16, 0x0

    .line 344
    .line 345
    move/from16 v28, v20

    .line 346
    .line 347
    const/high16 v20, 0x6000000

    .line 348
    .line 349
    move/from16 v0, v23

    .line 350
    .line 351
    move/from16 v29, v24

    .line 352
    .line 353
    move-object/from16 v31, v25

    .line 354
    .line 355
    move-object/from16 v30, v26

    .line 356
    .line 357
    invoke-static/range {v1 .. v22}, Lvm/c;->d(Lq1/q;Ljava/util/List;Li0/z;ZIJZZZIIZJJLkotlin/jvm/functions/Function2;Le1/p;III)V

    .line 358
    .line 359
    .line 360
    move v3, v8

    .line 361
    move-object/from16 v5, v19

    .line 362
    .line 363
    :goto_3
    invoke-virtual {v5, v0}, Le1/p;->p(Z)V

    .line 364
    .line 365
    .line 366
    move/from16 v12, v28

    .line 367
    .line 368
    move-object/from16 v15, v31

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_a
    move/from16 v28, v1

    .line 372
    .line 373
    move-object/from16 v31, v2

    .line 374
    .line 375
    move v0, v4

    .line 376
    move/from16 v29, v7

    .line 377
    .line 378
    move v3, v8

    .line 379
    move-object/from16 v30, v9

    .line 380
    .line 381
    move v9, v11

    .line 382
    const v1, -0x71b2c884

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v1}, Le1/p;->W(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :goto_4
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v5, v1}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v10, p0

    .line 397
    .line 398
    iget-object v11, v10, Lbj/i0;->v:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v1, v10, Lbj/i0;->D:Ljava/lang/String;

    .line 401
    .line 402
    move-object/from16 v2, v30

    .line 403
    .line 404
    invoke-virtual {v2, v11, v1, v5, v0}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->G(Ljava/lang/String;Ljava/lang/String;Le1/p;I)V

    .line 405
    .line 406
    .line 407
    move/from16 v14, v29

    .line 408
    .line 409
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v5, v1}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v19, v5

    .line 417
    .line 418
    move v5, v9

    .line 419
    const/4 v9, 0x0

    .line 420
    move-object v1, v2

    .line 421
    iget-object v2, v10, Lbj/i0;->E:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v4, v10, Lbj/i0;->F:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v6, v10, Lbj/i0;->G:Ljava/lang/String;

    .line 426
    .line 427
    iget-boolean v7, v10, Lbj/i0;->H:Z

    .line 428
    .line 429
    move-object/from16 v8, v19

    .line 430
    .line 431
    invoke-virtual/range {v1 .. v9}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->L(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLe1/p;I)V

    .line 432
    .line 433
    .line 434
    move-object v5, v8

    .line 435
    const/16 v2, 0x64

    .line 436
    .line 437
    int-to-float v2, v2

    .line 438
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v5, v2}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 443
    .line 444
    .line 445
    const/4 v7, 0x1

    .line 446
    invoke-virtual {v5, v7}, Le1/p;->p(Z)V

    .line 447
    .line 448
    .line 449
    const/4 v6, 0x6

    .line 450
    iget-object v3, v10, Lbj/i0;->w:Ljava/util/List;

    .line 451
    .line 452
    iget-object v4, v10, Lbj/i0;->x:Ljava/lang/Integer;

    .line 453
    .line 454
    move-object v2, v11

    .line 455
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->I(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Le1/p;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v0}, Le1/p;->p(Z)V

    .line 459
    .line 460
    .line 461
    :goto_5
    invoke-virtual {v5, v7}, Le1/p;->p(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_b
    move-object v10, v0

    .line 466
    invoke-virtual {v5}, Le1/p;->R()V

    .line 467
    .line 468
    .line 469
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v0
.end method
