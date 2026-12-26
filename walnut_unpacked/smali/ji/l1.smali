.class public final synthetic Lji/l1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:Le1/w0;

.field public final synthetic e:Lji/i1;

.field public final synthetic i:Lyu/y;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;

.field public final synthetic x:Le1/w0;


# direct methods
.method public synthetic constructor <init>(Le1/w0;Lji/i1;Lyu/y;ZLcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;Le1/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lji/l1;->d:Le1/w0;

    .line 5
    .line 6
    iput-object p2, p0, Lji/l1;->e:Lji/i1;

    .line 7
    .line 8
    iput-object p3, p0, Lji/l1;->i:Lyu/y;

    .line 9
    .line 10
    iput-boolean p4, p0, Lji/l1;->v:Z

    .line 11
    .line 12
    iput-object p5, p0, Lji/l1;->w:Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;

    .line 13
    .line 14
    iput-object p6, p0, Lji/l1;->x:Le1/w0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lg0/t;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Le1/p;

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
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 20
    .line 21
    const-string v3, "$this$BoxWithConstraints"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v3, v2, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v8, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v3

    .line 40
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v14, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v14

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_1
    and-int/2addr v2, v14

    .line 51
    invoke-virtual {v8, v2, v3}, Le1/p;->O(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_19

    .line 56
    .line 57
    iget-object v2, v1, Lg0/t;->a:Lo3/c;

    .line 58
    .line 59
    iget-wide v3, v1, Lg0/t;->b:J

    .line 60
    .line 61
    invoke-static {v3, v4}, Lo3/a;->c(J)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-static {v3, v4}, Lo3/a;->g(J)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-interface {v2, v1}, Lo3/c;->N(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 77
    .line 78
    :goto_2
    iget-object v2, v0, Lji/l1;->d:Le1/w0;

    .line 79
    .line 80
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lo3/f;

    .line 85
    .line 86
    iget v2, v2, Lo3/f;->d:F

    .line 87
    .line 88
    const/16 v20, 0x7

    .line 89
    .line 90
    sget-object v15, Lq1/n;->d:Lq1/n;

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    move/from16 v19, v2

    .line 99
    .line 100
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lq1/d;->F:Lq1/g;

    .line 105
    .line 106
    sget-object v4, Lg0/i;->c:Lg0/d;

    .line 107
    .line 108
    const/16 v5, 0x30

    .line 109
    .line 110
    invoke-static {v4, v3, v8, v5}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-wide v4, v8, Le1/p;->T:J

    .line 115
    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v8}, Le1/p;->l()Le1/e1;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v8, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v6, Lp2/j;->t:Lp2/i;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v6, Lp2/i;->b:Lp2/a0;

    .line 134
    .line 135
    invoke-virtual {v8}, Le1/p;->a0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v7, v8, Le1/p;->S:Z

    .line 139
    .line 140
    if-eqz v7, :cond_4

    .line 141
    .line 142
    invoke-virtual {v8, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {v8}, Le1/p;->k0()V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object v6, Lp2/i;->e:Lp2/h;

    .line 150
    .line 151
    invoke-static {v8, v3, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 155
    .line 156
    invoke-static {v8, v5, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lp2/i;->f:Lp2/h;

    .line 160
    .line 161
    iget-boolean v5, v8, Le1/p;->S:Z

    .line 162
    .line 163
    if-nez v5, :cond_5

    .line 164
    .line 165
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-nez v5, :cond_6

    .line 178
    .line 179
    :cond_5
    invoke-static {v4, v8, v4, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    sget-object v3, Lp2/i;->c:Lp2/h;

    .line 183
    .line 184
    invoke-static {v8, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v8}, Li0/b0;->a(Le1/p;)Li0/z;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v3, v0, Lji/l1;->x:Le1/w0;

    .line 192
    .line 193
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    new-instance v4, Lag/g;

    .line 204
    .line 205
    iget-object v15, v0, Lji/l1;->e:Lji/i1;

    .line 206
    .line 207
    iget-object v5, v0, Lji/l1;->w:Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;

    .line 208
    .line 209
    const/4 v6, 0x6

    .line 210
    invoke-direct {v4, v15, v2, v5, v6}, Lag/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    const v2, -0x17e0490d

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v4, v8}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const v9, 0x180006

    .line 221
    .line 222
    .line 223
    const/16 v10, 0x1e

    .line 224
    .line 225
    move v2, v3

    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v4, 0x0

    .line 228
    move-object/from16 v16, v5

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    move/from16 v17, v6

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    move-object/from16 v12, v16

    .line 235
    .line 236
    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/a;->c(ZLq1/q;Lx/w;Lx/x;Ljava/lang/String;Lm1/c;Le1/p;II)V

    .line 237
    .line 238
    .line 239
    iget-boolean v2, v15, Lji/i1;->g:Z

    .line 240
    .line 241
    iget-object v3, v15, Lji/i1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 242
    .line 243
    iget-object v4, v15, Lji/i1;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 244
    .line 245
    iget-object v5, v15, Lji/i1;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 246
    .line 247
    iget-boolean v6, v15, Lji/i1;->i:Z

    .line 248
    .line 249
    iget-boolean v7, v15, Lji/i1;->l:Z

    .line 250
    .line 251
    iget-boolean v9, v15, Lji/i1;->b:Z

    .line 252
    .line 253
    iget-object v10, v15, Lji/i1;->k:Lji/x1;

    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    invoke-virtual {v8, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    const/4 v11, 0x5

    .line 268
    sget-object v14, Le1/l;->a:Le1/s0;

    .line 269
    .line 270
    if-nez v16, :cond_7

    .line 271
    .line 272
    if-ne v13, v14, :cond_8

    .line 273
    .line 274
    :cond_7
    new-instance v13, Lji/m1;

    .line 275
    .line 276
    invoke-direct {v13, v12, v11}, Lji/m1;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    invoke-virtual {v8, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v16

    .line 288
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    if-nez v16, :cond_a

    .line 293
    .line 294
    if-ne v11, v14, :cond_9

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_9
    move/from16 v16, v1

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_a
    :goto_4
    new-instance v11, Lji/k1;

    .line 301
    .line 302
    move/from16 v16, v1

    .line 303
    .line 304
    const/4 v1, 0x1

    .line 305
    invoke-direct {v11, v12, v1}, Lji/k1;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :goto_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    invoke-virtual {v8, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    move/from16 v19, v1

    .line 318
    .line 319
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-nez v19, :cond_c

    .line 324
    .line 325
    if-ne v1, v14, :cond_b

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_b
    move/from16 v19, v2

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_c
    :goto_6
    new-instance v1, Lji/k1;

    .line 332
    .line 333
    move/from16 v19, v2

    .line 334
    .line 335
    const/4 v2, 0x2

    .line 336
    invoke-direct {v1, v12, v2}, Lji/k1;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    invoke-virtual {v8, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    move-object/from16 p3, v1

    .line 349
    .line 350
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-nez v2, :cond_d

    .line 355
    .line 356
    if-ne v1, v14, :cond_e

    .line 357
    .line 358
    :cond_d
    new-instance v1, Lji/k1;

    .line 359
    .line 360
    const/4 v2, 0x3

    .line 361
    invoke-direct {v1, v12, v2}, Lji/k1;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 368
    .line 369
    invoke-virtual {v8, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    move-object/from16 v20, v1

    .line 374
    .line 375
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-nez v2, :cond_f

    .line 380
    .line 381
    if-ne v1, v14, :cond_10

    .line 382
    .line 383
    :cond_f
    new-instance v1, Lji/o1;

    .line 384
    .line 385
    const/4 v2, 0x0

    .line 386
    invoke-direct {v1, v12, v2}, Lji/o1;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 393
    .line 394
    invoke-virtual {v8, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    move-object/from16 p2, v1

    .line 399
    .line 400
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-nez v2, :cond_11

    .line 405
    .line 406
    if-ne v1, v14, :cond_12

    .line 407
    .line 408
    :cond_11
    new-instance v1, Lji/k1;

    .line 409
    .line 410
    const/4 v2, 0x4

    .line 411
    invoke-direct {v1, v12, v2}, Lji/k1;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 418
    .line 419
    invoke-virtual {v8, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    move-object/from16 p1, v1

    .line 424
    .line 425
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-nez v2, :cond_13

    .line 430
    .line 431
    if-ne v1, v14, :cond_14

    .line 432
    .line 433
    :cond_13
    new-instance v1, Lji/k1;

    .line 434
    .line 435
    const/4 v2, 0x5

    .line 436
    invoke-direct {v1, v12, v2}, Lji/k1;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 443
    .line 444
    invoke-virtual {v8, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    move-object/from16 v18, v1

    .line 449
    .line 450
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-nez v2, :cond_16

    .line 455
    .line 456
    if-ne v1, v14, :cond_15

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_15
    const/4 v2, 0x1

    .line 460
    goto :goto_9

    .line 461
    :cond_16
    :goto_8
    new-instance v1, Lji/o1;

    .line 462
    .line 463
    const/4 v2, 0x1

    .line 464
    invoke-direct {v1, v12, v2}, Lji/o1;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v8, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_9
    move-object/from16 v21, v1

    .line 471
    .line 472
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 473
    .line 474
    invoke-virtual {v8, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-nez v1, :cond_17

    .line 483
    .line 484
    if-ne v2, v14, :cond_18

    .line 485
    .line 486
    :cond_17
    new-instance v2, Lji/k1;

    .line 487
    .line 488
    const/4 v1, 0x6

    .line 489
    invoke-direct {v2, v12, v1}, Lji/k1;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_18
    move-object/from16 v22, v2

    .line 496
    .line 497
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 498
    .line 499
    const/16 v24, 0x0

    .line 500
    .line 501
    move v12, v10

    .line 502
    move-object v10, v15

    .line 503
    move-object v15, v11

    .line 504
    iget-object v11, v0, Lji/l1;->i:Lyu/y;

    .line 505
    .line 506
    move-object v14, v13

    .line 507
    iget-boolean v13, v0, Lji/l1;->v:Z

    .line 508
    .line 509
    move-object/from16 v23, v8

    .line 510
    .line 511
    move v8, v9

    .line 512
    move/from16 v9, v16

    .line 513
    .line 514
    move/from16 v2, v19

    .line 515
    .line 516
    move-object/from16 v17, v20

    .line 517
    .line 518
    const/4 v1, 0x1

    .line 519
    move-object/from16 v19, p1

    .line 520
    .line 521
    move-object/from16 v16, p3

    .line 522
    .line 523
    move-object/from16 v20, v18

    .line 524
    .line 525
    move-object/from16 v18, p2

    .line 526
    .line 527
    invoke-static/range {v2 .. v24}, Lki/q;->f(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZFLji/i1;Lyu/y;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v8, v23

    .line 531
    .line 532
    invoke-virtual {v8, v1}, Le1/p;->p(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_19
    invoke-virtual {v8}, Le1/p;->R()V

    .line 537
    .line 538
    .line 539
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    return-object v1
.end method
