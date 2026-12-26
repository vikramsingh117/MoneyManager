.class public final synthetic Lee/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lee/c;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lee/c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lee/c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lee/c;->v:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lee/c;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 7
    .line 8
    const/16 v4, 0x90

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const-string v7, "$this$items"

    .line 15
    .line 16
    iget-object v8, v0, Lee/c;->v:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lee/c;->i:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lee/c;->e:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v10, Ljava/util/List;

    .line 28
    .line 29
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    check-cast v8, Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lj0/k;

    .line 36
    .line 37
    move-object/from16 v13, p2

    .line 38
    .line 39
    check-cast v13, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    move-object/from16 v14, p3

    .line 46
    .line 47
    check-cast v14, Le1/p;

    .line 48
    .line 49
    move-object/from16 v15, p4

    .line 50
    .line 51
    check-cast v15, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    and-int/lit8 v1, v15, 0x30

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v14, v13}, Le1/p;->d(I)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    move v5, v6

    .line 71
    :cond_0
    or-int/2addr v15, v5

    .line 72
    :cond_1
    and-int/lit16 v1, v15, 0x91

    .line 73
    .line 74
    if-eq v1, v4, :cond_2

    .line 75
    .line 76
    move v1, v11

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v1, v12

    .line 79
    :goto_0
    and-int/lit8 v4, v15, 0x1

    .line 80
    .line 81
    invoke-virtual {v14, v4, v1}, Le1/p;->O(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lfh/b;

    .line 92
    .line 93
    iget-boolean v4, v1, Lfh/b;->b:Z

    .line 94
    .line 95
    invoke-virtual {v14, v9}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v14, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    or-int/2addr v5, v6

    .line 104
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    if-ne v6, v3, :cond_4

    .line 111
    .line 112
    :cond_3
    new-instance v6, La0/s;

    .line 113
    .line 114
    const/16 v3, 0x12

    .line 115
    .line 116
    invoke-direct {v6, v3, v9, v1}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    const/16 v3, 0xe

    .line 125
    .line 126
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 127
    .line 128
    invoke-static {v5, v4, v2, v6, v3}, Landroidx/compose/foundation/a;->d(Lq1/q;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Lq1/q;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v3, Lq1/d;->w:Lq1/i;

    .line 133
    .line 134
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 135
    .line 136
    invoke-virtual {v4, v2, v3}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/4 v6, 0x4

    .line 141
    int-to-float v6, v6

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static {v2, v7, v6, v11}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/16 v6, 0x24

    .line 148
    .line 149
    int-to-float v6, v6

    .line 150
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v6, Lq1/d;->d:Lq1/i;

    .line 155
    .line 156
    invoke-static {v6, v12}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iget-wide v9, v14, Le1/p;->T:J

    .line 161
    .line 162
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v14, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v10, Lp2/j;->t:Lp2/i;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v10, Lp2/i;->b:Lp2/a0;

    .line 180
    .line 181
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v12, v14, Le1/p;->S:Z

    .line 185
    .line 186
    if-eqz v12, :cond_5

    .line 187
    .line 188
    invoke-virtual {v14, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 193
    .line 194
    .line 195
    :goto_1
    sget-object v10, Lp2/i;->e:Lp2/h;

    .line 196
    .line 197
    invoke-static {v14, v6, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v6, Lp2/i;->d:Lp2/h;

    .line 201
    .line 202
    invoke-static {v14, v9, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v6, Lp2/i;->f:Lp2/h;

    .line 206
    .line 207
    iget-boolean v9, v14, Le1/p;->S:Z

    .line 208
    .line 209
    if-nez v9, :cond_6

    .line 210
    .line 211
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-nez v9, :cond_7

    .line 224
    .line 225
    :cond_6
    invoke-static {v7, v14, v7, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    sget-object v6, Lp2/i;->c:Lp2/h;

    .line 229
    .line 230
    invoke-static {v14, v2, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v5, v3}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    iget v2, v1, Lfh/b;->a:I

    .line 238
    .line 239
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v3, "get(...)"

    .line 244
    .line 245
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    check-cast v2, Ljava/lang/String;

    .line 249
    .line 250
    sget-object v16, Ldd/i;->e:Ldd/i;

    .line 251
    .line 252
    iget-boolean v1, v1, Lfh/b;->b:Z

    .line 253
    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    const v1, 0x7f060486

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_8
    const v1, 0x7f06049a

    .line 261
    .line 262
    .line 263
    :goto_2
    invoke-static {v1, v14}, Lse/c;->o(ILe1/p;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v17

    .line 267
    new-instance v1, Lm3/k;

    .line 268
    .line 269
    const/4 v3, 0x3

    .line 270
    invoke-direct {v1, v3}, Lm3/k;-><init>(I)V

    .line 271
    .line 272
    .line 273
    const/16 v28, 0x0

    .line 274
    .line 275
    const/16 v29, 0x6e0

    .line 276
    .line 277
    const/16 v15, 0xe

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    const-wide/16 v21, 0x0

    .line 282
    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    const/16 v25, 0x0

    .line 286
    .line 287
    const/16 v27, 0x1b0

    .line 288
    .line 289
    move-object/from16 v23, v1

    .line 290
    .line 291
    move-object/from16 v26, v14

    .line 292
    .line 293
    move-object v14, v2

    .line 294
    invoke-static/range {v14 .. v29}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, v26

    .line 298
    .line 299
    invoke-virtual {v1, v11}, Le1/p;->p(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_9
    move-object v1, v14

    .line 304
    invoke-virtual {v1}, Le1/p;->R()V

    .line 305
    .line 306
    .line 307
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v1

    .line 310
    :pswitch_0
    check-cast v10, Lee/k;

    .line 311
    .line 312
    check-cast v9, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    .line 313
    .line 314
    check-cast v8, Le1/w0;

    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 319
    .line 320
    move-object/from16 v13, p2

    .line 321
    .line 322
    check-cast v13, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    move-object/from16 v14, p3

    .line 329
    .line 330
    check-cast v14, Le1/p;

    .line 331
    .line 332
    move-object/from16 v15, p4

    .line 333
    .line 334
    check-cast v15, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    sget v16, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->X:I

    .line 341
    .line 342
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    and-int/lit8 v1, v15, 0x30

    .line 346
    .line 347
    if-nez v1, :cond_b

    .line 348
    .line 349
    invoke-virtual {v14, v13}, Le1/p;->d(I)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_a

    .line 354
    .line 355
    move v5, v6

    .line 356
    :cond_a
    or-int/2addr v15, v5

    .line 357
    :cond_b
    and-int/lit16 v1, v15, 0x91

    .line 358
    .line 359
    if-eq v1, v4, :cond_c

    .line 360
    .line 361
    move v1, v11

    .line 362
    goto :goto_4

    .line 363
    :cond_c
    move v1, v12

    .line 364
    :goto_4
    and-int/lit8 v4, v15, 0x1

    .line 365
    .line 366
    invoke-virtual {v14, v4, v1}, Le1/p;->O(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_f

    .line 371
    .line 372
    iget-object v1, v10, Lee/k;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 373
    .line 374
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lhe/a;

    .line 379
    .line 380
    invoke-virtual {v14, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-nez v4, :cond_d

    .line 389
    .line 390
    if-ne v5, v3, :cond_e

    .line 391
    .line 392
    :cond_d
    new-instance v5, Lee/d;

    .line 393
    .line 394
    invoke-direct {v5, v9, v8, v11}, Lee/d;-><init>(Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;Le1/w0;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 401
    .line 402
    invoke-static {v2, v1, v5, v14, v12}, Lwm/c;->g(Lq1/q;Lhe/a;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_f
    invoke-virtual {v14}, Le1/p;->R()V

    .line 407
    .line 408
    .line 409
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v1

    .line 412
    :pswitch_1
    check-cast v10, Lee/k;

    .line 413
    .line 414
    check-cast v9, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    .line 415
    .line 416
    check-cast v8, Le1/w0;

    .line 417
    .line 418
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 421
    .line 422
    move-object/from16 v2, p2

    .line 423
    .line 424
    check-cast v2, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    move-object/from16 v13, p3

    .line 431
    .line 432
    check-cast v13, Le1/p;

    .line 433
    .line 434
    move-object/from16 v14, p4

    .line 435
    .line 436
    check-cast v14, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    sget v15, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->X:I

    .line 443
    .line 444
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    and-int/lit8 v1, v14, 0x30

    .line 448
    .line 449
    if-nez v1, :cond_11

    .line 450
    .line 451
    invoke-virtual {v13, v2}, Le1/p;->d(I)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_10

    .line 456
    .line 457
    move v5, v6

    .line 458
    :cond_10
    or-int/2addr v14, v5

    .line 459
    :cond_11
    and-int/lit16 v1, v14, 0x91

    .line 460
    .line 461
    if-eq v1, v4, :cond_12

    .line 462
    .line 463
    move v1, v11

    .line 464
    goto :goto_6

    .line 465
    :cond_12
    move v1, v12

    .line 466
    :goto_6
    and-int/lit8 v4, v14, 0x1

    .line 467
    .line 468
    invoke-virtual {v13, v4, v1}, Le1/p;->O(IZ)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_15

    .line 473
    .line 474
    iget-object v1, v10, Lee/k;->b:Ljava/util/List;

    .line 475
    .line 476
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    move-object v14, v1

    .line 481
    check-cast v14, Lhe/a;

    .line 482
    .line 483
    invoke-interface {v8}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Lg3/v;

    .line 488
    .line 489
    iget-object v1, v1, Lg3/v;->a:La3/g;

    .line 490
    .line 491
    iget-object v15, v1, La3/g;->e:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v13, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-nez v1, :cond_13

    .line 502
    .line 503
    if-ne v2, v3, :cond_14

    .line 504
    .line 505
    :cond_13
    new-instance v2, Lee/d;

    .line 506
    .line 507
    invoke-direct {v2, v9, v8, v12}, Lee/d;-><init>(Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;Le1/w0;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v13, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_14
    move-object/from16 v16, v2

    .line 514
    .line 515
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    const/16 v20, 0x11

    .line 520
    .line 521
    move-object/from16 v18, v13

    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    invoke-static/range {v13 .. v20}, Lcom/bumptech/glide/f;->b(Lq1/q;Lhe/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v1, v18

    .line 530
    .line 531
    const v2, 0x7f06014c

    .line 532
    .line 533
    .line 534
    invoke-static {v2, v1}, Lse/c;->o(ILe1/p;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v14

    .line 538
    const/16 v20, 0xd

    .line 539
    .line 540
    const/16 v16, 0x0

    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    invoke-static/range {v13 .. v20}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 545
    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_15
    move-object/from16 v18, v13

    .line 549
    .line 550
    invoke-virtual/range {v18 .. v18}, Le1/p;->R()V

    .line 551
    .line 552
    .line 553
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v1

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
