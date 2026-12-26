.class public final synthetic Lgi/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgi/e;->d:I

    iput-object p2, p0, Lgi/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lgi/e;->d:I

    iput-object p1, p0, Lgi/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgi/e;->d:I

    .line 4
    .line 5
    const-string v5, "getString(...)"

    .line 6
    .line 7
    const/4 v6, 0x5

    .line 8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/16 v8, 0x10

    .line 11
    .line 12
    const-string v9, "OnBroadcast receive action "

    .line 13
    .line 14
    const/16 v11, 0x8

    .line 15
    .line 16
    sget-object v12, Lq1/n;->d:Lq1/n;

    .line 17
    .line 18
    const-string v13, "mWalnutReceiver : "

    .line 19
    .line 20
    const-string v15, "broadcastEvent"

    .line 21
    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const-string v10, "<unused var>"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const-string v14, "filterType"

    .line 29
    .line 30
    const/16 v23, 0x1

    .line 31
    .line 32
    iget-object v2, v0, Lgi/e;->e:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Le1/p;

    .line 42
    .line 43
    move-object/from16 v5, p2

    .line 44
    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sget v6, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;->X:I

    .line 52
    .line 53
    and-int/lit8 v6, v5, 0x3

    .line 54
    .line 55
    if-eq v6, v3, :cond_0

    .line 56
    .line 57
    move/from16 v3, v23

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v3, v4

    .line 61
    :goto_0
    and-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    invoke-virtual {v1, v5, v3}, Le1/p;->O(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    sget-wide v25, Lx1/r;->g:J

    .line 70
    .line 71
    int-to-float v3, v4

    .line 72
    invoke-static {v12}, Lg0/c;->j(Lq1/q;)Lq1/q;

    .line 73
    .line 74
    .line 75
    move-result-object v24

    .line 76
    new-instance v4, Lai/b;

    .line 77
    .line 78
    invoke-direct {v4, v8, v2}, Lai/b;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const v2, -0x6603c836

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v4, v1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 85
    .line 86
    .line 87
    move-result-object v31

    .line 88
    const v33, 0x30c30

    .line 89
    .line 90
    .line 91
    const/16 v34, 0x14

    .line 92
    .line 93
    const-wide/16 v27, 0x0

    .line 94
    .line 95
    const/16 v30, 0x0

    .line 96
    .line 97
    move-object/from16 v32, v1

    .line 98
    .line 99
    move/from16 v29, v3

    .line 100
    .line 101
    invoke-static/range {v24 .. v34}, Lb1/t;->b(Lq1/q;JJFLg0/t0;Lm1/c;Le1/p;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object/from16 v32, v1

    .line 106
    .line 107
    invoke-virtual/range {v32 .. v32}, Le1/p;->R()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_0
    check-cast v2, Lcom/daamitt/walnut/app/alerts/AlertsActivity;

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Le1/p;

    .line 118
    .line 119
    move-object/from16 v5, p2

    .line 120
    .line 121
    check-cast v5, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    sget v9, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->b0:I

    .line 128
    .line 129
    and-int/lit8 v9, v5, 0x3

    .line 130
    .line 131
    if-eq v9, v3, :cond_2

    .line 132
    .line 133
    move/from16 v3, v23

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move v3, v4

    .line 137
    :goto_2
    and-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    invoke-virtual {v1, v5, v3}, Le1/p;->O(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 146
    .line 147
    invoke-static {v3}, Lg0/c;->j(Lq1/q;)Lq1/q;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    int-to-float v7, v8

    .line 156
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v7, Lq1/d;->C:Lq1/h;

    .line 161
    .line 162
    sget-object v8, Lg0/i;->a:Lg0/b;

    .line 163
    .line 164
    const/16 v9, 0x30

    .line 165
    .line 166
    invoke-static {v8, v7, v1, v9}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-wide v8, v1, Le1/p;->T:J

    .line 171
    .line 172
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v1}, Le1/p;->l()Le1/e1;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {v1, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget-object v10, Lp2/j;->t:Lp2/i;

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v10, Lp2/i;->b:Lp2/a0;

    .line 190
    .line 191
    invoke-virtual {v1}, Le1/p;->a0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v12, v1, Le1/p;->S:Z

    .line 195
    .line 196
    if-eqz v12, :cond_3

    .line 197
    .line 198
    invoke-virtual {v1, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    invoke-virtual {v1}, Le1/p;->k0()V

    .line 203
    .line 204
    .line 205
    :goto_3
    sget-object v10, Lp2/i;->e:Lp2/h;

    .line 206
    .line 207
    invoke-static {v1, v7, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v7, Lp2/i;->d:Lp2/h;

    .line 211
    .line 212
    invoke-static {v1, v9, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v7, Lp2/i;->f:Lp2/h;

    .line 216
    .line 217
    iget-boolean v9, v1, Le1/p;->S:Z

    .line 218
    .line 219
    if-nez v9, :cond_4

    .line 220
    .line 221
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-nez v9, :cond_5

    .line 234
    .line 235
    :cond_4
    invoke-static {v8, v1, v8, v7}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    sget-object v7, Lp2/i;->c:Lp2/h;

    .line 239
    .line 240
    invoke-static {v1, v5, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Lo0/e;->a:Lo0/d;

    .line 244
    .line 245
    invoke-static {v3, v5}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const v7, 0x7f06006b

    .line 250
    .line 251
    .line 252
    invoke-static {v7, v1}, Lse/c;->o(ILe1/p;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    sget-object v9, Lx1/n;->a:Lx1/h0;

    .line 257
    .line 258
    invoke-static {v5, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const/16 v7, 0x20

    .line 263
    .line 264
    int-to-float v7, v7

    .line 265
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v1, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-nez v7, :cond_6

    .line 278
    .line 279
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 280
    .line 281
    if-ne v8, v7, :cond_7

    .line 282
    .line 283
    :cond_6
    new-instance v8, Lp0/t;

    .line 284
    .line 285
    const/16 v7, 0x1b

    .line 286
    .line 287
    invoke-direct {v8, v7, v2}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    invoke-static {v5, v8}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const/4 v5, 0x4

    .line 300
    int-to-float v5, v5

    .line 301
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    const v2, 0x7f0801fd

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v1, v4}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    const v2, 0x7f06006c

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v1}, Lse/c;->o(ILe1/p;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    new-instance v2, Lx1/l;

    .line 320
    .line 321
    invoke-direct {v2, v6, v4, v5}, Lx1/l;-><init>(IJ)V

    .line 322
    .line 323
    .line 324
    const/16 v20, 0x30

    .line 325
    .line 326
    const/16 v21, 0x38

    .line 327
    .line 328
    const-string v13, ""

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    move-object/from16 v19, v1

    .line 336
    .line 337
    move-object/from16 v18, v2

    .line 338
    .line 339
    invoke-static/range {v12 .. v21}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 340
    .line 341
    .line 342
    int-to-float v13, v11

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const/16 v17, 0xe

    .line 346
    .line 347
    const/4 v14, 0x0

    .line 348
    const/4 v15, 0x0

    .line 349
    move-object v12, v3

    .line 350
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 351
    .line 352
    .line 353
    move-result-object v29

    .line 354
    const v2, 0x7f13006a

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v1}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v24

    .line 361
    sget-object v26, Ldd/i;->e:Ldd/i;

    .line 362
    .line 363
    const v2, 0x7f0604b2

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v1}, Lse/c;->o(ILe1/p;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v27

    .line 370
    const/16 v38, 0x0

    .line 371
    .line 372
    const/16 v39, 0x7e0

    .line 373
    .line 374
    const/16 v25, 0xe

    .line 375
    .line 376
    const/16 v30, 0x0

    .line 377
    .line 378
    const-wide/16 v31, 0x0

    .line 379
    .line 380
    const/16 v33, 0x0

    .line 381
    .line 382
    const/16 v34, 0x0

    .line 383
    .line 384
    const/16 v35, 0x0

    .line 385
    .line 386
    const/16 v37, 0x61b0

    .line 387
    .line 388
    move-object/from16 v36, v1

    .line 389
    .line 390
    invoke-static/range {v24 .. v39}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 391
    .line 392
    .line 393
    move/from16 v2, v23

    .line 394
    .line 395
    invoke-virtual {v1, v2}, Le1/p;->p(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_8
    invoke-virtual {v1}, Le1/p;->R()V

    .line 400
    .line 401
    .line 402
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v1

    .line 405
    :pswitch_1
    check-cast v2, Ltg/e;

    .line 406
    .line 407
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Lak/o;

    .line 410
    .line 411
    move-object/from16 v8, p2

    .line 412
    .line 413
    check-cast v8, Lak/n;

    .line 414
    .line 415
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object v9, v2, Ltg/e;->x:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v10, v2, Ltg/e;->g:Landroid/app/Application;

    .line 424
    .line 425
    new-instance v11, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v12, ">>> onReceive called "

    .line 428
    .line 429
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    invoke-static {v9, v11}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    const/4 v9, 0x1

    .line 447
    if-eq v1, v9, :cond_d

    .line 448
    .line 449
    if-eq v1, v3, :cond_c

    .line 450
    .line 451
    const/4 v7, 0x3

    .line 452
    if-eq v1, v7, :cond_b

    .line 453
    .line 454
    if-eq v1, v6, :cond_a

    .line 455
    .line 456
    const/16 v6, 0xa

    .line 457
    .line 458
    if-eq v1, v6, :cond_9

    .line 459
    .line 460
    goto/16 :goto_7

    .line 461
    .line 462
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    new-instance v1, Ljava/lang/ClassCastException;

    .line 466
    .line 467
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 468
    .line 469
    .line 470
    throw v1

    .line 471
    :cond_a
    check-cast v8, Lak/g;

    .line 472
    .line 473
    iget-object v1, v8, Lak/g;->a:Ljava/lang/String;

    .line 474
    .line 475
    const-string v6, "/"

    .line 476
    .line 477
    filled-new-array {v6}, [Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    const/4 v7, 0x6

    .line 482
    invoke-static {v1, v6, v4, v7}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-ne v7, v3, :cond_10

    .line 491
    .line 492
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    move-object/from16 v24, v3

    .line 497
    .line 498
    check-cast v24, Ltg/m0;

    .line 499
    .line 500
    new-instance v3, Ltg/b;

    .line 501
    .line 502
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    const-string v7, "valueOf(...)"

    .line 513
    .line 514
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    const/4 v9, 0x1

    .line 522
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    const v7, 0x7f130091

    .line 540
    .line 541
    .line 542
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v10, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-direct {v3, v1, v4, v6}, Ltg/b;-><init>(Ljava/lang/String;II)V

    .line 554
    .line 555
    .line 556
    const/16 v40, 0x0

    .line 557
    .line 558
    const v41, 0x1fbff

    .line 559
    .line 560
    .line 561
    const/16 v25, 0x0

    .line 562
    .line 563
    const/16 v26, 0x0

    .line 564
    .line 565
    const/16 v27, 0x0

    .line 566
    .line 567
    const/16 v28, 0x0

    .line 568
    .line 569
    const/16 v29, 0x0

    .line 570
    .line 571
    const/16 v30, 0x0

    .line 572
    .line 573
    const/16 v31, 0x0

    .line 574
    .line 575
    const/16 v32, 0x0

    .line 576
    .line 577
    const/16 v33, 0x0

    .line 578
    .line 579
    const/16 v35, 0x0

    .line 580
    .line 581
    const/16 v36, 0x0

    .line 582
    .line 583
    const/16 v37, 0x0

    .line 584
    .line 585
    const/16 v38, 0x0

    .line 586
    .line 587
    const/16 v39, 0x0

    .line 588
    .line 589
    move-object/from16 v34, v3

    .line 590
    .line 591
    invoke-static/range {v24 .. v41}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v2, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_7

    .line 599
    .line 600
    :cond_b
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    move-object v3, v1

    .line 605
    check-cast v3, Ltg/m0;

    .line 606
    .line 607
    const/16 v19, 0x0

    .line 608
    .line 609
    const v20, 0x1fbff

    .line 610
    .line 611
    .line 612
    const/4 v4, 0x0

    .line 613
    const/4 v5, 0x0

    .line 614
    const/4 v6, 0x0

    .line 615
    const/4 v7, 0x0

    .line 616
    const/4 v8, 0x0

    .line 617
    const/4 v9, 0x0

    .line 618
    const/4 v10, 0x0

    .line 619
    const/4 v11, 0x0

    .line 620
    const/4 v12, 0x0

    .line 621
    const/4 v13, 0x0

    .line 622
    const/4 v14, 0x0

    .line 623
    const/4 v15, 0x0

    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    invoke-static/range {v3 .. v20}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v2, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_7

    .line 638
    .line 639
    :cond_c
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    move-object v3, v1

    .line 644
    check-cast v3, Ltg/m0;

    .line 645
    .line 646
    const/16 v19, 0x0

    .line 647
    .line 648
    const v20, 0x1fbff

    .line 649
    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    const/4 v5, 0x0

    .line 653
    const/4 v6, 0x0

    .line 654
    const/4 v7, 0x0

    .line 655
    const/4 v8, 0x0

    .line 656
    const/4 v9, 0x0

    .line 657
    const/4 v10, 0x0

    .line 658
    const/4 v11, 0x0

    .line 659
    const/4 v12, 0x0

    .line 660
    const/4 v13, 0x0

    .line 661
    const/4 v14, 0x0

    .line 662
    const/4 v15, 0x0

    .line 663
    const/16 v16, 0x0

    .line 664
    .line 665
    const/16 v17, 0x0

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    invoke-static/range {v3 .. v20}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v2, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    new-instance v1, Ltg/n;

    .line 677
    .line 678
    const-string v3, "Transaction"

    .line 679
    .line 680
    const-string v4, "getSimpleName(...)"

    .line 681
    .line 682
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    const-string v5, "Statement"

    .line 686
    .line 687
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const-string v6, "Account"

    .line 691
    .line 692
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    filled-new-array {v3, v5, v6}, [Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-direct {v1, v3}, Ltg/n;-><init>([Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    goto :goto_7

    .line 706
    :cond_d
    check-cast v8, Lak/c;

    .line 707
    .line 708
    iget v1, v8, Lak/c;->a:F

    .line 709
    .line 710
    iget v3, v8, Lak/c;->b:F

    .line 711
    .line 712
    iget-wide v8, v8, Lak/c;->c:J

    .line 713
    .line 714
    cmpg-float v4, v3, v17

    .line 715
    .line 716
    if-nez v4, :cond_e

    .line 717
    .line 718
    goto :goto_5

    .line 719
    :cond_e
    move v7, v3

    .line 720
    :goto_5
    const-wide/16 v3, 0x0

    .line 721
    .line 722
    cmp-long v3, v8, v3

    .line 723
    .line 724
    if-lez v3, :cond_f

    .line 725
    .line 726
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    goto :goto_6

    .line 731
    :cond_f
    const-string v3, ""

    .line 732
    .line 733
    :goto_6
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    const v4, 0x7f13015a

    .line 738
    .line 739
    .line 740
    invoke-virtual {v10, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    move-object v8, v4

    .line 752
    check-cast v8, Ltg/m0;

    .line 753
    .line 754
    new-instance v4, Ltg/b;

    .line 755
    .line 756
    float-to-int v1, v1

    .line 757
    float-to-int v5, v7

    .line 758
    invoke-direct {v4, v3, v1, v5}, Ltg/b;-><init>(Ljava/lang/String;II)V

    .line 759
    .line 760
    .line 761
    const/16 v24, 0x0

    .line 762
    .line 763
    const v25, 0x1fbff

    .line 764
    .line 765
    .line 766
    const/4 v9, 0x0

    .line 767
    const/4 v10, 0x0

    .line 768
    const/4 v11, 0x0

    .line 769
    const/4 v12, 0x0

    .line 770
    const/4 v13, 0x0

    .line 771
    const/4 v14, 0x0

    .line 772
    const/4 v15, 0x0

    .line 773
    const/16 v16, 0x0

    .line 774
    .line 775
    const/16 v17, 0x0

    .line 776
    .line 777
    const/16 v19, 0x0

    .line 778
    .line 779
    const/16 v20, 0x0

    .line 780
    .line 781
    const/16 v21, 0x0

    .line 782
    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    const/16 v23, 0x0

    .line 786
    .line 787
    move-object/from16 v18, v4

    .line 788
    .line 789
    invoke-static/range {v8 .. v25}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v2, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_10
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 797
    .line 798
    return-object v1

    .line 799
    :pswitch_2
    check-cast v2, Lcom/daamitt/walnut/app/WalnutApp;

    .line 800
    .line 801
    move-object/from16 v1, p1

    .line 802
    .line 803
    check-cast v1, Lak/o;

    .line 804
    .line 805
    move-object/from16 v3, p2

    .line 806
    .line 807
    check-cast v3, Lak/n;

    .line 808
    .line 809
    sget v4, Lcom/daamitt/walnut/app/WalnutApp;->G:I

    .line 810
    .line 811
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    const-string v1, "event"

    .line 815
    .line 816
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    const-string v4, "Received Intent : "

    .line 822
    .line 823
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    const-string v4, "AxioApp"

    .line 834
    .line 835
    invoke-static {v4, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    instance-of v1, v3, Lak/j;

    .line 839
    .line 840
    if-eqz v1, :cond_11

    .line 841
    .line 842
    iget-object v1, v2, Lcom/daamitt/walnut/app/WalnutApp;->i:Lyj/d0;

    .line 843
    .line 844
    new-instance v4, Lri/v0;

    .line 845
    .line 846
    const/4 v5, 0x0

    .line 847
    invoke-direct {v4, v2, v3, v5, v11}, Lri/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 848
    .line 849
    .line 850
    const/4 v7, 0x3

    .line 851
    invoke-static {v1, v5, v5, v4, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 852
    .line 853
    .line 854
    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 855
    .line 856
    return-object v1

    .line 857
    :pswitch_3
    check-cast v2, Lqk/c;

    .line 858
    .line 859
    move-object/from16 v1, p1

    .line 860
    .line 861
    check-cast v1, Le1/p;

    .line 862
    .line 863
    move-object/from16 v3, p2

    .line 864
    .line 865
    check-cast v3, Ljava/lang/Integer;

    .line 866
    .line 867
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    const/16 v23, 0x1

    .line 871
    .line 872
    invoke-static/range {v23 .. v23}, Le1/b;->u(I)I

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    invoke-static {v2, v1, v3}, Lsk/a;->d(Lqk/c;Le1/p;I)V

    .line 877
    .line 878
    .line 879
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 880
    .line 881
    return-object v1

    .line 882
    :pswitch_4
    check-cast v2, Ltg/b;

    .line 883
    .line 884
    move-object/from16 v1, p1

    .line 885
    .line 886
    check-cast v1, Le1/p;

    .line 887
    .line 888
    move-object/from16 v3, p2

    .line 889
    .line 890
    check-cast v3, Ljava/lang/Integer;

    .line 891
    .line 892
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static/range {v23 .. v23}, Le1/b;->u(I)I

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    invoke-static {v2, v1, v3}, Lcw/g;->i(Ltg/b;Le1/p;I)V

    .line 900
    .line 901
    .line 902
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 903
    .line 904
    return-object v1

    .line 905
    :pswitch_5
    check-cast v2, Lri/n0;

    .line 906
    .line 907
    move-object/from16 v1, p1

    .line 908
    .line 909
    check-cast v1, Ljava/lang/Integer;

    .line 910
    .line 911
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    move-object/from16 v3, p2

    .line 916
    .line 917
    check-cast v3, Ljava/lang/Integer;

    .line 918
    .line 919
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    iget-object v6, v2, Lri/n0;->g:Landroid/app/Application;

    .line 928
    .line 929
    check-cast v4, Lri/f0;

    .line 930
    .line 931
    iget-object v4, v4, Lri/f0;->g:Ljava/util/Calendar;

    .line 932
    .line 933
    const/16 v7, 0xb

    .line 934
    .line 935
    invoke-virtual {v4, v7, v1}, Ljava/util/Calendar;->set(II)V

    .line 936
    .line 937
    .line 938
    const/16 v1, 0xc

    .line 939
    .line 940
    invoke-virtual {v4, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Lri/f0;

    .line 948
    .line 949
    iget-boolean v1, v1, Lri/f0;->G:Z

    .line 950
    .line 951
    if-eqz v1, :cond_12

    .line 952
    .line 953
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Lri/f0;

    .line 958
    .line 959
    iget-object v1, v1, Lri/f0;->H:Lcom/daamitt/walnut/app/components/Transaction;

    .line 960
    .line 961
    if-eqz v1, :cond_12

    .line 962
    .line 963
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    check-cast v3, Lri/f0;

    .line 972
    .line 973
    iget-object v3, v3, Lri/f0;->H:Lcom/daamitt/walnut/app/components/Transaction;

    .line 974
    .line 975
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 983
    .line 984
    .line 985
    move-result-wide v7

    .line 986
    invoke-virtual {v1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v4, v1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-eqz v3, :cond_12

    .line 994
    .line 995
    new-instance v3, Lri/h;

    .line 996
    .line 997
    const v4, 0x7f1301dd

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v7, Lyj/m;->a:Lyj/l;

    .line 1008
    .line 1009
    invoke-static {v1}, Lyj/m;->m(Ljava/util/Calendar;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    check-cast v7, Lri/f0;

    .line 1018
    .line 1019
    iget-object v7, v7, Lri/f0;->H:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1020
    .line 1021
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    check-cast v8, Lri/f0;

    .line 1033
    .line 1034
    iget-object v8, v8, Lri/f0;->H:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1035
    .line 1036
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    filled-new-array {v1, v7, v8}, [Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    const v7, 0x7f13069f

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v6, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-direct {v3, v4, v1}, Lri/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1064
    .line 1065
    goto :goto_8

    .line 1066
    :cond_12
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    move-object/from16 v19, v1

    .line 1071
    .line 1072
    check-cast v19, Lri/f0;

    .line 1073
    .line 1074
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 1075
    .line 1076
    invoke-static {v4}, Lyj/m;->m(Ljava/util/Calendar;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v27

    .line 1080
    const/16 v58, -0xc1

    .line 1081
    .line 1082
    const/16 v59, 0x3f

    .line 1083
    .line 1084
    const/16 v20, 0x0

    .line 1085
    .line 1086
    const/16 v21, 0x0

    .line 1087
    .line 1088
    const/16 v22, 0x0

    .line 1089
    .line 1090
    const/16 v23, 0x0

    .line 1091
    .line 1092
    const/16 v24, 0x0

    .line 1093
    .line 1094
    const/16 v25, 0x0

    .line 1095
    .line 1096
    const/16 v28, 0x0

    .line 1097
    .line 1098
    const/16 v29, 0x0

    .line 1099
    .line 1100
    const-wide/16 v30, 0x0

    .line 1101
    .line 1102
    const/16 v32, 0x0

    .line 1103
    .line 1104
    const/16 v33, 0x0

    .line 1105
    .line 1106
    const/16 v34, 0x0

    .line 1107
    .line 1108
    const/16 v35, 0x0

    .line 1109
    .line 1110
    const/16 v36, 0x0

    .line 1111
    .line 1112
    const/16 v37, 0x0

    .line 1113
    .line 1114
    const/16 v38, 0x0

    .line 1115
    .line 1116
    const/16 v39, 0x0

    .line 1117
    .line 1118
    const/16 v40, 0x0

    .line 1119
    .line 1120
    const/16 v41, 0x0

    .line 1121
    .line 1122
    const/16 v42, 0x0

    .line 1123
    .line 1124
    const/16 v43, 0x0

    .line 1125
    .line 1126
    const/16 v44, 0x0

    .line 1127
    .line 1128
    const/16 v45, 0x0

    .line 1129
    .line 1130
    const/16 v46, 0x0

    .line 1131
    .line 1132
    const/16 v47, 0x0

    .line 1133
    .line 1134
    const/16 v48, 0x0

    .line 1135
    .line 1136
    const/16 v49, 0x0

    .line 1137
    .line 1138
    const/16 v50, 0x0

    .line 1139
    .line 1140
    const/16 v51, 0x0

    .line 1141
    .line 1142
    const/16 v52, 0x0

    .line 1143
    .line 1144
    const/16 v53, 0x0

    .line 1145
    .line 1146
    const/16 v54, 0x0

    .line 1147
    .line 1148
    const/16 v55, 0x0

    .line 1149
    .line 1150
    const/16 v56, 0x0

    .line 1151
    .line 1152
    const/16 v57, 0x0

    .line 1153
    .line 1154
    move-object/from16 v26, v4

    .line 1155
    .line 1156
    invoke-static/range {v19 .. v59}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    invoke-virtual {v2, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1164
    .line 1165
    :goto_8
    return-object v1

    .line 1166
    :pswitch_6
    check-cast v2, Lqk/i;

    .line 1167
    .line 1168
    move-object/from16 v1, p1

    .line 1169
    .line 1170
    check-cast v1, Le1/p;

    .line 1171
    .line 1172
    move-object/from16 v5, p2

    .line 1173
    .line 1174
    check-cast v5, Ljava/lang/Integer;

    .line 1175
    .line 1176
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1177
    .line 1178
    .line 1179
    move-result v5

    .line 1180
    sget v6, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;->X:I

    .line 1181
    .line 1182
    and-int/lit8 v6, v5, 0x3

    .line 1183
    .line 1184
    if-eq v6, v3, :cond_13

    .line 1185
    .line 1186
    const/4 v6, 0x1

    .line 1187
    :goto_9
    const/16 v23, 0x1

    .line 1188
    .line 1189
    goto :goto_a

    .line 1190
    :cond_13
    move v6, v4

    .line 1191
    goto :goto_9

    .line 1192
    :goto_a
    and-int/lit8 v5, v5, 0x1

    .line 1193
    .line 1194
    invoke-virtual {v1, v5, v6}, Le1/p;->O(IZ)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    if-eqz v5, :cond_14

    .line 1199
    .line 1200
    new-instance v5, Ll8/h;

    .line 1201
    .line 1202
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 1203
    .line 1204
    invoke-virtual {v1, v6}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v6

    .line 1208
    check-cast v6, Landroid/content/Context;

    .line 1209
    .line 1210
    invoke-direct {v5, v6}, Ll8/h;-><init>(Landroid/content/Context;)V

    .line 1211
    .line 1212
    .line 1213
    iget-object v2, v2, Lqk/i;->a:Lqk/b;

    .line 1214
    .line 1215
    iget-object v2, v2, Lqk/b;->a:Ljava/lang/String;

    .line 1216
    .line 1217
    iput-object v2, v5, Ll8/h;->c:Ljava/lang/Object;

    .line 1218
    .line 1219
    new-instance v2, Lo8/a;

    .line 1220
    .line 1221
    const/16 v6, 0x64

    .line 1222
    .line 1223
    invoke-direct {v2, v6}, Lo8/a;-><init>(I)V

    .line 1224
    .line 1225
    .line 1226
    iput-object v2, v5, Ll8/h;->g:Lo8/e;

    .line 1227
    .line 1228
    invoke-virtual {v5}, Ll8/h;->a()Ll8/i;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    const v5, 0x7f0802e4

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v5, v1, v4}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v6

    .line 1239
    invoke-static {v5, v1, v4}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    invoke-static {v2, v6, v4, v1}, Lb8/h;->g(Ll8/i;Lc2/a;Lc2/a;Le1/p;)Lcoil/compose/AsyncImagePainter;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v24

    .line 1247
    int-to-float v2, v11

    .line 1248
    move/from16 v4, v17

    .line 1249
    .line 1250
    invoke-static {v12, v2, v4, v3}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    const/4 v7, 0x6

    .line 1255
    int-to-float v3, v7

    .line 1256
    invoke-static {v3}, Lo0/e;->a(F)Lo0/d;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    invoke-static {v2, v3}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    const/16 v3, 0x18

    .line 1265
    .line 1266
    int-to-float v3, v3

    .line 1267
    invoke-static {v2, v3, v3}, Landroidx/compose/foundation/layout/c;->k(Lq1/q;FF)Lq1/q;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v26

    .line 1271
    const/16 v32, 0x30

    .line 1272
    .line 1273
    const/16 v33, 0x78

    .line 1274
    .line 1275
    const-string v25, "Merchants logo"

    .line 1276
    .line 1277
    const/16 v27, 0x0

    .line 1278
    .line 1279
    const/16 v28, 0x0

    .line 1280
    .line 1281
    const/16 v29, 0x0

    .line 1282
    .line 1283
    const/16 v30, 0x0

    .line 1284
    .line 1285
    move-object/from16 v31, v1

    .line 1286
    .line 1287
    invoke-static/range {v24 .. v33}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_b

    .line 1291
    :cond_14
    move-object/from16 v31, v1

    .line 1292
    .line 1293
    invoke-virtual/range {v31 .. v31}, Le1/p;->R()V

    .line 1294
    .line 1295
    .line 1296
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1297
    .line 1298
    return-object v1

    .line 1299
    :pswitch_7
    check-cast v2, Lqi/u;

    .line 1300
    .line 1301
    move-object/from16 v1, p1

    .line 1302
    .line 1303
    check-cast v1, Lak/o;

    .line 1304
    .line 1305
    move-object/from16 v3, p2

    .line 1306
    .line 1307
    check-cast v3, Lak/n;

    .line 1308
    .line 1309
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    if-eqz v1, :cond_16

    .line 1320
    .line 1321
    const/16 v3, 0xc

    .line 1322
    .line 1323
    if-eq v1, v3, :cond_15

    .line 1324
    .line 1325
    const/16 v3, 0xf

    .line 1326
    .line 1327
    if-eq v1, v3, :cond_15

    .line 1328
    .line 1329
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1330
    .line 1331
    goto :goto_c

    .line 1332
    :cond_15
    invoke-virtual {v2}, Lu7/e;->b()Lyu/y;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    new-instance v3, Lqi/q;

    .line 1337
    .line 1338
    const/4 v5, 0x0

    .line 1339
    invoke-direct {v3, v2, v5, v4}, Lqi/q;-><init>(Lqi/u;Lkotlin/coroutines/Continuation;I)V

    .line 1340
    .line 1341
    .line 1342
    const/4 v7, 0x3

    .line 1343
    invoke-static {v1, v5, v5, v3, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1344
    .line 1345
    .line 1346
    goto :goto_c

    .line 1347
    :cond_16
    const/4 v5, 0x0

    .line 1348
    const/4 v7, 0x3

    .line 1349
    invoke-virtual {v2}, Lu7/e;->b()Lyu/y;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    new-instance v3, Lqi/q;

    .line 1354
    .line 1355
    const/4 v9, 0x1

    .line 1356
    invoke-direct {v3, v2, v5, v9}, Lqi/q;-><init>(Lqi/u;Lkotlin/coroutines/Continuation;I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v1, v5, v5, v3, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1360
    .line 1361
    .line 1362
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1363
    .line 1364
    return-object v1

    .line 1365
    :pswitch_8
    check-cast v2, Lqe/i0;

    .line 1366
    .line 1367
    move-object/from16 v1, p1

    .line 1368
    .line 1369
    check-cast v1, Lak/o;

    .line 1370
    .line 1371
    move-object/from16 v3, p2

    .line 1372
    .line 1373
    check-cast v3, Lak/n;

    .line 1374
    .line 1375
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    const/16 v3, 0x12

    .line 1386
    .line 1387
    if-eq v1, v3, :cond_17

    .line 1388
    .line 1389
    const/16 v3, 0x13

    .line 1390
    .line 1391
    if-eq v1, v3, :cond_17

    .line 1392
    .line 1393
    goto :goto_d

    .line 1394
    :cond_17
    invoke-virtual {v2}, Lqe/i0;->e()V

    .line 1395
    .line 1396
    .line 1397
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1398
    .line 1399
    return-object v1

    .line 1400
    :pswitch_9
    check-cast v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    .line 1401
    .line 1402
    move-object/from16 v1, p1

    .line 1403
    .line 1404
    check-cast v1, Lak/o;

    .line 1405
    .line 1406
    move-object/from16 v3, p2

    .line 1407
    .line 1408
    check-cast v3, Lak/n;

    .line 1409
    .line 1410
    sget v3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->j0:I

    .line 1411
    .line 1412
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    const-string v4, "LOCTopupsActivity"

    .line 1425
    .line 1426
    invoke-static {v4, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    if-nez v3, :cond_18

    .line 1434
    .line 1435
    sget-object v3, Lak/o;->L:Lak/o;

    .line 1436
    .line 1437
    if-ne v1, v3, :cond_18

    .line 1438
    .line 1439
    iget-object v1, v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->b0:Ljava/util/ArrayList;

    .line 1440
    .line 1441
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1442
    .line 1443
    .line 1444
    iget-object v1, v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->b0:Ljava/util/ArrayList;

    .line 1445
    .line 1446
    iget-object v3, v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->W:Lcom/daamitt/walnut/app/database/b;

    .line 1447
    .line 1448
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/b;->J0()Ljava/util/ArrayList;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1453
    .line 1454
    .line 1455
    iget-object v1, v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->a0:Lqe/b0;

    .line 1456
    .line 1457
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 1458
    .line 1459
    .line 1460
    :cond_18
    const/16 v19, 0x0

    .line 1461
    .line 1462
    return-object v19

    .line 1463
    :pswitch_a
    check-cast v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 1464
    .line 1465
    move-object/from16 v1, p1

    .line 1466
    .line 1467
    check-cast v1, Lak/o;

    .line 1468
    .line 1469
    move-object/from16 v3, p2

    .line 1470
    .line 1471
    check-cast v3, Lak/n;

    .line 1472
    .line 1473
    sget v3, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K0:I

    .line 1474
    .line 1475
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    const-string v4, "LOCTopupEMIActivity"

    .line 1491
    .line 1492
    invoke-static {v4, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v3

    .line 1499
    if-nez v3, :cond_1a

    .line 1500
    .line 1501
    sget-object v3, Lak/o;->L:Lak/o;

    .line 1502
    .line 1503
    if-ne v1, v3, :cond_1a

    .line 1504
    .line 1505
    iget-object v1, v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->V:Lcom/daamitt/walnut/app/database/b;

    .line 1506
    .line 1507
    iget-object v3, v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 1508
    .line 1509
    iget-object v3, v3, Lle/d;->b:Ljava/lang/String;

    .line 1510
    .line 1511
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/database/b;->N0(Ljava/lang/String;)Lle/d;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    iput-object v1, v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 1516
    .line 1517
    iget-object v3, v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 1518
    .line 1519
    if-nez v3, :cond_19

    .line 1520
    .line 1521
    invoke-virtual {v1}, Lle/d;->a()Lle/e;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    iput-object v1, v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 1526
    .line 1527
    :cond_19
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->F()V

    .line 1528
    .line 1529
    .line 1530
    :cond_1a
    const/16 v19, 0x0

    .line 1531
    .line 1532
    return-object v19

    .line 1533
    :pswitch_b
    check-cast v2, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 1534
    .line 1535
    move-object/from16 v1, p1

    .line 1536
    .line 1537
    check-cast v1, Lak/o;

    .line 1538
    .line 1539
    move-object/from16 v3, p2

    .line 1540
    .line 1541
    check-cast v3, Lak/n;

    .line 1542
    .line 1543
    sget v4, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->d0:I

    .line 1544
    .line 1545
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    const-string v4, "LOCDrawDownInfoActivity"

    .line 1564
    .line 1565
    invoke-static {v4, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    sget-object v3, Lqe/b;->a:[I

    .line 1569
    .line 1570
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    aget v1, v3, v1

    .line 1575
    .line 1576
    const/4 v9, 0x1

    .line 1577
    if-ne v1, v9, :cond_1e

    .line 1578
    .line 1579
    iget-object v1, v2, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->X:Lle/d;

    .line 1580
    .line 1581
    if-eqz v1, :cond_1b

    .line 1582
    .line 1583
    iget-object v5, v1, Lle/d;->b:Ljava/lang/String;

    .line 1584
    .line 1585
    goto :goto_e

    .line 1586
    :cond_1b
    const/4 v5, 0x0

    .line 1587
    :goto_e
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v1

    .line 1591
    if-nez v1, :cond_1e

    .line 1592
    .line 1593
    iget-object v1, v2, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->c0:Lcom/daamitt/walnut/app/database/b;

    .line 1594
    .line 1595
    if-eqz v1, :cond_1d

    .line 1596
    .line 1597
    iget-object v3, v2, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->X:Lle/d;

    .line 1598
    .line 1599
    if-eqz v3, :cond_1c

    .line 1600
    .line 1601
    iget-object v3, v3, Lle/d;->b:Ljava/lang/String;

    .line 1602
    .line 1603
    goto :goto_f

    .line 1604
    :cond_1c
    const/4 v3, 0x0

    .line 1605
    :goto_f
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/database/b;->N0(Ljava/lang/String;)Lle/d;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    if-eqz v1, :cond_1e

    .line 1610
    .line 1611
    iput-object v1, v2, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->X:Lle/d;

    .line 1612
    .line 1613
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->F(Lle/d;)V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_10

    .line 1617
    :cond_1d
    const-string v1, "mDBHelper"

    .line 1618
    .line 1619
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    const/16 v19, 0x0

    .line 1623
    .line 1624
    throw v19

    .line 1625
    :cond_1e
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1626
    .line 1627
    return-object v1

    .line 1628
    :pswitch_c
    check-cast v2, Lp0/n1;

    .line 1629
    .line 1630
    move-object/from16 v1, p1

    .line 1631
    .line 1632
    check-cast v1, Le1/p;

    .line 1633
    .line 1634
    move-object/from16 v3, p2

    .line 1635
    .line 1636
    check-cast v3, Ljava/lang/Integer;

    .line 1637
    .line 1638
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1639
    .line 1640
    .line 1641
    const/16 v23, 0x1

    .line 1642
    .line 1643
    invoke-static/range {v23 .. v23}, Le1/b;->u(I)I

    .line 1644
    .line 1645
    .line 1646
    move-result v3

    .line 1647
    invoke-virtual {v2, v3, v1}, Lp0/n1;->a(ILe1/p;)V

    .line 1648
    .line 1649
    .line 1650
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1651
    .line 1652
    return-object v1

    .line 1653
    :pswitch_d
    check-cast v2, Lp0/y0;

    .line 1654
    .line 1655
    move-object/from16 v1, p1

    .line 1656
    .line 1657
    check-cast v1, Lj2/r;

    .line 1658
    .line 1659
    move-object/from16 v1, p2

    .line 1660
    .line 1661
    check-cast v1, Lw1/b;

    .line 1662
    .line 1663
    iget-wide v3, v1, Lw1/b;->a:J

    .line 1664
    .line 1665
    invoke-interface {v2, v3, v4}, Lp0/y0;->f(J)V

    .line 1666
    .line 1667
    .line 1668
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1669
    .line 1670
    return-object v1

    .line 1671
    :pswitch_e
    check-cast v2, La1/t2;

    .line 1672
    .line 1673
    move-object/from16 v1, p1

    .line 1674
    .line 1675
    check-cast v1, Le1/p;

    .line 1676
    .line 1677
    move-object/from16 v3, p2

    .line 1678
    .line 1679
    check-cast v3, Ljava/lang/Integer;

    .line 1680
    .line 1681
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    .line 1683
    .line 1684
    const/16 v23, 0x1

    .line 1685
    .line 1686
    invoke-static/range {v23 .. v23}, Le1/b;->u(I)I

    .line 1687
    .line 1688
    .line 1689
    move-result v3

    .line 1690
    invoke-static {v2, v1, v3}, Lp0/n0;->i(La1/t2;Le1/p;I)V

    .line 1691
    .line 1692
    .line 1693
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1694
    .line 1695
    return-object v1

    .line 1696
    :pswitch_f
    const/16 v19, 0x0

    .line 1697
    .line 1698
    check-cast v2, La1/c2;

    .line 1699
    .line 1700
    move-object/from16 v1, p1

    .line 1701
    .line 1702
    check-cast v1, Ln1/b;

    .line 1703
    .line 1704
    move-object/from16 v1, p2

    .line 1705
    .line 1706
    check-cast v1, Ljava/lang/Long;

    .line 1707
    .line 1708
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v3

    .line 1712
    invoke-static {v2, v3, v4}, La1/d2;->a(La1/c2;J)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    if-eqz v2, :cond_1f

    .line 1717
    .line 1718
    move-object v2, v1

    .line 1719
    goto :goto_11

    .line 1720
    :cond_1f
    move-object/from16 v2, v19

    .line 1721
    .line 1722
    :goto_11
    return-object v2

    .line 1723
    :pswitch_10
    check-cast v2, Lf6/u;

    .line 1724
    .line 1725
    move-object/from16 v1, p1

    .line 1726
    .line 1727
    check-cast v1, Ljava/util/Set;

    .line 1728
    .line 1729
    move-object/from16 v5, p2

    .line 1730
    .line 1731
    check-cast v5, Lo1/f;

    .line 1732
    .line 1733
    iget-object v5, v2, Lf6/u;->d:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1736
    .line 1737
    :goto_12
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v6

    .line 1741
    if-nez v6, :cond_20

    .line 1742
    .line 1743
    move-object v7, v1

    .line 1744
    check-cast v7, Ljava/util/Collection;

    .line 1745
    .line 1746
    goto :goto_13

    .line 1747
    :cond_20
    instance-of v7, v6, Ljava/util/Set;

    .line 1748
    .line 1749
    if-eqz v7, :cond_21

    .line 1750
    .line 1751
    new-array v7, v3, [Ljava/util/Set;

    .line 1752
    .line 1753
    aput-object v6, v7, v4

    .line 1754
    .line 1755
    const/16 v23, 0x1

    .line 1756
    .line 1757
    aput-object v1, v7, v23

    .line 1758
    .line 1759
    invoke-static {v7}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v7

    .line 1763
    check-cast v7, Ljava/util/Collection;

    .line 1764
    .line 1765
    goto :goto_13

    .line 1766
    :cond_21
    instance-of v7, v6, Ljava/util/List;

    .line 1767
    .line 1768
    if-eqz v7, :cond_25

    .line 1769
    .line 1770
    move-object v7, v6

    .line 1771
    check-cast v7, Ljava/util/Collection;

    .line 1772
    .line 1773
    invoke-static {v1}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v8

    .line 1777
    check-cast v8, Ljava/lang/Iterable;

    .line 1778
    .line 1779
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v7

    .line 1783
    :cond_22
    :goto_13
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v8

    .line 1787
    if-eqz v8, :cond_24

    .line 1788
    .line 1789
    invoke-virtual {v2}, Lf6/u;->b()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v1

    .line 1793
    if-eqz v1, :cond_23

    .line 1794
    .line 1795
    iget-object v1, v2, Lf6/u;->c:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1798
    .line 1799
    new-instance v3, Lhw/c;

    .line 1800
    .line 1801
    const/16 v4, 0x19

    .line 1802
    .line 1803
    invoke-direct {v3, v4, v2}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    :cond_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1810
    .line 1811
    return-object v1

    .line 1812
    :cond_24
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v8

    .line 1816
    if-eq v8, v6, :cond_22

    .line 1817
    .line 1818
    goto :goto_12

    .line 1819
    :cond_25
    const-string v1, "Unexpected notification"

    .line 1820
    .line 1821
    invoke-static {v1}, Le1/q;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 1822
    .line 1823
    .line 1824
    new-instance v1, Lkotlin/KotlinNothingValueException;

    .line 1825
    .line 1826
    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1827
    .line 1828
    .line 1829
    throw v1

    .line 1830
    :pswitch_11
    check-cast v2, Lni/c;

    .line 1831
    .line 1832
    move-object/from16 v1, p1

    .line 1833
    .line 1834
    check-cast v1, Ljava/util/Calendar;

    .line 1835
    .line 1836
    move-object/from16 v3, p2

    .line 1837
    .line 1838
    check-cast v3, Ljava/lang/Boolean;

    .line 1839
    .line 1840
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1841
    .line 1842
    .line 1843
    move-result v3

    .line 1844
    const-string v4, "selectedDate"

    .line 1845
    .line 1846
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    iget-object v2, v2, Lni/c;->O0:La3/y;

    .line 1850
    .line 1851
    invoke-virtual {v2}, La3/y;->getValue()Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    check-cast v2, Lni/f;

    .line 1856
    .line 1857
    new-instance v4, Lni/j;

    .line 1858
    .line 1859
    invoke-direct {v4, v1, v3}, Lni/j;-><init>(Ljava/util/Calendar;Z)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v2, v4}, Lni/f;->j(Ll4/d;)V

    .line 1863
    .line 1864
    .line 1865
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1866
    .line 1867
    return-object v1

    .line 1868
    :pswitch_12
    check-cast v2, Lcom/daamitt/walnut/app/groups/GroupsService;

    .line 1869
    .line 1870
    move-object/from16 v1, p1

    .line 1871
    .line 1872
    check-cast v1, Lak/o;

    .line 1873
    .line 1874
    move-object/from16 v3, p2

    .line 1875
    .line 1876
    check-cast v3, Lak/n;

    .line 1877
    .line 1878
    sget v4, Lcom/daamitt/walnut/app/groups/GroupsService;->A:I

    .line 1879
    .line 1880
    const-string v4, "type"

    .line 1881
    .line 1882
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    sget-object v3, Lak/o;->M:Lak/o;

    .line 1889
    .line 1890
    if-ne v1, v3, :cond_26

    .line 1891
    .line 1892
    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    .line 1893
    .line 1894
    .line 1895
    :cond_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1896
    .line 1897
    return-object v1

    .line 1898
    :pswitch_13
    check-cast v2, Lnb/k;

    .line 1899
    .line 1900
    move-object/from16 v1, p1

    .line 1901
    .line 1902
    check-cast v1, Lorg/json/JSONObject;

    .line 1903
    .line 1904
    move-object/from16 v3, p2

    .line 1905
    .line 1906
    check-cast v3, Ljava/lang/String;

    .line 1907
    .line 1908
    const-string v5, "this$0"

    .line 1909
    .line 1910
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    const-string v5, "inAppJSON"

    .line 1914
    .line 1915
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    const-string v5, "inAppId"

    .line 1919
    .line 1920
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    const-string v5, "limitJSON"

    .line 1924
    .line 1925
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    const-string v5, "frequencyLimits"

    .line 1929
    .line 1930
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v1

    .line 1934
    if-nez v1, :cond_27

    .line 1935
    .line 1936
    new-instance v1, Lorg/json/JSONArray;

    .line 1937
    .line 1938
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 1939
    .line 1940
    .line 1941
    :cond_27
    new-instance v5, Ljava/util/ArrayList;

    .line 1942
    .line 1943
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1947
    .line 1948
    .line 1949
    move-result v6

    .line 1950
    :goto_14
    if-ge v4, v6, :cond_29

    .line 1951
    .line 1952
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v7

    .line 1956
    instance-of v8, v7, Lorg/json/JSONObject;

    .line 1957
    .line 1958
    if-eqz v8, :cond_28

    .line 1959
    .line 1960
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1961
    .line 1962
    .line 1963
    :cond_28
    add-int/lit8 v4, v4, 0x1

    .line 1964
    .line 1965
    goto :goto_14

    .line 1966
    :cond_29
    new-instance v1, Ljava/util/ArrayList;

    .line 1967
    .line 1968
    const/16 v6, 0xa

    .line 1969
    .line 1970
    invoke-static {v5, v6}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 1971
    .line 1972
    .line 1973
    move-result v4

    .line 1974
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v4

    .line 1981
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1982
    .line 1983
    .line 1984
    move-result v5

    .line 1985
    if-eqz v5, :cond_2a

    .line 1986
    .line 1987
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v5

    .line 1991
    check-cast v5, Lorg/json/JSONObject;

    .line 1992
    .line 1993
    new-instance v6, Lrb/d;

    .line 1994
    .line 1995
    invoke-direct {v6, v5}, Lrb/d;-><init>(Lorg/json/JSONObject;)V

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    goto :goto_15

    .line 2002
    :cond_2a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    iget-object v2, v2, Lnb/k;->z:Lrb/b;

    .line 2007
    .line 2008
    const-string v4, "listOfLimitAdapter"

    .line 2009
    .line 2010
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2011
    .line 2012
    .line 2013
    const-string v4, "campaignId"

    .line 2014
    .line 2015
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2016
    .line 2017
    .line 2018
    iget-object v2, v2, Lrb/b;->c:Lw7/e;

    .line 2019
    .line 2020
    invoke-virtual {v2, v1, v3}, Lw7/e;->A(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v1

    .line 2024
    const/16 v23, 0x1

    .line 2025
    .line 2026
    xor-int/lit8 v1, v1, 0x1

    .line 2027
    .line 2028
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    return-object v1

    .line 2033
    :pswitch_14
    check-cast v2, Lkh/f;

    .line 2034
    .line 2035
    iget-object v1, v2, Lkh/f;->o:Ljava/lang/String;

    .line 2036
    .line 2037
    move-object/from16 v3, p1

    .line 2038
    .line 2039
    check-cast v3, Lak/o;

    .line 2040
    .line 2041
    move-object/from16 v4, p2

    .line 2042
    .line 2043
    check-cast v4, Lak/n;

    .line 2044
    .line 2045
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2052
    .line 2053
    .line 2054
    move-result v4

    .line 2055
    if-eqz v4, :cond_2c

    .line 2056
    .line 2057
    const/16 v6, 0xa

    .line 2058
    .line 2059
    if-eq v4, v6, :cond_2b

    .line 2060
    .line 2061
    goto :goto_16

    .line 2062
    :cond_2b
    const/4 v9, 0x1

    .line 2063
    invoke-virtual {v2, v9}, Lkh/f;->l(Z)V

    .line 2064
    .line 2065
    .line 2066
    goto :goto_16

    .line 2067
    :cond_2c
    const/4 v9, 0x1

    .line 2068
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2069
    .line 2070
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v3

    .line 2080
    invoke-static {v1, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    const-string v3, "**** Reloading data ***"

    .line 2084
    .line 2085
    invoke-static {v1, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v2, v9}, Lkh/f;->l(Z)V

    .line 2089
    .line 2090
    .line 2091
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2092
    .line 2093
    return-object v1

    .line 2094
    :pswitch_15
    check-cast v2, Lji/f;

    .line 2095
    .line 2096
    move-object/from16 v1, p1

    .line 2097
    .line 2098
    check-cast v1, Lak/o;

    .line 2099
    .line 2100
    move-object/from16 v3, p2

    .line 2101
    .line 2102
    check-cast v3, Lak/n;

    .line 2103
    .line 2104
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2111
    .line 2112
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v4

    .line 2122
    const-string v5, "AllTransactionsActVM"

    .line 2123
    .line 2124
    invoke-static {v5, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2128
    .line 2129
    .line 2130
    move-result v1

    .line 2131
    if-eqz v1, :cond_30

    .line 2132
    .line 2133
    const/16 v4, 0xc

    .line 2134
    .line 2135
    if-eq v1, v4, :cond_2f

    .line 2136
    .line 2137
    const/16 v4, 0xe

    .line 2138
    .line 2139
    if-eq v1, v4, :cond_2e

    .line 2140
    .line 2141
    const/16 v4, 0xf

    .line 2142
    .line 2143
    if-eq v1, v4, :cond_2d

    .line 2144
    .line 2145
    goto :goto_17

    .line 2146
    :cond_2d
    invoke-virtual {v2}, Lji/f;->B()V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_17

    .line 2150
    :cond_2e
    check-cast v3, Lak/d;

    .line 2151
    .line 2152
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v1

    .line 2156
    move-object v4, v1

    .line 2157
    check-cast v4, Lji/i1;

    .line 2158
    .line 2159
    iget-boolean v1, v3, Lak/d;->a:Z

    .line 2160
    .line 2161
    const/16 v28, 0x0

    .line 2162
    .line 2163
    const v29, 0x1ffbffff

    .line 2164
    .line 2165
    .line 2166
    const/4 v5, 0x0

    .line 2167
    const/4 v6, 0x0

    .line 2168
    const/4 v7, 0x0

    .line 2169
    const/4 v8, 0x0

    .line 2170
    const/4 v9, 0x0

    .line 2171
    const/4 v10, 0x0

    .line 2172
    const/4 v11, 0x0

    .line 2173
    const/4 v12, 0x0

    .line 2174
    const/4 v13, 0x0

    .line 2175
    const/4 v14, 0x0

    .line 2176
    const/4 v15, 0x0

    .line 2177
    const/16 v16, 0x0

    .line 2178
    .line 2179
    const/16 v17, 0x0

    .line 2180
    .line 2181
    const/16 v18, 0x0

    .line 2182
    .line 2183
    const/16 v20, 0x0

    .line 2184
    .line 2185
    const/16 v21, 0x0

    .line 2186
    .line 2187
    const/16 v22, 0x0

    .line 2188
    .line 2189
    const/16 v23, 0x0

    .line 2190
    .line 2191
    const/16 v24, 0x0

    .line 2192
    .line 2193
    const/16 v25, 0x0

    .line 2194
    .line 2195
    const/16 v26, 0x0

    .line 2196
    .line 2197
    const/16 v27, 0x0

    .line 2198
    .line 2199
    move/from16 v19, v1

    .line 2200
    .line 2201
    invoke-static/range {v4 .. v29}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v1

    .line 2205
    invoke-virtual {v2, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2206
    .line 2207
    .line 2208
    goto :goto_17

    .line 2209
    :cond_2f
    sget-object v1, Loj/a;->f:Loj/a;

    .line 2210
    .line 2211
    iget-object v3, v2, Lji/f;->g:Landroid/app/Application;

    .line 2212
    .line 2213
    iget-object v2, v2, Lji/f;->i:Landroid/content/SharedPreferences;

    .line 2214
    .line 2215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2216
    .line 2217
    .line 2218
    invoke-static {v3, v2}, Loj/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    .line 2219
    .line 2220
    .line 2221
    goto :goto_17

    .line 2222
    :cond_30
    new-instance v1, Lji/i;

    .line 2223
    .line 2224
    new-instance v3, Landroid/content/Intent;

    .line 2225
    .line 2226
    const-string v4, "ReloadData"

    .line 2227
    .line 2228
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2229
    .line 2230
    .line 2231
    invoke-direct {v1, v3}, Lji/i;-><init>(Landroid/content/Intent;)V

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2235
    .line 2236
    .line 2237
    iget-object v1, v2, Lji/f;->u:Ljava/util/Calendar;

    .line 2238
    .line 2239
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2240
    .line 2241
    .line 2242
    move-result-wide v3

    .line 2243
    iget-object v1, v2, Lji/f;->v:Ljava/util/Calendar;

    .line 2244
    .line 2245
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2246
    .line 2247
    .line 2248
    move-result-wide v5

    .line 2249
    invoke-virtual {v2, v3, v4, v5, v6}, Lji/f;->A(JJ)V

    .line 2250
    .line 2251
    .line 2252
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2253
    .line 2254
    return-object v1

    .line 2255
    :pswitch_16
    check-cast v2, Ljh/h;

    .line 2256
    .line 2257
    move-object/from16 v1, p1

    .line 2258
    .line 2259
    check-cast v1, Lak/o;

    .line 2260
    .line 2261
    move-object/from16 v3, p2

    .line 2262
    .line 2263
    check-cast v3, Lak/n;

    .line 2264
    .line 2265
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2266
    .line 2267
    .line 2268
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2272
    .line 2273
    .line 2274
    move-result v3

    .line 2275
    if-eqz v3, :cond_32

    .line 2276
    .line 2277
    const/16 v6, 0xa

    .line 2278
    .line 2279
    if-eq v3, v6, :cond_31

    .line 2280
    .line 2281
    goto :goto_18

    .line 2282
    :cond_31
    invoke-virtual {v2}, Ljh/h;->j()V

    .line 2283
    .line 2284
    .line 2285
    goto :goto_18

    .line 2286
    :cond_32
    iget-object v3, v2, Ljh/h;->m:Ljava/lang/String;

    .line 2287
    .line 2288
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2289
    .line 2290
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v1

    .line 2300
    invoke-static {v3, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2301
    .line 2302
    .line 2303
    iget-object v1, v2, Ljh/h;->m:Ljava/lang/String;

    .line 2304
    .line 2305
    const-string v3, "**** Reloading data ***"

    .line 2306
    .line 2307
    invoke-static {v1, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v2}, Ljh/h;->j()V

    .line 2311
    .line 2312
    .line 2313
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2314
    .line 2315
    return-object v1

    .line 2316
    :pswitch_17
    check-cast v2, Lcom/daamitt/walnut/app/homescreen/HomeGroupsComposeView;

    .line 2317
    .line 2318
    move-object/from16 v1, p1

    .line 2319
    .line 2320
    check-cast v1, Le1/p;

    .line 2321
    .line 2322
    move-object/from16 v3, p2

    .line 2323
    .line 2324
    check-cast v3, Ljava/lang/Integer;

    .line 2325
    .line 2326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2327
    .line 2328
    .line 2329
    sget v3, Lcom/daamitt/walnut/app/homescreen/HomeGroupsComposeView;->C:I

    .line 2330
    .line 2331
    const/16 v23, 0x1

    .line 2332
    .line 2333
    invoke-static/range {v23 .. v23}, Le1/b;->u(I)I

    .line 2334
    .line 2335
    .line 2336
    move-result v3

    .line 2337
    invoke-virtual {v2, v3, v1}, Lcom/daamitt/walnut/app/homescreen/HomeGroupsComposeView;->a(ILe1/p;)V

    .line 2338
    .line 2339
    .line 2340
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2341
    .line 2342
    return-object v1

    .line 2343
    :pswitch_18
    check-cast v2, Lcom/daamitt/walnut/app/homescreen/HomeEmptyGroupsComposeView;

    .line 2344
    .line 2345
    move-object/from16 v1, p1

    .line 2346
    .line 2347
    check-cast v1, Le1/p;

    .line 2348
    .line 2349
    move-object/from16 v3, p2

    .line 2350
    .line 2351
    check-cast v3, Ljava/lang/Integer;

    .line 2352
    .line 2353
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2354
    .line 2355
    .line 2356
    sget v3, Lcom/daamitt/walnut/app/homescreen/HomeEmptyGroupsComposeView;->B:I

    .line 2357
    .line 2358
    invoke-static/range {v23 .. v23}, Le1/b;->u(I)I

    .line 2359
    .line 2360
    .line 2361
    move-result v3

    .line 2362
    invoke-virtual {v2, v3, v1}, Lcom/daamitt/walnut/app/homescreen/HomeEmptyGroupsComposeView;->a(ILe1/p;)V

    .line 2363
    .line 2364
    .line 2365
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2366
    .line 2367
    return-object v1

    .line 2368
    :pswitch_19
    check-cast v2, Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;

    .line 2369
    .line 2370
    move-object/from16 v1, p1

    .line 2371
    .line 2372
    check-cast v1, Le1/p;

    .line 2373
    .line 2374
    move-object/from16 v3, p2

    .line 2375
    .line 2376
    check-cast v3, Ljava/lang/Integer;

    .line 2377
    .line 2378
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2379
    .line 2380
    .line 2381
    sget v3, Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;->F:I

    .line 2382
    .line 2383
    invoke-static/range {v23 .. v23}, Le1/b;->u(I)I

    .line 2384
    .line 2385
    .line 2386
    move-result v3

    .line 2387
    invoke-virtual {v2, v3, v1}, Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;->a(ILe1/p;)V

    .line 2388
    .line 2389
    .line 2390
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2391
    .line 2392
    return-object v1

    .line 2393
    :pswitch_1a
    check-cast v2, Lii/t;

    .line 2394
    .line 2395
    move-object/from16 v1, p1

    .line 2396
    .line 2397
    check-cast v1, Lak/o;

    .line 2398
    .line 2399
    move-object/from16 v3, p2

    .line 2400
    .line 2401
    check-cast v3, Lak/n;

    .line 2402
    .line 2403
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2407
    .line 2408
    .line 2409
    sget-object v3, Lii/s;->a:[I

    .line 2410
    .line 2411
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2412
    .line 2413
    .line 2414
    move-result v4

    .line 2415
    aget v3, v3, v4

    .line 2416
    .line 2417
    const/4 v9, 0x1

    .line 2418
    if-ne v3, v9, :cond_33

    .line 2419
    .line 2420
    iget-object v3, v2, Lii/t;->k:Ljava/lang/String;

    .line 2421
    .line 2422
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2423
    .line 2424
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v1

    .line 2434
    invoke-static {v3, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2435
    .line 2436
    .line 2437
    new-instance v1, Landroid/content/Intent;

    .line 2438
    .line 2439
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2440
    .line 2441
    .line 2442
    const-string v3, "ReloadData"

    .line 2443
    .line 2444
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2445
    .line 2446
    .line 2447
    iput-object v1, v2, Lii/t;->n:Landroid/content/Intent;

    .line 2448
    .line 2449
    invoke-virtual {v2}, Lii/t;->k()V

    .line 2450
    .line 2451
    .line 2452
    :cond_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2453
    .line 2454
    return-object v1

    .line 2455
    :pswitch_1b
    check-cast v2, Lhh/v;

    .line 2456
    .line 2457
    move-object/from16 v1, p1

    .line 2458
    .line 2459
    check-cast v1, Lak/o;

    .line 2460
    .line 2461
    move-object/from16 v3, p2

    .line 2462
    .line 2463
    check-cast v3, Lak/n;

    .line 2464
    .line 2465
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2469
    .line 2470
    .line 2471
    sget-object v3, Lhh/t;->a:[I

    .line 2472
    .line 2473
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2474
    .line 2475
    .line 2476
    move-result v1

    .line 2477
    aget v1, v3, v1

    .line 2478
    .line 2479
    const/4 v9, 0x1

    .line 2480
    if-ne v1, v9, :cond_34

    .line 2481
    .line 2482
    invoke-virtual {v2}, Lhh/v;->m()V

    .line 2483
    .line 2484
    .line 2485
    :cond_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2486
    .line 2487
    return-object v1

    .line 2488
    :pswitch_1c
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;

    .line 2489
    .line 2490
    move-object/from16 v1, p1

    .line 2491
    .line 2492
    check-cast v1, Le1/p;

    .line 2493
    .line 2494
    move-object/from16 v5, p2

    .line 2495
    .line 2496
    check-cast v5, Ljava/lang/Integer;

    .line 2497
    .line 2498
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2499
    .line 2500
    .line 2501
    move-result v5

    .line 2502
    sget v6, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;->X:I

    .line 2503
    .line 2504
    and-int/lit8 v6, v5, 0x3

    .line 2505
    .line 2506
    if-eq v6, v3, :cond_35

    .line 2507
    .line 2508
    const/4 v3, 0x1

    .line 2509
    :goto_19
    const/16 v23, 0x1

    .line 2510
    .line 2511
    goto :goto_1a

    .line 2512
    :cond_35
    move v3, v4

    .line 2513
    goto :goto_19

    .line 2514
    :goto_1a
    and-int/lit8 v5, v5, 0x1

    .line 2515
    .line 2516
    invoke-virtual {v1, v5, v3}, Le1/p;->O(IZ)Z

    .line 2517
    .line 2518
    .line 2519
    move-result v3

    .line 2520
    if-eqz v3, :cond_36

    .line 2521
    .line 2522
    sget-wide v25, Lx1/r;->g:J

    .line 2523
    .line 2524
    int-to-float v3, v4

    .line 2525
    invoke-static {v12}, Lg0/c;->j(Lq1/q;)Lq1/q;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v24

    .line 2529
    new-instance v4, Lai/b;

    .line 2530
    .line 2531
    const/4 v5, 0x7

    .line 2532
    invoke-direct {v4, v5, v2}, Lai/b;-><init>(ILjava/lang/Object;)V

    .line 2533
    .line 2534
    .line 2535
    const v2, -0x1fd34ff3

    .line 2536
    .line 2537
    .line 2538
    invoke-static {v2, v4, v1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v31

    .line 2542
    const v33, 0x30c30

    .line 2543
    .line 2544
    .line 2545
    const/16 v34, 0x14

    .line 2546
    .line 2547
    const-wide/16 v27, 0x0

    .line 2548
    .line 2549
    const/16 v30, 0x0

    .line 2550
    .line 2551
    move-object/from16 v32, v1

    .line 2552
    .line 2553
    move/from16 v29, v3

    .line 2554
    .line 2555
    invoke-static/range {v24 .. v34}, Lb1/t;->b(Lq1/q;JJFLg0/t0;Lm1/c;Le1/p;II)V

    .line 2556
    .line 2557
    .line 2558
    goto :goto_1b

    .line 2559
    :cond_36
    move-object/from16 v32, v1

    .line 2560
    .line 2561
    invoke-virtual/range {v32 .. v32}, Le1/p;->R()V

    .line 2562
    .line 2563
    .line 2564
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2565
    .line 2566
    return-object v1

    .line 2567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
