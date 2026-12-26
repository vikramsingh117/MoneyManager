.class public final synthetic Lpg/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Le1/w0;

.field public final synthetic v:Le1/w0;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Le1/w0;Le1/w0;Le1/w0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lpg/a;->d:I

    iput-object p1, p0, Lpg/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpg/a;->x:Ljava/lang/Object;

    iput-object p3, p0, Lpg/a;->i:Le1/w0;

    iput-object p4, p0, Lpg/a;->v:Le1/w0;

    iput-object p5, p0, Lpg/a;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxh/s;Li0/z;Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;Le1/w0;Le1/w0;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lpg/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpg/a;->x:Ljava/lang/Object;

    iput-object p3, p0, Lpg/a;->w:Ljava/lang/Object;

    iput-object p4, p0, Lpg/a;->i:Le1/w0;

    iput-object p5, p0, Lpg/a;->v:Le1/w0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpg/a;->d:I

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const-string v3, "$this$AnimatedVisibility"

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    iget-object v5, v0, Lpg/a;->w:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lpg/a;->x:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lpg/a;->e:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v9, v7

    .line 21
    check-cast v9, Lxh/s;

    .line 22
    .line 23
    check-cast v6, Li0/z;

    .line 24
    .line 25
    move-object v10, v5

    .line 26
    check-cast v10, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lg0/t0;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Le1/p;

    .line 35
    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sget v5, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->X:I

    .line 45
    .line 46
    const-string v5, "contentPadding"

    .line 47
    .line 48
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v5, v3, 0x6

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v5, v7

    .line 65
    :goto_0
    or-int/2addr v3, v5

    .line 66
    :cond_1
    and-int/lit8 v5, v3, 0x13

    .line 67
    .line 68
    const/16 v8, 0x12

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    const/4 v12, 0x0

    .line 72
    if-eq v5, v8, :cond_2

    .line 73
    .line 74
    move v5, v11

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v5, v12

    .line 77
    :goto_1
    and-int/2addr v3, v11

    .line 78
    invoke-virtual {v2, v3, v5}, Le1/p;->O(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_9

    .line 83
    .line 84
    sget-object v3, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 85
    .line 86
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v3, Lq1/d;->d:Lq1/i;

    .line 91
    .line 92
    invoke-static {v3, v12}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-wide v13, v2, Le1/p;->T:J

    .line 97
    .line 98
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v2, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v13, Lp2/j;->t:Lp2/i;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v13, Lp2/i;->b:Lp2/a0;

    .line 116
    .line 117
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v14, v2, Le1/p;->S:Z

    .line 121
    .line 122
    if-eqz v14, :cond_3

    .line 123
    .line 124
    invoke-virtual {v2, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object v13, Lp2/i;->e:Lp2/h;

    .line 132
    .line 133
    invoke-static {v2, v3, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 137
    .line 138
    invoke-static {v2, v8, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lp2/i;->f:Lp2/h;

    .line 142
    .line 143
    iget-boolean v8, v2, Le1/p;->S:Z

    .line 144
    .line 145
    if-nez v8, :cond_4

    .line 146
    .line 147
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_5

    .line 160
    .line 161
    :cond_4
    invoke-static {v5, v2, v5, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    sget-object v3, Lp2/i;->c:Lp2/h;

    .line 165
    .line 166
    invoke-static {v2, v1, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v9, Lxh/s;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/16 v3, 0x10

    .line 176
    .line 177
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 178
    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    const v1, 0x4ea4b026

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1}, Le1/p;->W(I)V

    .line 185
    .line 186
    .line 187
    const/high16 v1, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/16 v4, 0x20

    .line 194
    .line 195
    int-to-float v4, v4

    .line 196
    int-to-float v3, v3

    .line 197
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/a;->l(Lq1/q;FF)Lq1/q;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    const v1, 0x7f130621

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v2}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v13, Ldd/i;->e:Ldd/i;

    .line 209
    .line 210
    const v3, 0x7f0604b2

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v2}, Lse/c;->o(ILe1/p;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v14

    .line 217
    new-instance v3, Lm3/k;

    .line 218
    .line 219
    const/4 v4, 0x3

    .line 220
    invoke-direct {v3, v4}, Lm3/k;-><init>(I)V

    .line 221
    .line 222
    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    const/16 v26, 0x6c0

    .line 226
    .line 227
    move v4, v12

    .line 228
    const/16 v12, 0xe

    .line 229
    .line 230
    const/16 v17, 0x1

    .line 231
    .line 232
    const-wide/16 v18, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const v24, 0x301b0

    .line 239
    .line 240
    .line 241
    move/from16 v20, v11

    .line 242
    .line 243
    move-object v11, v1

    .line 244
    move/from16 v1, v20

    .line 245
    .line 246
    move-object/from16 v23, v2

    .line 247
    .line 248
    move-object/from16 v20, v3

    .line 249
    .line 250
    move v2, v4

    .line 251
    invoke-static/range {v11 .. v26}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v14, v23

    .line 255
    .line 256
    invoke-virtual {v14, v2}, Le1/p;->p(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_6
    move-object v14, v2

    .line 261
    move v1, v11

    .line 262
    move v2, v12

    .line 263
    const v8, 0x4eae7918

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v8}, Le1/p;->W(I)V

    .line 267
    .line 268
    .line 269
    int-to-float v3, v3

    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-static {v5, v3, v8, v7}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v3}, Lo0/e;->a(F)Lo0/d;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v5, v3}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const v5, 0x7f060140

    .line 284
    .line 285
    .line 286
    invoke-static {v5, v14}, Lse/c;->o(ILe1/p;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    sget-object v5, Lx1/n;->a:Lx1/h0;

    .line 291
    .line 292
    invoke-static {v3, v7, v8, v5}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    int-to-float v4, v4

    .line 297
    invoke-static {v4}, Lg0/i;->g(F)Lg0/g;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v14, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {v14, v10}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    or-int/2addr v5, v7

    .line 310
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-nez v5, :cond_7

    .line 315
    .line 316
    sget-object v5, Le1/l;->a:Le1/s0;

    .line 317
    .line 318
    if-ne v7, v5, :cond_8

    .line 319
    .line 320
    :cond_7
    new-instance v8, Lc0/p0;

    .line 321
    .line 322
    const/16 v13, 0x9

    .line 323
    .line 324
    iget-object v11, v0, Lpg/a;->i:Le1/w0;

    .line 325
    .line 326
    iget-object v12, v0, Lpg/a;->v:Le1/w0;

    .line 327
    .line 328
    invoke-direct/range {v8 .. v13}, Lc0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object v7, v8

    .line 335
    :cond_8
    move-object/from16 v19, v7

    .line 336
    .line 337
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    const/16 v21, 0x6000

    .line 340
    .line 341
    const/16 v22, 0x1ec

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    move-object v10, v3

    .line 353
    move-object v11, v6

    .line 354
    move-object/from16 v20, v14

    .line 355
    .line 356
    move-object v14, v4

    .line 357
    invoke-static/range {v10 .. v22}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v14, v20

    .line 361
    .line 362
    invoke-virtual {v14, v2}, Le1/p;->p(Z)V

    .line 363
    .line 364
    .line 365
    :goto_3
    invoke-virtual {v14, v1}, Le1/p;->p(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_9
    move-object v14, v2

    .line 370
    invoke-virtual {v14}, Le1/p;->R()V

    .line 371
    .line 372
    .line 373
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v1

    .line 376
    :pswitch_0
    check-cast v7, Landroid/content/Context;

    .line 377
    .line 378
    check-cast v6, Lrg/e;

    .line 379
    .line 380
    check-cast v5, Le1/w0;

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Lx/i;

    .line 385
    .line 386
    move-object/from16 v13, p2

    .line 387
    .line 388
    check-cast v13, Le1/p;

    .line 389
    .line 390
    move-object/from16 v8, p3

    .line 391
    .line 392
    check-cast v8, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    int-to-float v1, v2

    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    const/16 v19, 0xd

    .line 404
    .line 405
    sget-object v14, Lq1/n;->d:Lq1/n;

    .line 406
    .line 407
    const/4 v15, 0x0

    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    move/from16 v16, v1

    .line 411
    .line 412
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    int-to-float v10, v4

    .line 417
    new-instance v2, Lb1/v;

    .line 418
    .line 419
    const/16 v8, 0x9

    .line 420
    .line 421
    move-object v3, v7

    .line 422
    move-object v7, v5

    .line 423
    iget-object v5, v0, Lpg/a;->i:Le1/w0;

    .line 424
    .line 425
    move-object v4, v6

    .line 426
    iget-object v6, v0, Lpg/a;->v:Le1/w0;

    .line 427
    .line 428
    invoke-direct/range {v2 .. v8}, Lb1/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    const v3, -0x3a12e7da

    .line 432
    .line 433
    .line 434
    invoke-static {v3, v2, v13}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    const/16 v14, 0x6d86

    .line 439
    .line 440
    const/4 v15, 0x2

    .line 441
    const/4 v9, 0x0

    .line 442
    move v11, v10

    .line 443
    move-object v8, v1

    .line 444
    invoke-static/range {v8 .. v15}, Lyp/b;->j(Lq1/q;Lq1/g;FFLm1/c;Le1/p;II)V

    .line 445
    .line 446
    .line 447
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    return-object v1

    .line 450
    :pswitch_1
    check-cast v7, Landroid/content/Context;

    .line 451
    .line 452
    check-cast v6, Log/l;

    .line 453
    .line 454
    check-cast v5, Le1/w0;

    .line 455
    .line 456
    move-object/from16 v1, p1

    .line 457
    .line 458
    check-cast v1, Lx/i;

    .line 459
    .line 460
    move-object/from16 v13, p2

    .line 461
    .line 462
    check-cast v13, Le1/p;

    .line 463
    .line 464
    move-object/from16 v8, p3

    .line 465
    .line 466
    check-cast v8, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    int-to-float v1, v2

    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const/16 v19, 0xd

    .line 478
    .line 479
    sget-object v14, Lq1/n;->d:Lq1/n;

    .line 480
    .line 481
    const/4 v15, 0x0

    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    move/from16 v16, v1

    .line 485
    .line 486
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    int-to-float v10, v4

    .line 491
    new-instance v2, Lb1/v;

    .line 492
    .line 493
    const/16 v8, 0x8

    .line 494
    .line 495
    move-object v3, v7

    .line 496
    move-object v7, v5

    .line 497
    iget-object v5, v0, Lpg/a;->i:Le1/w0;

    .line 498
    .line 499
    move-object v4, v6

    .line 500
    iget-object v6, v0, Lpg/a;->v:Le1/w0;

    .line 501
    .line 502
    invoke-direct/range {v2 .. v8}, Lb1/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 503
    .line 504
    .line 505
    const v3, 0x5c2972f2

    .line 506
    .line 507
    .line 508
    invoke-static {v3, v2, v13}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    const/16 v14, 0x6d86

    .line 513
    .line 514
    const/4 v15, 0x2

    .line 515
    const/4 v9, 0x0

    .line 516
    move v11, v10

    .line 517
    move-object v8, v1

    .line 518
    invoke-static/range {v8 .. v15}, Lyp/b;->j(Lq1/q;Lq1/g;FFLm1/c;Le1/p;II)V

    .line 519
    .line 520
    .line 521
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v1

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
