.class public final synthetic Ljh/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljh/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ljh/b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljh/b;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ljh/b;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ljh/b;->w:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljh/b;->d:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/16 v3, 0x90

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const-string v5, "$this$items"

    .line 12
    .line 13
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v10, v0, Ljh/b;->w:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Ljh/b;->v:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v12, v0, Ljh/b;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v13, v0, Ljh/b;->i:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v13, Lxh/s;

    .line 31
    .line 32
    check-cast v12, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;

    .line 33
    .line 34
    check-cast v11, Le1/w0;

    .line 35
    .line 36
    check-cast v10, Le1/w0;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 41
    .line 42
    move-object/from16 v14, p2

    .line 43
    .line 44
    check-cast v14, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    move-object/from16 v15, p3

    .line 51
    .line 52
    check-cast v15, Le1/p;

    .line 53
    .line 54
    move-object/from16 v16, p4

    .line 55
    .line 56
    check-cast v16, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v16

    .line 62
    sget v17, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->X:I

    .line 63
    .line 64
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, v16, 0x30

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v15, v14}, Le1/p;->d(I)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    move v4, v8

    .line 78
    :cond_0
    or-int v16, v16, v4

    .line 79
    .line 80
    :cond_1
    move/from16 v1, v16

    .line 81
    .line 82
    and-int/lit16 v4, v1, 0x91

    .line 83
    .line 84
    if-eq v4, v3, :cond_2

    .line 85
    .line 86
    move v3, v7

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v3, v9

    .line 89
    :goto_0
    and-int/lit8 v4, v1, 0x1

    .line 90
    .line 91
    invoke-virtual {v15, v4, v3}, Le1/p;->O(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_c

    .line 96
    .line 97
    iget-object v3, v13, Lxh/s;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 98
    .line 99
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lxh/t;

    .line 104
    .line 105
    invoke-interface {v11}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lg3/v;

    .line 110
    .line 111
    iget-object v4, v4, Lg3/v;->a:La3/g;

    .line 112
    .line 113
    iget-object v4, v4, La3/g;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v15, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    and-int/lit8 v1, v1, 0x70

    .line 120
    .line 121
    if-ne v1, v8, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move v7, v9

    .line 125
    :goto_1
    or-int v1, v5, v7

    .line 126
    .line 127
    invoke-virtual {v15, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    or-int/2addr v1, v5

    .line 132
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    if-ne v5, v6, :cond_5

    .line 139
    .line 140
    :cond_4
    new-instance v5, La0/b2;

    .line 141
    .line 142
    const/4 v1, 0x7

    .line 143
    invoke-direct {v5, v12, v14, v3, v1}, La0/b2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    move-object/from16 v17, v5

    .line 150
    .line 151
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    invoke-virtual {v15, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-nez v1, :cond_6

    .line 162
    .line 163
    if-ne v5, v6, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v5, Lwb/b;

    .line 166
    .line 167
    const/4 v1, 0x5

    .line 168
    invoke-direct {v5, v1, v12}, Lwb/b;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    move-object/from16 v18, v5

    .line 175
    .line 176
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    invoke-virtual {v15, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    if-ne v5, v6, :cond_9

    .line 189
    .line 190
    :cond_8
    new-instance v5, Lv6/d;

    .line 191
    .line 192
    invoke-direct {v5, v2, v12}, Lv6/d;-><init>(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    move-object/from16 v19, v5

    .line 199
    .line 200
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    invoke-virtual {v15, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-nez v1, :cond_a

    .line 211
    .line 212
    if-ne v2, v6, :cond_b

    .line 213
    .line 214
    :cond_a
    new-instance v2, Lqg/g;

    .line 215
    .line 216
    const/16 v1, 0xf

    .line 217
    .line 218
    invoke-direct {v2, v1, v12, v10}, Lqg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    move-object/from16 v20, v2

    .line 225
    .line 226
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    move-object/from16 v16, v4

    .line 231
    .line 232
    move-object/from16 v21, v15

    .line 233
    .line 234
    move-object v15, v3

    .line 235
    invoke-static/range {v15 .. v22}, Lzr/w;->a(Lxh/t;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_c
    move-object/from16 v21, v15

    .line 240
    .line 241
    invoke-virtual/range {v21 .. v21}, Le1/p;->R()V

    .line 242
    .line 243
    .line 244
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_0
    check-cast v13, Lvg/r;

    .line 248
    .line 249
    move-object/from16 v19, v12

    .line 250
    .line 251
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    move-object/from16 v21, v11

    .line 254
    .line 255
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    move-object/from16 v22, v10

    .line 258
    .line 259
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 260
    .line 261
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 264
    .line 265
    move-object/from16 v2, p2

    .line 266
    .line 267
    check-cast v2, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    move-object/from16 v2, p3

    .line 274
    .line 275
    check-cast v2, Le1/p;

    .line 276
    .line 277
    move-object/from16 v10, p4

    .line 278
    .line 279
    check-cast v10, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    and-int/lit8 v1, v10, 0x30

    .line 289
    .line 290
    if-nez v1, :cond_e

    .line 291
    .line 292
    invoke-virtual {v2, v14}, Le1/p;->d(I)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_d

    .line 297
    .line 298
    move v4, v8

    .line 299
    :cond_d
    or-int/2addr v10, v4

    .line 300
    :cond_e
    and-int/lit16 v1, v10, 0x91

    .line 301
    .line 302
    if-eq v1, v3, :cond_f

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_f
    move v7, v9

    .line 306
    :goto_3
    and-int/lit8 v1, v10, 0x1

    .line 307
    .line 308
    invoke-virtual {v2, v1, v7}, Le1/p;->O(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_11

    .line 313
    .line 314
    iget-object v1, v13, Lvg/r;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 315
    .line 316
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lpi/l;

    .line 321
    .line 322
    iget-object v3, v1, Lpi/l;->s:Ljava/util/List;

    .line 323
    .line 324
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    if-ne v4, v6, :cond_10

    .line 329
    .line 330
    new-instance v4, Lvb/f;

    .line 331
    .line 332
    const/4 v5, 0x4

    .line 333
    invoke-direct {v4, v5}, Lvb/f;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_10
    move-object/from16 v20, v4

    .line 340
    .line 341
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    const/high16 v4, 0x30000

    .line 344
    .line 345
    and-int/lit8 v5, v10, 0x70

    .line 346
    .line 347
    or-int v15, v5, v4

    .line 348
    .line 349
    const/16 v16, 0x1

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    move-object/from16 v23, v1

    .line 354
    .line 355
    move-object/from16 v17, v2

    .line 356
    .line 357
    move-object/from16 v18, v3

    .line 358
    .line 359
    invoke-static/range {v14 .. v24}, Lpi/a;->d(IIILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpi/l;Lq1/q;)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_11
    move-object/from16 v17, v2

    .line 364
    .line 365
    invoke-virtual/range {v17 .. v17}, Le1/p;->R()V

    .line 366
    .line 367
    .line 368
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v1

    .line 371
    :pswitch_1
    check-cast v13, Ljh/f;

    .line 372
    .line 373
    move-object/from16 v16, v12

    .line 374
    .line 375
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    move-object/from16 v19, v11

    .line 378
    .line 379
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    move-object/from16 v20, v10

    .line 382
    .line 383
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 388
    .line 389
    move-object/from16 v10, p2

    .line 390
    .line 391
    check-cast v10, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    move-object/from16 v11, p3

    .line 398
    .line 399
    check-cast v11, Le1/p;

    .line 400
    .line 401
    move-object/from16 v12, p4

    .line 402
    .line 403
    check-cast v12, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    sget v14, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->X:I

    .line 410
    .line 411
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    and-int/lit8 v1, v12, 0x30

    .line 415
    .line 416
    if-nez v1, :cond_13

    .line 417
    .line 418
    invoke-virtual {v11, v10}, Le1/p;->d(I)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_12

    .line 423
    .line 424
    move v4, v8

    .line 425
    :cond_12
    or-int/2addr v12, v4

    .line 426
    :cond_13
    and-int/lit16 v1, v12, 0x91

    .line 427
    .line 428
    if-eq v1, v3, :cond_14

    .line 429
    .line 430
    move v9, v7

    .line 431
    :cond_14
    and-int/lit8 v1, v12, 0x1

    .line 432
    .line 433
    invoke-virtual {v11, v1, v9}, Le1/p;->O(IZ)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_17

    .line 438
    .line 439
    iget-object v1, v13, Ljh/f;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 440
    .line 441
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    move-object v15, v1

    .line 446
    check-cast v15, Lgh/h;

    .line 447
    .line 448
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-ne v1, v6, :cond_15

    .line 453
    .line 454
    new-instance v1, Lhj/l;

    .line 455
    .line 456
    invoke-direct {v1, v2}, Lhj/l;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v11, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_15
    move-object/from16 v17, v1

    .line 463
    .line 464
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 465
    .line 466
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-ne v1, v6, :cond_16

    .line 471
    .line 472
    new-instance v1, Lhj/l;

    .line 473
    .line 474
    const/16 v2, 0xd

    .line 475
    .line 476
    invoke-direct {v1, v2}, Lhj/l;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_16
    move-object/from16 v18, v1

    .line 483
    .line 484
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 485
    .line 486
    const v23, 0x1b6d80

    .line 487
    .line 488
    .line 489
    const/16 v24, 0x81

    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    const/16 v21, 0x0

    .line 493
    .line 494
    move-object/from16 v22, v11

    .line 495
    .line 496
    invoke-static/range {v14 .. v24}, Lgh/a;->a(Lq1/q;Lgh/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 497
    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_17
    move-object/from16 v22, v11

    .line 501
    .line 502
    invoke-virtual/range {v22 .. v22}, Le1/p;->R()V

    .line 503
    .line 504
    .line 505
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v1

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
