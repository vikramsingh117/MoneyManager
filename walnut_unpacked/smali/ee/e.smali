.class public final synthetic Lee/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Li0/z;

.field public final synthetic i:Lee/k;

.field public final synthetic v:Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

.field public final synthetic w:Le1/w0;


# direct methods
.method public synthetic constructor <init>(Lee/k;Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;Li0/z;Le1/w0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lee/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/e;->i:Lee/k;

    iput-object p2, p0, Lee/e;->v:Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    iput-object p3, p0, Lee/e;->e:Li0/z;

    iput-object p4, p0, Lee/e;->w:Le1/w0;

    return-void
.end method

.method public synthetic constructor <init>(Li0/z;Lee/k;Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;Le1/w0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lee/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/e;->e:Li0/z;

    iput-object p2, p0, Lee/e;->i:Lee/k;

    iput-object p3, p0, Lee/e;->v:Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    iput-object p4, p0, Lee/e;->w:Le1/w0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lee/e;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 7
    .line 8
    const v4, 0x7f060140

    .line 9
    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lq1/n;->d:Lq1/n;

    .line 15
    .line 16
    iget-object v8, v0, Lee/e;->w:Le1/w0;

    .line 17
    .line 18
    iget-object v9, v0, Lee/e;->v:Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    .line 19
    .line 20
    iget-object v10, v0, Lee/e;->i:Lee/k;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lx/i;

    .line 29
    .line 30
    move-object/from16 v12, p2

    .line 31
    .line 32
    check-cast v12, Le1/p;

    .line 33
    .line 34
    move-object/from16 v13, p3

    .line 35
    .line 36
    check-cast v13, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget v13, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->X:I

    .line 42
    .line 43
    const-string v13, "$this$AnimatedVisibility"

    .line 44
    .line 45
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    int-to-float v1, v5

    .line 55
    const/16 v18, 0x7

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    move/from16 v17, v1

    .line 62
    .line 63
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static/range {v17 .. v17}, Lo0/e;->a(F)Lo0/d;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4, v12}, Lse/c;->o(ILe1/p;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    invoke-static {v1, v13, v14, v5}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    int-to-float v4, v4

    .line 82
    invoke-static {v1, v6, v4, v11}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v4}, Lg0/i;->g(F)Lg0/g;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual {v12, v10}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v12, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    or-int/2addr v4, v5

    .line 99
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-nez v4, :cond_0

    .line 104
    .line 105
    if-ne v5, v3, :cond_1

    .line 106
    .line 107
    :cond_0
    new-instance v5, Lee/b;

    .line 108
    .line 109
    invoke-direct {v5, v10, v9, v8, v2}, Lee/b;-><init>(Lee/k;Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;Le1/w0;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    move-object/from16 v20, v5

    .line 116
    .line 117
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    const/16 v22, 0x6000

    .line 120
    .line 121
    const/16 v23, 0x1ec

    .line 122
    .line 123
    iget-object v13, v0, Lee/e;->e:Li0/z;

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    move-object/from16 v21, v12

    .line 135
    .line 136
    move-object v12, v1

    .line 137
    invoke-static/range {v12 .. v23}, Lxq/t1;->d(Lq1/q;Li0/z;Lg0/t0;Lg0/f;Lq1/h;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_0
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Lg0/t0;

    .line 146
    .line 147
    move-object/from16 v12, p2

    .line 148
    .line 149
    check-cast v12, Le1/p;

    .line 150
    .line 151
    move-object/from16 v13, p3

    .line 152
    .line 153
    check-cast v13, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    sget v14, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->X:I

    .line 160
    .line 161
    const-string v14, "padding"

    .line 162
    .line 163
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v14, v13, 0x6

    .line 167
    .line 168
    if-nez v14, :cond_3

    .line 169
    .line 170
    invoke-virtual {v12, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_2

    .line 175
    .line 176
    const/4 v14, 0x4

    .line 177
    goto :goto_0

    .line 178
    :cond_2
    const/4 v14, 0x2

    .line 179
    :goto_0
    or-int/2addr v13, v14

    .line 180
    :cond_3
    and-int/lit8 v14, v13, 0x13

    .line 181
    .line 182
    const/16 v4, 0x12

    .line 183
    .line 184
    if-eq v14, v4, :cond_4

    .line 185
    .line 186
    move v4, v11

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move v4, v2

    .line 189
    :goto_1
    and-int/2addr v13, v11

    .line 190
    invoke-virtual {v12, v13, v4}, Le1/p;->O(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_11

    .line 195
    .line 196
    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 197
    .line 198
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v13, Lq1/d;->d:Lq1/i;

    .line 203
    .line 204
    invoke-static {v13, v2}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    move-object/from16 v28, v7

    .line 209
    .line 210
    iget-wide v6, v12, Le1/p;->T:J

    .line 211
    .line 212
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v12, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v16, Lp2/j;->t:Lp2/i;

    .line 225
    .line 226
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v14, Lp2/i;->b:Lp2/a0;

    .line 230
    .line 231
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v15, v12, Le1/p;->S:Z

    .line 235
    .line 236
    if-eqz v15, :cond_5

    .line 237
    .line 238
    invoke-virtual {v12, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 243
    .line 244
    .line 245
    :goto_2
    sget-object v15, Lp2/i;->e:Lp2/h;

    .line 246
    .line 247
    invoke-static {v12, v13, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v13, Lp2/i;->d:Lp2/h;

    .line 251
    .line 252
    invoke-static {v12, v7, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v7, Lp2/i;->f:Lp2/h;

    .line 256
    .line 257
    iget-boolean v5, v12, Le1/p;->S:Z

    .line 258
    .line 259
    if-nez v5, :cond_6

    .line 260
    .line 261
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-nez v2, :cond_7

    .line 274
    .line 275
    :cond_6
    invoke-static {v6, v12, v6, v7}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 279
    .line 280
    invoke-static {v12, v1, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    iget-boolean v1, v10, Lee/k;->d:Z

    .line 284
    .line 285
    if-eqz v1, :cond_8

    .line 286
    .line 287
    const v1, -0x55120b05

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v1}, Le1/p;->W(I)V

    .line 291
    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    const/4 v5, 0x0

    .line 295
    invoke-static {v1, v12, v5, v11}, Ldd/h0;->u(Lq1/q;Le1/p;II)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v5}, Le1/p;->p(Z)V

    .line 299
    .line 300
    .line 301
    move v2, v11

    .line 302
    move-object v1, v12

    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :cond_8
    const/4 v5, 0x0

    .line 306
    const v1, -0x550f0959

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v1}, Le1/p;->W(I)V

    .line 310
    .line 311
    .line 312
    const/16 v1, 0x10

    .line 313
    .line 314
    int-to-float v1, v1

    .line 315
    move/from16 v29, v11

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v11, 0x2

    .line 319
    invoke-static {v4, v1, v6, v11}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    sget-object v11, Lg0/i;->c:Lg0/d;

    .line 324
    .line 325
    move/from16 p1, v1

    .line 326
    .line 327
    sget-object v1, Lq1/d;->E:Lq1/g;

    .line 328
    .line 329
    invoke-static {v11, v1, v12, v5}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    move-object v5, v3

    .line 334
    move-object/from16 p2, v4

    .line 335
    .line 336
    iget-wide v3, v12, Le1/p;->T:J

    .line 337
    .line 338
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v12, v6}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v11, v12, Le1/p;->S:Z

    .line 354
    .line 355
    if-eqz v11, :cond_9

    .line 356
    .line 357
    invoke-virtual {v12, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_9
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 362
    .line 363
    .line 364
    :goto_3
    invoke-static {v12, v1, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v12, v4, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    iget-boolean v1, v12, Le1/p;->S:Z

    .line 371
    .line 372
    if-nez v1, :cond_a

    .line 373
    .line 374
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_b

    .line 387
    .line 388
    :cond_a
    invoke-static {v3, v12, v3, v7}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 389
    .line 390
    .line 391
    :cond_b
    invoke-static {v12, v6, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v10, Lee/k;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 395
    .line 396
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    xor-int/lit8 v1, v1, 0x1

    .line 401
    .line 402
    new-instance v2, Lee/e;

    .line 403
    .line 404
    iget-object v3, v0, Lee/e;->e:Li0/z;

    .line 405
    .line 406
    invoke-direct {v2, v3, v10, v9, v8}, Lee/e;-><init>(Li0/z;Lee/k;Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;Le1/w0;)V

    .line 407
    .line 408
    .line 409
    const v3, -0x4d7e5df9

    .line 410
    .line 411
    .line 412
    invoke-static {v3, v2, v12}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 413
    .line 414
    .line 415
    move-result-object v17

    .line 416
    const v19, 0x180006

    .line 417
    .line 418
    .line 419
    const/16 v20, 0x1e

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    move-object/from16 v18, v12

    .line 427
    .line 428
    move v12, v1

    .line 429
    invoke-static/range {v12 .. v20}, Landroidx/compose/animation/a;->c(ZLq1/q;Lx/w;Lx/x;Ljava/lang/String;Lm1/c;Le1/p;II)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v1, v18

    .line 433
    .line 434
    iget-object v2, v10, Lee/k;->b:Ljava/util/List;

    .line 435
    .line 436
    check-cast v2, Ljava/util/Collection;

    .line 437
    .line 438
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-nez v2, :cond_e

    .line 443
    .line 444
    const v2, -0x3dd20210

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 448
    .line 449
    .line 450
    invoke-static/range {p1 .. p1}, Lo0/e;->a(F)Lo0/d;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const v3, 0x7f060140

    .line 455
    .line 456
    .line 457
    invoke-static {v3, v1}, Lse/c;->o(ILe1/p;)J

    .line 458
    .line 459
    .line 460
    move-result-wide v3

    .line 461
    move-object/from16 v6, v28

    .line 462
    .line 463
    invoke-static {v6, v3, v4, v2}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    move-object/from16 v3, p2

    .line 468
    .line 469
    invoke-interface {v2, v3}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    invoke-virtual {v1, v10}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-virtual {v1, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    or-int/2addr v2, v3

    .line 482
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    if-nez v2, :cond_c

    .line 487
    .line 488
    if-ne v3, v5, :cond_d

    .line 489
    .line 490
    :cond_c
    new-instance v3, Lee/b;

    .line 491
    .line 492
    move/from16 v2, v29

    .line 493
    .line 494
    invoke-direct {v3, v10, v9, v8, v2}, Lee/b;-><init>(Lee/k;Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;Le1/w0;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_d
    move-object/from16 v21, v3

    .line 501
    .line 502
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    const/16 v24, 0x1fe

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    const/4 v14, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    const/16 v20, 0x0

    .line 520
    .line 521
    move-object/from16 v22, v1

    .line 522
    .line 523
    invoke-static/range {v12 .. v24}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 524
    .line 525
    .line 526
    const/4 v2, 0x0

    .line 527
    invoke-virtual {v1, v2}, Le1/p;->p(Z)V

    .line 528
    .line 529
    .line 530
    :goto_4
    const/4 v2, 0x1

    .line 531
    goto :goto_5

    .line 532
    :cond_e
    move-object/from16 v3, p2

    .line 533
    .line 534
    move-object/from16 v6, v28

    .line 535
    .line 536
    const v2, -0x3db849b6

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 540
    .line 541
    .line 542
    const v2, 0x7f130420

    .line 543
    .line 544
    .line 545
    invoke-static {v2, v1}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    sget-object v14, Ldd/i;->e:Ldd/i;

    .line 550
    .line 551
    const v2, 0x7f060486

    .line 552
    .line 553
    .line 554
    invoke-static {v2, v1}, Lse/c;->o(ILe1/p;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v15

    .line 558
    new-instance v2, Lm3/k;

    .line 559
    .line 560
    const/4 v4, 0x3

    .line 561
    invoke-direct {v2, v4}, Lm3/k;-><init>(I)V

    .line 562
    .line 563
    .line 564
    const/16 v26, 0x0

    .line 565
    .line 566
    const/16 v27, 0x6e0

    .line 567
    .line 568
    const/16 v13, 0xe

    .line 569
    .line 570
    const/16 v18, 0x0

    .line 571
    .line 572
    const-wide/16 v19, 0x0

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    const/16 v23, 0x0

    .line 577
    .line 578
    const/16 v25, 0x61b0

    .line 579
    .line 580
    move-object/from16 v24, v1

    .line 581
    .line 582
    move-object/from16 v21, v2

    .line 583
    .line 584
    move-object/from16 v17, v3

    .line 585
    .line 586
    invoke-static/range {v12 .. v27}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 587
    .line 588
    .line 589
    const/4 v2, 0x0

    .line 590
    invoke-virtual {v1, v2}, Le1/p;->p(Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_4

    .line 594
    :goto_5
    invoke-virtual {v1, v2}, Le1/p;->p(Z)V

    .line 595
    .line 596
    .line 597
    sget-object v2, Lq1/d;->A:Lq1/i;

    .line 598
    .line 599
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 600
    .line 601
    invoke-virtual {v3, v6, v2}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 602
    .line 603
    .line 604
    move-result-object v22

    .line 605
    const/16 v2, 0x18

    .line 606
    .line 607
    int-to-float v3, v2

    .line 608
    const/16 v27, 0x3

    .line 609
    .line 610
    const/16 v23, 0x0

    .line 611
    .line 612
    const/16 v24, 0x0

    .line 613
    .line 614
    move/from16 v26, p1

    .line 615
    .line 616
    move/from16 v25, v3

    .line 617
    .line 618
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    invoke-virtual {v1, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    if-nez v3, :cond_f

    .line 631
    .line 632
    if-ne v4, v5, :cond_10

    .line 633
    .line 634
    :cond_f
    new-instance v4, La0/i0;

    .line 635
    .line 636
    invoke-direct {v4, v2, v9}, La0/i0;-><init>(ILjava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_10
    move-object/from16 v17, v4

    .line 643
    .line 644
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 645
    .line 646
    const/16 v19, 0x0

    .line 647
    .line 648
    const/16 v20, 0x1c

    .line 649
    .line 650
    const v13, 0x7f080202

    .line 651
    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    const/4 v15, 0x0

    .line 655
    const/16 v16, 0x0

    .line 656
    .line 657
    move-object/from16 v18, v1

    .line 658
    .line 659
    invoke-static/range {v12 .. v20}, Ldd/h0;->b(Lq1/q;IIIILkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 660
    .line 661
    .line 662
    const/4 v2, 0x0

    .line 663
    invoke-virtual {v1, v2}, Le1/p;->p(Z)V

    .line 664
    .line 665
    .line 666
    const/4 v2, 0x1

    .line 667
    :goto_6
    invoke-virtual {v1, v2}, Le1/p;->p(Z)V

    .line 668
    .line 669
    .line 670
    goto :goto_7

    .line 671
    :cond_11
    move-object v1, v12

    .line 672
    invoke-virtual {v1}, Le1/p;->R()V

    .line 673
    .line 674
    .line 675
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 676
    .line 677
    return-object v1

    .line 678
    nop

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
