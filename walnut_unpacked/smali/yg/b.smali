.class public final Lyg/b;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:Landroidx/lifecycle/w0;

.field public final i:Ltf/d0;

.field public final j:Lof/a;

.field public final k:Ltf/c;

.field public final l:Ltf/a;

.field public final m:Lvf/h;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/Calendar;

.field public p:Ljava/lang/String;

.field public final q:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Ltf/d0;Lof/a;Ltf/c;Ltf/a;Lvf/h;)V
    .locals 37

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    const-string v8, "application"

    .line 18
    .line 19
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v8, "savedState"

    .line 23
    .line 24
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v8, "reminderRepository"

    .line 28
    .line 29
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v8, "pfmEventsManager"

    .line 33
    .line 34
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v8, "clusterRepository"

    .line 38
    .line 39
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v8, "accountRepository"

    .line 43
    .line 44
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v8, "walnutAlarmScheduler"

    .line 48
    .line 49
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lyg/b;->g:Landroid/app/Application;

    .line 56
    .line 57
    iput-object v2, v0, Lyg/b;->h:Landroidx/lifecycle/w0;

    .line 58
    .line 59
    iput-object v3, v0, Lyg/b;->i:Ltf/d0;

    .line 60
    .line 61
    iput-object v4, v0, Lyg/b;->j:Lof/a;

    .line 62
    .line 63
    iput-object v5, v0, Lyg/b;->k:Ltf/c;

    .line 64
    .line 65
    iput-object v6, v0, Lyg/b;->l:Ltf/a;

    .line 66
    .line 67
    iput-object v7, v0, Lyg/b;->m:Lvf/h;

    .line 68
    .line 69
    const-string v3, "AddNewReminderActVM"

    .line 70
    .line 71
    iput-object v3, v0, Lyg/b;->n:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "getInstance(...)"

    .line 78
    .line 79
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, v0, Lyg/b;->o:Ljava/util/Calendar;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const v5, 0x7f030016

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "getStringArray(...)"

    .line 96
    .line 97
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v4, v0, Lyg/b;->q:[Ljava/lang/String;

    .line 101
    .line 102
    const-string v4, "Amount"

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/Double;

    .line 109
    .line 110
    if-eqz v4, :cond_0

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    :goto_0
    move-wide/from16 v21, v6

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    const-wide/16 v6, 0x0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_1
    const-string v4, "DateDay"

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v4, :cond_1

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    goto :goto_2

    .line 137
    :cond_1
    const/4 v4, 0x5

    .line 138
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    :goto_2
    const-string v6, "DateMonth"

    .line 143
    .line 144
    invoke-virtual {v2, v6}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v6, :cond_2

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    goto :goto_3

    .line 157
    :cond_2
    const/4 v6, 0x2

    .line 158
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    :goto_3
    const-string v7, "DateYear"

    .line 163
    .line 164
    invoke-virtual {v2, v7}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Ljava/lang/Integer;

    .line 169
    .line 170
    const/4 v8, 0x1

    .line 171
    if-eqz v7, :cond_3

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    goto :goto_4

    .line 178
    :cond_3
    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    :goto_4
    const-string v7, "AccountId"

    .line 183
    .line 184
    invoke-virtual {v2, v7}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ljava/lang/Long;

    .line 189
    .line 190
    const-wide/16 v9, -0x1

    .line 191
    .line 192
    if-eqz v7, :cond_4

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    move-wide/from16 v17, v11

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_4
    move-wide/from16 v17, v9

    .line 202
    .line 203
    :goto_5
    const-string v7, "TxnId"

    .line 204
    .line 205
    invoke-virtual {v2, v7}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Ljava/lang/Long;

    .line 210
    .line 211
    if-eqz v7, :cond_5

    .line 212
    .line 213
    :goto_6
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    move-wide v15, v11

    .line 218
    goto :goto_7

    .line 219
    :cond_5
    const-string v7, "StaTxnId"

    .line 220
    .line 221
    invoke-virtual {v2, v7}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Ljava/lang/Long;

    .line 226
    .line 227
    if-eqz v7, :cond_6

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_6
    move-wide v15, v9

    .line 231
    :goto_7
    const-string v7, "Origin"

    .line 232
    .line 233
    invoke-virtual {v2, v7}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    move-object/from16 v33, v7

    .line 238
    .line 239
    check-cast v33, Ljava/lang/String;

    .line 240
    .line 241
    const-string v7, "reminderEdit"

    .line 242
    .line 243
    invoke-virtual {v2, v7}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/4 v7, 0x0

    .line 248
    if-nez v2, :cond_7

    .line 249
    .line 250
    cmp-long v2, v17, v9

    .line 251
    .line 252
    if-lez v2, :cond_7

    .line 253
    .line 254
    move/from16 v29, v8

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_7
    move/from16 v29, v7

    .line 258
    .line 259
    :goto_8
    invoke-virtual {v0, v7, v3, v6, v4}, Lyg/b;->k(IIII)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v30

    .line 263
    new-instance v2, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    const v8, 0x7f0802cd

    .line 269
    .line 270
    .line 271
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    const v8, 0x7f0802bd

    .line 279
    .line 280
    .line 281
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    const v8, 0x7f08022c

    .line 289
    .line 290
    .line 291
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    const v8, 0x7f08026c

    .line 299
    .line 300
    .line 301
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    const v8, 0x7f0802d5

    .line 309
    .line 310
    .line 311
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    const v8, 0x7f08028f

    .line 319
    .line 320
    .line 321
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    new-instance v8, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const v9, 0x7f030001

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v1}, Lkotlin/collections/x;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Ljava/util/Collection;

    .line 352
    .line 353
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 354
    .line 355
    .line 356
    new-instance v1, Ljava/util/ArrayList;

    .line 357
    .line 358
    const/16 v5, 0xa

    .line 359
    .line 360
    invoke-static {v8, v5}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_9

    .line 376
    .line 377
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    add-int/lit8 v9, v7, 0x1

    .line 382
    .line 383
    if-ltz v7, :cond_8

    .line 384
    .line 385
    check-cast v8, Ljava/lang/String;

    .line 386
    .line 387
    new-instance v10, Lyg/z;

    .line 388
    .line 389
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    const-string v11, "get(...)"

    .line 394
    .line 395
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    check-cast v7, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    invoke-direct {v10, v7, v8}, Lyg/z;-><init>(ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move v7, v9

    .line 411
    goto :goto_9

    .line 412
    :cond_8
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 413
    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    throw v1

    .line 417
    :cond_9
    new-instance v8, Lyg/t;

    .line 418
    .line 419
    iget-object v2, v0, Lyg/b;->g:Landroid/app/Application;

    .line 420
    .line 421
    const v5, 0x7f130553

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    const-string v2, "getString(...)"

    .line 429
    .line 430
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object v5, v0, Lyg/b;->o:Ljava/util/Calendar;

    .line 434
    .line 435
    iget-object v7, v0, Lyg/b;->g:Landroid/app/Application;

    .line 436
    .line 437
    const v9, 0x7f13031d

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    move-object/from16 v35, v2

    .line 452
    .line 453
    check-cast v35, Lyg/z;

    .line 454
    .line 455
    iget-object v2, v0, Lyg/b;->q:[Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v2}, Lkotlin/collections/x;->w([Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const-string v9, "first(...)"

    .line 462
    .line 463
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v36, v2

    .line 467
    .line 468
    check-cast v36, Ljava/lang/String;

    .line 469
    .line 470
    const/4 v9, 0x1

    .line 471
    const/4 v11, 0x0

    .line 472
    const/4 v12, 0x0

    .line 473
    const/4 v13, 0x0

    .line 474
    const/4 v14, 0x1

    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    const/16 v23, 0x1

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    const/16 v32, -0x1

    .line 484
    .line 485
    move-object/from16 v34, v1

    .line 486
    .line 487
    move/from16 v26, v3

    .line 488
    .line 489
    move/from16 v27, v4

    .line 490
    .line 491
    move-object/from16 v25, v5

    .line 492
    .line 493
    move/from16 v28, v6

    .line 494
    .line 495
    move-object/from16 v31, v7

    .line 496
    .line 497
    invoke-direct/range {v8 .. v36}, Lyg/t;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIILjava/util/Calendar;IIIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lyg/z;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v8}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    return-void
.end method


# virtual methods
.method public final j()J
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyg/t;

    .line 10
    .line 11
    iget v1, v1, Lyg/t;->o:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lyg/t;

    .line 18
    .line 19
    iget v2, v2, Lyg/t;->q:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lyg/t;

    .line 26
    .line 27
    iget v3, v3, Lyg/t;->p:I

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v4, 0xc

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xe

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/util/Date;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    return-wide v0
.end method

.method public final k(IIII)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyg/b;->g:Landroid/app/Application;

    .line 9
    .line 10
    const-string v2, " - "

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq p1, v3, :cond_5

    .line 14
    .line 15
    const-string v4, " )"

    .line 16
    .line 17
    const-string v5, " ( "

    .line 18
    .line 19
    const-string v6, ", "

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    const/4 v8, 0x2

    .line 23
    if-eq p1, v8, :cond_3

    .line 24
    .line 25
    if-eq p1, v7, :cond_2

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-eq p1, p3, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lyg/b;->o:Ljava/util/Calendar;

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p2, p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {v0, v8, v8, p2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {v0, v8, v8, p3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-virtual {v0, v8, v8, p2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const p3, 0x7f130282

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :cond_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 144
    .line 145
    invoke-virtual {v0, v8, v8, p2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 150
    .line 151
    .line 152
    add-int/lit8 p3, p3, 0x6

    .line 153
    .line 154
    rem-int/lit8 p3, p3, 0xc

    .line 155
    .line 156
    invoke-virtual {v0, v8, p3}, Ljava/util/Calendar;->set(II)V

    .line 157
    .line 158
    .line 159
    new-instance p3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v8, v8, p2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 176
    .line 177
    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1

    .line 200
    :cond_3
    new-instance p1, Ljava/lang/StringBuffer;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 203
    .line 204
    .line 205
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 206
    .line 207
    invoke-virtual {v0, v8, v8, p2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    :goto_0
    if-gt v3, v7, :cond_4

    .line 215
    .line 216
    mul-int/lit8 p2, v3, 0x3

    .line 217
    .line 218
    add-int/2addr p2, p3

    .line 219
    rem-int/lit8 p2, p2, 0xc

    .line 220
    .line 221
    invoke-virtual {v0, v8, p2}, Ljava/util/Calendar;->set(II)V

    .line 222
    .line 223
    .line 224
    new-instance p2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 230
    .line 231
    invoke-virtual {v0, v8, v8, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 243
    .line 244
    .line 245
    add-int/lit8 v3, v3, 0x1

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    const p3, 0x7f130281

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget-object v0, v1, Lyg/b;->g:Landroid/app/Application;

    .line 6
    .line 7
    if-eqz v5, :cond_21

    .line 8
    .line 9
    invoke-static {v5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_18

    .line 16
    .line 17
    :cond_0
    new-instance v2, Lyg/h;

    .line 18
    .line 19
    const v3, 0x7f130551

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "getString(...)"

    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0}, Lyg/h;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v10, 0x0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_0
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    :goto_1
    move-wide v10, v6

    .line 68
    :goto_2
    invoke-static {v5}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_20

    .line 73
    .line 74
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lyg/t;

    .line 83
    .line 84
    iget v13, v0, Lyg/t;->o:I

    .line 85
    .line 86
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lyg/t;

    .line 91
    .line 92
    iget v14, v0, Lyg/t;->q:I

    .line 93
    .line 94
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lyg/t;

    .line 99
    .line 100
    iget v15, v0, Lyg/t;->p:I

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v16, 0xc

    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Ljava/util/Calendar;->set(IIIIII)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0xe

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-virtual {v12, v0, v8}, Ljava/util/Calendar;->set(II)V

    .line 115
    .line 116
    .line 117
    move-object v0, v12

    .line 118
    new-instance v12, Ljava/util/Date;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    invoke-direct {v12, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lyg/t;

    .line 132
    .line 133
    iget-object v0, v0, Lyg/t;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 134
    .line 135
    iget-object v14, v1, Lyg/b;->j:Lof/a;

    .line 136
    .line 137
    iget-object v15, v1, Lyg/b;->n:Ljava/lang/String;

    .line 138
    .line 139
    const-wide/16 v16, 0x0

    .line 140
    .line 141
    const-string v2, "account"

    .line 142
    .line 143
    const/16 v3, 0x3e8

    .line 144
    .line 145
    const-string v6, ""

    .line 146
    .line 147
    iget-object v9, v1, Lyg/b;->i:Ltf/d0;

    .line 148
    .line 149
    if-eqz v0, :cond_12

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_5

    .line 160
    .line 161
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lyg/t;

    .line 166
    .line 167
    iget v8, v8, Lyg/t;->l:I

    .line 168
    .line 169
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v22

    .line 173
    move-object/from16 v4, v22

    .line 174
    .line 175
    check-cast v4, Lyg/t;

    .line 176
    .line 177
    iget v4, v4, Lyg/t;->f:I

    .line 178
    .line 179
    if-eq v8, v4, :cond_4

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    const/4 v4, 0x0

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    :goto_3
    const/4 v4, 0x1

    .line 185
    :goto_4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v22

    .line 193
    move-object/from16 v7, v22

    .line 194
    .line 195
    check-cast v7, Lyg/t;

    .line 196
    .line 197
    move-object/from16 v22, v14

    .line 198
    .line 199
    iget-wide v13, v7, Lyg/t;->k:D

    .line 200
    .line 201
    invoke-static {v13, v14}, Lqu/c;->a(D)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_7

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getStartDate()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    int-to-long v7, v7

    .line 220
    invoke-virtual {v1}, Lyg/b;->j()J

    .line 221
    .line 222
    .line 223
    move-result-wide v13

    .line 224
    move-wide/from16 v26, v7

    .line 225
    .line 226
    int-to-long v7, v3

    .line 227
    div-long/2addr v13, v7

    .line 228
    cmp-long v7, v26, v13

    .line 229
    .line 230
    if-nez v7, :cond_7

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getEndDate()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Lyg/t;

    .line 241
    .line 242
    iget v8, v8, Lyg/t;->m:I

    .line 243
    .line 244
    if-eq v7, v8, :cond_6

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_6
    const/4 v7, 0x0

    .line 248
    goto :goto_6

    .line 249
    :cond_7
    :goto_5
    const/4 v7, 0x1

    .line 250
    :goto_6
    if-eqz v4, :cond_8

    .line 251
    .line 252
    if-nez v7, :cond_8

    .line 253
    .line 254
    const/4 v4, 0x1

    .line 255
    goto :goto_7

    .line 256
    :cond_8
    const/4 v4, 0x0

    .line 257
    :goto_7
    iget-object v7, v1, Lyg/b;->p:Ljava/lang/String;

    .line 258
    .line 259
    const-string v8, "recurringTxn"

    .line 260
    .line 261
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_9

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    and-int/lit8 v4, v4, -0x41

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Lyg/t;

    .line 281
    .line 282
    iget v4, v4, Lyg/t;->m:I

    .line 283
    .line 284
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/Account;->setEndDate(I)V

    .line 285
    .line 286
    .line 287
    new-instance v4, Landroid/content/Intent;

    .line 288
    .line 289
    const-string v7, "ReloadData"

    .line 290
    .line 291
    invoke-direct {v4, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v7, "RecurringReminderAdded"

    .line 295
    .line 296
    const/4 v8, 0x1

    .line 297
    invoke-virtual {v4, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    const-string v7, "dayCycle"

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getClusterCycle()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-virtual {v4, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lyg/t;

    .line 314
    .line 315
    iget-wide v7, v7, Lyg/t;->h:J

    .line 316
    .line 317
    long-to-int v7, v7

    .line 318
    const-string v8, "recurringTxnAccountID"

    .line 319
    .line 320
    invoke-virtual {v4, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Lyg/t;

    .line 328
    .line 329
    iget-object v7, v7, Lyg/t;->j:Lcom/daamitt/walnut/app/components/Transaction;

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getClusterCycle()I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getClusterCycle()I

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    invoke-static {v13}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionDeltaByType(I)I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    check-cast v14, Lyg/t;

    .line 348
    .line 349
    move-object/from16 v27, v4

    .line 350
    .line 351
    iget-wide v3, v14, Lyg/t;->h:J

    .line 352
    .line 353
    long-to-int v3, v3

    .line 354
    iget-object v4, v1, Lyg/b;->k:Ltf/c;

    .line 355
    .line 356
    check-cast v4, Ltf/d;

    .line 357
    .line 358
    invoke-virtual {v4, v7, v8, v13, v3}, Ltf/d;->f(Lcom/daamitt/walnut/app/components/Transaction;III)Lcom/daamitt/walnut/app/components/Transaction;

    .line 359
    .line 360
    .line 361
    sget-object v3, Lpf/j0;->H:Lpf/j0;

    .line 362
    .line 363
    move-object/from16 v7, v22

    .line 364
    .line 365
    invoke-virtual {v7, v3}, Lof/a;->a(Lwm/c;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    new-instance v4, Ltf/d2;

    .line 373
    .line 374
    const/16 v8, 0x14

    .line 375
    .line 376
    move-object/from16 v13, v27

    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    invoke-direct {v4, v1, v13, v14, v8}, Ltf/d2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 380
    .line 381
    .line 382
    const/4 v8, 0x3

    .line 383
    invoke-static {v3, v14, v14, v4, v8}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 384
    .line 385
    .line 386
    move-wide/from16 v29, v10

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    goto :goto_9

    .line 390
    :cond_9
    move-object/from16 v7, v22

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_b

    .line 401
    .line 402
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v10, v11}, Lqu/c;->a(D)I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_b

    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getStartDate()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    int-to-long v13, v3

    .line 425
    invoke-virtual {v1}, Lyg/b;->j()J

    .line 426
    .line 427
    .line 428
    move-result-wide v27

    .line 429
    move-wide/from16 v29, v10

    .line 430
    .line 431
    const/16 v3, 0x3e8

    .line 432
    .line 433
    int-to-long v10, v3

    .line 434
    div-long v27, v27, v10

    .line 435
    .line 436
    cmp-long v3, v13, v27

    .line 437
    .line 438
    if-nez v3, :cond_c

    .line 439
    .line 440
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getEndDate()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    check-cast v8, Lyg/t;

    .line 449
    .line 450
    iget v8, v8, Lyg/t;->m:I

    .line 451
    .line 452
    if-ne v3, v8, :cond_c

    .line 453
    .line 454
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lyg/t;

    .line 459
    .line 460
    iget v3, v3, Lyg/t;->f:I

    .line 461
    .line 462
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    check-cast v8, Lyg/t;

    .line 467
    .line 468
    iget v8, v8, Lyg/t;->l:I

    .line 469
    .line 470
    if-eq v3, v8, :cond_a

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_a
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v2, Lyg/a;

    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    const/4 v14, 0x0

    .line 481
    invoke-direct {v2, v1, v14, v3}, Lyg/a;-><init>(Lyg/b;Lkotlin/coroutines/Continuation;I)V

    .line 482
    .line 483
    .line 484
    const/4 v8, 0x3

    .line 485
    invoke-static {v0, v14, v14, v2, v8}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_b
    move-wide/from16 v29, v10

    .line 490
    .line 491
    :cond_c
    :goto_8
    move v8, v4

    .line 492
    :goto_9
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/Account;->setName(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    cmpg-double v3, v29, v16

    .line 496
    .line 497
    if-nez v3, :cond_d

    .line 498
    .line 499
    move-object v4, v6

    .line 500
    goto :goto_a

    .line 501
    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-static/range {v29 .. v30}, Lqu/c;->a(D)I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    :goto_a
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/Account;->setPan(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/Account;->setDisplayName(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    if-nez v3, :cond_e

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-static/range {v29 .. v30}, Lqu/c;->a(D)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    :goto_b
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/components/Account;->setDisplayPan(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Lyg/t;

    .line 550
    .line 551
    iget-boolean v3, v3, Lyg/t;->a:Z

    .line 552
    .line 553
    if-eqz v3, :cond_f

    .line 554
    .line 555
    const/16 v3, 0xd

    .line 556
    .line 557
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Account;->setType(I)V

    .line 558
    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_f
    const/16 v4, 0x19

    .line 562
    .line 563
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/Account;->setType(I)V

    .line 564
    .line 565
    .line 566
    :goto_c
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 567
    .line 568
    .line 569
    move-result-wide v3

    .line 570
    const/16 v6, 0x3e8

    .line 571
    .line 572
    int-to-long v10, v6

    .line 573
    div-long/2addr v3, v10

    .line 574
    long-to-int v3, v3

    .line 575
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Account;->setStartDate(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Lyg/t;

    .line 583
    .line 584
    iget v3, v3, Lyg/t;->m:I

    .line 585
    .line 586
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Account;->setEndDate(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Lyg/t;

    .line 594
    .line 595
    iget v3, v3, Lyg/t;->f:I

    .line 596
    .line 597
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Account;->setBillType(I)V

    .line 598
    .line 599
    .line 600
    if-eqz v8, :cond_10

    .line 601
    .line 602
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iget-object v2, v9, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 609
    .line 610
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 611
    .line 612
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/a;->m(Lcom/daamitt/walnut/app/components/Account;)I

    .line 613
    .line 614
    .line 615
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sget-object v2, Lak/o;->d:Lak/o;

    .line 620
    .line 621
    new-instance v3, Lak/k;

    .line 622
    .line 623
    const/4 v14, 0x0

    .line 624
    invoke-direct {v3, v14}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v0, v2, v3}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    new-instance v2, Lyg/a;

    .line 635
    .line 636
    const/4 v8, 0x1

    .line 637
    invoke-direct {v2, v1, v14, v8}, Lyg/a;-><init>(Lyg/b;Lkotlin/coroutines/Continuation;I)V

    .line 638
    .line 639
    .line 640
    const/4 v8, 0x3

    .line 641
    invoke-static {v0, v14, v14, v2, v8}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :cond_10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    iget-object v2, v9, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 652
    .line 653
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 654
    .line 655
    iget-object v3, v2, Lcom/daamitt/walnut/app/database/a;->b:Lcom/daamitt/walnut/app/database/b;

    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-ltz v4, :cond_11

    .line 662
    .line 663
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/a;->m(Lcom/daamitt/walnut/app/components/Account;)I

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 671
    .line 672
    int-to-long v10, v2

    .line 673
    invoke-virtual {v4, v10, v11}, Lcom/daamitt/walnut/app/database/i;->c(J)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 681
    .line 682
    invoke-static {v3}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    const-string v6, "accountId"

    .line 687
    .line 688
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-virtual {v4, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 693
    .line 694
    .line 695
    new-instance v6, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    const-string v8, "accountId = "

    .line 698
    .line 699
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 710
    .line 711
    const-string v6, "walnutTransactions"

    .line 712
    .line 713
    const/4 v14, 0x0

    .line 714
    invoke-virtual {v3, v6, v4, v2, v14}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 715
    .line 716
    .line 717
    goto :goto_d

    .line 718
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    const-string v3, "Did not update Account : "

    .line 721
    .line 722
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    const-string v3, "AccountTable"

    .line 733
    .line 734
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    :goto_d
    const/4 v8, 0x1

    .line 738
    goto/16 :goto_10

    .line 739
    .line 740
    :cond_12
    move-wide/from16 v29, v10

    .line 741
    .line 742
    move-object v7, v14

    .line 743
    const/16 v3, 0xd

    .line 744
    .line 745
    const/16 v4, 0x19

    .line 746
    .line 747
    iget-object v0, v1, Lyg/b;->l:Ltf/a;

    .line 748
    .line 749
    check-cast v0, Ltf/b;

    .line 750
    .line 751
    invoke-virtual {v0}, Ltf/b;->f()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    new-instance v8, Lcom/daamitt/walnut/app/components/Account;

    .line 756
    .line 757
    cmpg-double v10, v29, v16

    .line 758
    .line 759
    if-nez v10, :cond_13

    .line 760
    .line 761
    goto :goto_e

    .line 762
    :cond_13
    new-instance v10, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-static/range {v29 .. v30}, Lqu/c;->a(D)I

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    :goto_e
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    check-cast v10, Lyg/t;

    .line 783
    .line 784
    iget-boolean v10, v10, Lyg/t;->a:Z

    .line 785
    .line 786
    if-eqz v10, :cond_14

    .line 787
    .line 788
    goto :goto_f

    .line 789
    :cond_14
    move v3, v4

    .line 790
    :goto_f
    invoke-direct {v8, v5, v6, v3}, Lcom/daamitt/walnut/app/components/Account;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 794
    .line 795
    .line 796
    move-result-wide v3

    .line 797
    const/16 v6, 0x3e8

    .line 798
    .line 799
    int-to-long v10, v6

    .line 800
    div-long/2addr v3, v10

    .line 801
    long-to-int v3, v3

    .line 802
    invoke-virtual {v8, v3}, Lcom/daamitt/walnut/app/components/Account;->setStartDate(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    check-cast v3, Lyg/t;

    .line 810
    .line 811
    iget v3, v3, Lyg/t;->m:I

    .line 812
    .line 813
    invoke-virtual {v8, v3}, Lcom/daamitt/walnut/app/components/Account;->setEndDate(I)V

    .line 814
    .line 815
    .line 816
    const/16 v25, 0x1

    .line 817
    .line 818
    add-int/lit8 v0, v0, 0x1

    .line 819
    .line 820
    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/Account;->setColorIndex(I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Lyg/t;

    .line 828
    .line 829
    iget v0, v0, Lyg/t;->f:I

    .line 830
    .line 831
    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/components/Account;->setBillType(I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    iget-object v0, v9, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 841
    .line 842
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/database/b;->e(Lcom/daamitt/walnut/app/components/Account;)Lcom/daamitt/walnut/app/components/Account;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    const-string v3, "createAccount(...)"

    .line 847
    .line 848
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    const/4 v8, 0x1

    .line 856
    and-int/2addr v3, v8

    .line 857
    if-nez v3, :cond_15

    .line 858
    .line 859
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-nez v3, :cond_16

    .line 864
    .line 865
    :cond_15
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/components/Account;->setEnabled(Z)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    and-int/lit8 v3, v3, -0x2

    .line 873
    .line 874
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    iget-object v2, v9, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 884
    .line 885
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/b;->U1(Lcom/daamitt/walnut/app/components/Account;)V

    .line 886
    .line 887
    .line 888
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    const-string v3, "Account created "

    .line 891
    .line 892
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-static {v15, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    :goto_10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    sget-object v3, Lyj/m;->a:Lyj/l;

    .line 910
    .line 911
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v2}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 915
    .line 916
    .line 917
    const/16 v3, 0xb

    .line 918
    .line 919
    const/16 v4, 0xc

    .line 920
    .line 921
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 922
    .line 923
    .line 924
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 929
    .line 930
    .line 931
    move-result-wide v10

    .line 932
    invoke-virtual {v3, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 936
    .line 937
    .line 938
    move-result-wide v10

    .line 939
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 940
    .line 941
    .line 942
    move-result-wide v13

    .line 943
    cmp-long v4, v10, v13

    .line 944
    .line 945
    const-string v6, "stmt"

    .line 946
    .line 947
    const-string v14, "Statement created "

    .line 948
    .line 949
    const/16 v16, 0x11

    .line 950
    .line 951
    const/16 v17, 0x7

    .line 952
    .line 953
    if-gtz v4, :cond_1d

    .line 954
    .line 955
    :goto_11
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 956
    .line 957
    .line 958
    move-result-wide v10

    .line 959
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 960
    .line 961
    .line 962
    move-result-wide v12

    .line 963
    cmp-long v4, v10, v12

    .line 964
    .line 965
    if-gtz v4, :cond_1c

    .line 966
    .line 967
    move/from16 v25, v8

    .line 968
    .line 969
    new-instance v8, Lcom/daamitt/walnut/app/components/Statement;

    .line 970
    .line 971
    const/4 v4, 0x0

    .line 972
    invoke-direct {v8, v4, v4, v4}, Lcom/daamitt/walnut/app/components/Statement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 973
    .line 974
    .line 975
    move-object v4, v9

    .line 976
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 981
    .line 982
    .line 983
    move-result-object v12

    .line 984
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    check-cast v10, Lyg/t;

    .line 989
    .line 990
    iget-boolean v10, v10, Lyg/t;->a:Z

    .line 991
    .line 992
    if-eqz v10, :cond_17

    .line 993
    .line 994
    move/from16 v13, v17

    .line 995
    .line 996
    :goto_12
    move-object/from16 v19, v2

    .line 997
    .line 998
    move/from16 v2, v25

    .line 999
    .line 1000
    move-wide/from16 v10, v29

    .line 1001
    .line 1002
    goto :goto_13

    .line 1003
    :cond_17
    move/from16 v13, v16

    .line 1004
    .line 1005
    goto :goto_12

    .line 1006
    :goto_13
    invoke-virtual/range {v8 .. v13}, Lcom/daamitt/walnut/app/components/Statement;->setStatement(Ljava/lang/String;DLjava/util/Date;I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1010
    .line 1011
    .line 1012
    move-result v9

    .line 1013
    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getInstrumentUuid()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/components/Statement;->setInstrumentUuidForAccount(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    check-cast v9, Lyg/t;

    .line 1028
    .line 1029
    iget v9, v9, Lyg/t;->f:I

    .line 1030
    .line 1031
    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/components/Statement;->setBillType(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v9, v4, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 1041
    .line 1042
    invoke-virtual {v9, v8}, Lcom/daamitt/walnut/app/database/b;->E2(Lcom/daamitt/walnut/app/components/Statement;)J

    .line 1043
    .line 1044
    .line 1045
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v8

    .line 1057
    invoke-static {v15, v8}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    const-string v9, "Upcoming month is: "

    .line 1063
    .line 1064
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    const/4 v9, 0x2

    .line 1068
    invoke-virtual {v3, v9}, Ljava/util/Calendar;->get(I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v12

    .line 1072
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    const-string v12, " and current month is "

    .line 1076
    .line 1077
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    invoke-static {v15, v8}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getEndDate()I

    .line 1091
    .line 1092
    .line 1093
    move-result v8

    .line 1094
    if-eq v8, v2, :cond_1b

    .line 1095
    .line 1096
    if-eq v8, v9, :cond_1a

    .line 1097
    .line 1098
    const/4 v12, 0x3

    .line 1099
    if-eq v8, v12, :cond_19

    .line 1100
    .line 1101
    const/4 v13, 0x4

    .line 1102
    if-eq v8, v13, :cond_18

    .line 1103
    .line 1104
    goto/16 :goto_16

    .line 1105
    .line 1106
    :cond_18
    invoke-virtual {v3, v2, v2}, Ljava/util/Calendar;->add(II)V

    .line 1107
    .line 1108
    .line 1109
    :goto_14
    move v8, v2

    .line 1110
    move-object v9, v4

    .line 1111
    move-wide/from16 v29, v10

    .line 1112
    .line 1113
    move-object/from16 v2, v19

    .line 1114
    .line 1115
    goto/16 :goto_11

    .line 1116
    .line 1117
    :cond_19
    const/4 v8, 0x6

    .line 1118
    invoke-virtual {v3, v9, v8}, Ljava/util/Calendar;->add(II)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_14

    .line 1122
    :cond_1a
    const/4 v12, 0x3

    .line 1123
    invoke-virtual {v3, v9, v12}, Ljava/util/Calendar;->add(II)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_14

    .line 1127
    :cond_1b
    invoke-virtual {v3, v9, v2}, Ljava/util/Calendar;->add(II)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_14

    .line 1131
    :cond_1c
    move-object v4, v9

    .line 1132
    move-wide/from16 v10, v29

    .line 1133
    .line 1134
    goto :goto_16

    .line 1135
    :cond_1d
    move-object v4, v9

    .line 1136
    move-wide/from16 v10, v29

    .line 1137
    .line 1138
    new-instance v8, Lcom/daamitt/walnut/app/components/Statement;

    .line 1139
    .line 1140
    const/4 v2, 0x0

    .line 1141
    invoke-direct {v8, v2, v2, v2}, Lcom/daamitt/walnut/app/components/Statement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v9

    .line 1148
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    check-cast v2, Lyg/t;

    .line 1153
    .line 1154
    iget-boolean v2, v2, Lyg/t;->a:Z

    .line 1155
    .line 1156
    if-eqz v2, :cond_1e

    .line 1157
    .line 1158
    move/from16 v13, v17

    .line 1159
    .line 1160
    goto :goto_15

    .line 1161
    :cond_1e
    move/from16 v13, v16

    .line 1162
    .line 1163
    :goto_15
    invoke-virtual/range {v8 .. v13}, Lcom/daamitt/walnut/app/components/Statement;->setStatement(Ljava/lang/String;DLjava/util/Date;I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    invoke-virtual {v8, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getInstrumentUuid()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-virtual {v8, v2}, Lcom/daamitt/walnut/app/components/Statement;->setInstrumentUuidForAccount(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    check-cast v2, Lyg/t;

    .line 1185
    .line 1186
    iget v2, v2, Lyg/t;->f:I

    .line 1187
    .line 1188
    invoke-virtual {v8, v2}, Lcom/daamitt/walnut/app/components/Statement;->setBillType(I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v2, v4, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 1198
    .line 1199
    invoke-virtual {v2, v8}, Lcom/daamitt/walnut/app/database/b;->E2(Lcom/daamitt/walnut/app/components/Statement;)J

    .line 1200
    .line 1201
    .line 1202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    invoke-static {v15, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    :goto_16
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    check-cast v2, Lyg/t;

    .line 1222
    .line 1223
    iget v2, v2, Lyg/t;->m:I

    .line 1224
    .line 1225
    if-lez v2, :cond_1f

    .line 1226
    .line 1227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    const-string v2, "mAccount"

    .line 1231
    .line 1232
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v2, v4, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 1236
    .line 1237
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/b;->i(Lcom/daamitt/walnut/app/components/Account;)V

    .line 1238
    .line 1239
    .line 1240
    :cond_1f
    iget-object v2, v1, Lyg/b;->m:Lvf/h;

    .line 1241
    .line 1242
    invoke-virtual {v2}, Lvf/h;->a()V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    sget-object v3, Lak/o;->d:Lak/o;

    .line 1250
    .line 1251
    new-instance v4, Lak/k;

    .line 1252
    .line 1253
    const/4 v14, 0x0

    .line 1254
    invoke-direct {v4, v14}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v2, v3, v4}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 1258
    .line 1259
    .line 1260
    sget-object v2, Lpf/k0;->H:Lpf/k0;

    .line 1261
    .line 1262
    invoke-virtual {v7, v2}, Lof/a;->a(Lwm/c;)V

    .line 1263
    .line 1264
    .line 1265
    move-object v9, v0

    .line 1266
    goto :goto_17

    .line 1267
    :cond_20
    const/4 v14, 0x0

    .line 1268
    move-object v9, v14

    .line 1269
    :goto_17
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    new-instance v2, Lyg/a;

    .line 1274
    .line 1275
    const/4 v3, 0x2

    .line 1276
    invoke-direct {v2, v1, v14, v3}, Lyg/a;-><init>(Lyg/b;Lkotlin/coroutines/Continuation;I)V

    .line 1277
    .line 1278
    .line 1279
    const/4 v8, 0x3

    .line 1280
    invoke-static {v0, v14, v14, v2, v8}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    move-object v2, v0

    .line 1288
    check-cast v2, Lyg/t;

    .line 1289
    .line 1290
    const/16 v23, 0x0

    .line 1291
    .line 1292
    const v24, 0x1fffae3

    .line 1293
    .line 1294
    .line 1295
    const/4 v3, 0x0

    .line 1296
    const/4 v4, 0x0

    .line 1297
    const/4 v6, 0x0

    .line 1298
    const/4 v8, 0x0

    .line 1299
    move-wide/from16 v29, v10

    .line 1300
    .line 1301
    const/4 v10, 0x0

    .line 1302
    const/4 v13, 0x0

    .line 1303
    const/4 v14, 0x0

    .line 1304
    const/4 v15, 0x0

    .line 1305
    const/16 v16, 0x0

    .line 1306
    .line 1307
    const/16 v17, 0x0

    .line 1308
    .line 1309
    const/16 v18, 0x0

    .line 1310
    .line 1311
    const/16 v19, 0x0

    .line 1312
    .line 1313
    const/16 v20, 0x0

    .line 1314
    .line 1315
    const/16 v21, 0x0

    .line 1316
    .line 1317
    const/16 v22, 0x0

    .line 1318
    .line 1319
    move-object/from16 v7, p2

    .line 1320
    .line 1321
    move-wide/from16 v11, v29

    .line 1322
    .line 1323
    invoke-static/range {v2 .. v24}, Lyg/t;->a(Lyg/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lyg/z;Ljava/lang/String;I)Lyg/t;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    return-void

    .line 1331
    :cond_21
    :goto_18
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    move-object v3, v2

    .line 1336
    check-cast v3, Lyg/t;

    .line 1337
    .line 1338
    const v2, 0x7f130274

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v7

    .line 1345
    const/16 v24, 0x0

    .line 1346
    .line 1347
    const v25, 0x1fffff7

    .line 1348
    .line 1349
    .line 1350
    const/4 v4, 0x0

    .line 1351
    const/4 v5, 0x0

    .line 1352
    const/4 v6, 0x0

    .line 1353
    const/4 v8, 0x0

    .line 1354
    const/4 v9, 0x0

    .line 1355
    const/4 v10, 0x0

    .line 1356
    const/4 v11, 0x0

    .line 1357
    const-wide/16 v12, 0x0

    .line 1358
    .line 1359
    const/4 v14, 0x0

    .line 1360
    const/4 v15, 0x0

    .line 1361
    const/16 v16, 0x0

    .line 1362
    .line 1363
    const/16 v17, 0x0

    .line 1364
    .line 1365
    const/16 v18, 0x0

    .line 1366
    .line 1367
    const/16 v19, 0x0

    .line 1368
    .line 1369
    const/16 v20, 0x0

    .line 1370
    .line 1371
    const/16 v21, 0x0

    .line 1372
    .line 1373
    const/16 v22, 0x0

    .line 1374
    .line 1375
    const/16 v23, 0x0

    .line 1376
    .line 1377
    invoke-static/range {v3 .. v25}, Lyg/t;->a(Lyg/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lyg/z;Ljava/lang/String;I)Lyg/t;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    return-void
.end method

.method public final m(Z)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0802d5

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f08026c

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "get(...)"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0xa

    .line 22
    .line 23
    const-string v7, "getString(...)"

    .line 24
    .line 25
    iget-object v8, v0, Lyg/b;->g:Landroid/app/Application;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    new-instance v9, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const v10, 0x7f0802cd

    .line 35
    .line 36
    .line 37
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    const v10, 0x7f0802bd

    .line 45
    .line 46
    .line 47
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const v10, 0x7f08022c

    .line 55
    .line 56
    .line 57
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    const v1, 0x7f08028f

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const v10, 0x7f030001

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v10, "getStringArray(...)"

    .line 97
    .line 98
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/collections/x;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v1, v6}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_1

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    add-int/lit8 v11, v5, 0x1

    .line 134
    .line 135
    if-ltz v5, :cond_0

    .line 136
    .line 137
    check-cast v10, Ljava/lang/String;

    .line 138
    .line 139
    new-instance v12, Lyg/z;

    .line 140
    .line 141
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v5, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-direct {v12, v5, v10}, Lyg/z;-><init>(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move v5, v11

    .line 161
    goto :goto_0

    .line 162
    :cond_0
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 163
    .line 164
    .line 165
    throw v3

    .line 166
    :cond_1
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v10, v3

    .line 171
    check-cast v10, Lyg/t;

    .line 172
    .line 173
    const v3, 0x7f130553

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    const v3, 0x7f13031d

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v7, v8, v3, v7}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v27

    .line 187
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object/from16 v30, v3

    .line 192
    .line 193
    check-cast v30, Lyg/z;

    .line 194
    .line 195
    const/16 v31, 0x0

    .line 196
    .line 197
    const v32, 0x137fffc

    .line 198
    .line 199
    .line 200
    const/4 v11, 0x1

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const-wide/16 v19, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const/16 v25, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const/16 v28, 0x0

    .line 225
    .line 226
    move-object/from16 v29, v2

    .line 227
    .line 228
    invoke-static/range {v10 .. v32}, Lyg/t;->a(Lyg/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lyg/z;Ljava/lang/String;I)Lyg/t;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Lyg/i;

    .line 236
    .line 237
    invoke-direct {v2, v1, v9}, Lyg/i;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    const v1, 0x7f080144

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    new-instance v1, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    const v2, 0x7f130316

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    const v2, 0x7f13055e

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    const v2, 0x7f130355

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    new-instance v2, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-static {v1, v6}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_4

    .line 318
    .line 319
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    add-int/lit8 v11, v5, 0x1

    .line 324
    .line 325
    if-ltz v5, :cond_3

    .line 326
    .line 327
    check-cast v10, Ljava/lang/String;

    .line 328
    .line 329
    new-instance v12, Lyg/z;

    .line 330
    .line 331
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    check-cast v5, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-direct {v12, v5, v10}, Lyg/z;-><init>(ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move v5, v11

    .line 351
    goto :goto_1

    .line 352
    :cond_3
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 353
    .line 354
    .line 355
    throw v3

    .line 356
    :cond_4
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    move-object v10, v3

    .line 361
    check-cast v10, Lyg/t;

    .line 362
    .line 363
    const v3, 0x7f1301bc

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    const v3, 0x7f13031e

    .line 371
    .line 372
    .line 373
    invoke-static {v12, v7, v8, v3, v7}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v27

    .line 377
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    move-object/from16 v30, v3

    .line 382
    .line 383
    check-cast v30, Lyg/z;

    .line 384
    .line 385
    const/16 v31, 0x0

    .line 386
    .line 387
    const v32, 0x137fffc

    .line 388
    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    const/4 v13, 0x0

    .line 392
    const/4 v14, 0x0

    .line 393
    const/4 v15, 0x0

    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    const-wide/16 v19, 0x0

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    const/16 v23, 0x0

    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    const/16 v25, 0x0

    .line 411
    .line 412
    const/16 v26, 0x0

    .line 413
    .line 414
    const/16 v28, 0x0

    .line 415
    .line 416
    move-object/from16 v29, v2

    .line 417
    .line 418
    invoke-static/range {v10 .. v32}, Lyg/t;->a(Lyg/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lyg/z;Ljava/lang/String;I)Lyg/t;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Lyg/i;

    .line 426
    .line 427
    invoke-direct {v2, v1, v9}, Lyg/i;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method public final n(Lyp/b;)V
    .locals 37

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v1, "viewEvent"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lyg/o;->d:Lyg/o;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lyg/t;

    .line 27
    .line 28
    iget v1, v1, Lyg/t;->o:I

    .line 29
    .line 30
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lyg/t;

    .line 35
    .line 36
    iget v3, v3, Lyg/t;->q:I

    .line 37
    .line 38
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lyg/t;

    .line 43
    .line 44
    iget v4, v4, Lyg/t;->p:I

    .line 45
    .line 46
    invoke-virtual {v0, v1, v3, v4}, Ljava/util/Calendar;->set(III)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lyg/f;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lyg/f;-><init>(Ljava/util/Calendar;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    sget-object v1, Lyg/o;->f:Lyg/o;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const-wide/16 v3, -0x1

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lyg/t;

    .line 73
    .line 74
    iget-object v1, v2, Lyg/b;->h:Landroidx/lifecycle/w0;

    .line 75
    .line 76
    const-string v5, "Amount"

    .line 77
    .line 78
    iget-wide v6, v0, Lyg/t;->k:D

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v1, v6, v5}, Landroidx/lifecycle/w0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v5, "DateDay"

    .line 88
    .line 89
    iget v6, v0, Lyg/t;->p:I

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v1, v6, v5}, Landroidx/lifecycle/w0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v5, "DateMonth"

    .line 99
    .line 100
    iget v6, v0, Lyg/t;->q:I

    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v1, v6, v5}, Landroidx/lifecycle/w0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v5, "DateYear"

    .line 110
    .line 111
    iget v6, v0, Lyg/t;->o:I

    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v1, v6, v5}, Landroidx/lifecycle/w0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v5, "Action"

    .line 121
    .line 122
    iget-object v6, v2, Lyg/b;->p:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v6, v5}, Landroidx/lifecycle/w0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v5, "reminderEdit"

    .line 128
    .line 129
    iget-boolean v6, v0, Lyg/t;->r:Z

    .line 130
    .line 131
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v1, v6, v5}, Landroidx/lifecycle/w0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v5, "TxnId"

    .line 139
    .line 140
    iget-wide v6, v0, Lyg/t;->g:J

    .line 141
    .line 142
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v1, v6, v5}, Landroidx/lifecycle/w0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-wide v5, v0, Lyg/t;->h:J

    .line 150
    .line 151
    cmp-long v0, v5, v3

    .line 152
    .line 153
    if-eqz v0, :cond_24

    .line 154
    .line 155
    const-string v0, "AccountId"

    .line 156
    .line 157
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/w0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_1
    instance-of v1, v0, Lyg/n;

    .line 166
    .line 167
    const/4 v5, 0x5

    .line 168
    const/4 v6, 0x2

    .line 169
    const/4 v7, 0x1

    .line 170
    if-eqz v1, :cond_15

    .line 171
    .line 172
    check-cast v0, Lyg/n;

    .line 173
    .line 174
    iget-object v0, v0, Lyg/n;->d:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v0, v2, Lyg/b;->p:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lyg/t;

    .line 183
    .line 184
    iget-wide v0, v0, Lyg/t;->k:D

    .line 185
    .line 186
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lyg/t;

    .line 191
    .line 192
    iget v8, v8, Lyg/t;->o:I

    .line 193
    .line 194
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lyg/t;

    .line 199
    .line 200
    iget v9, v9, Lyg/t;->q:I

    .line 201
    .line 202
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Lyg/t;

    .line 207
    .line 208
    iget v10, v10, Lyg/t;->p:I

    .line 209
    .line 210
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Lyg/t;

    .line 215
    .line 216
    iget-wide v11, v11, Lyg/t;->g:J

    .line 217
    .line 218
    cmp-long v11, v11, v3

    .line 219
    .line 220
    if-eqz v11, :cond_2

    .line 221
    .line 222
    iget-object v11, v2, Lyg/b;->i:Ltf/d0;

    .line 223
    .line 224
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    check-cast v13, Lyg/t;

    .line 229
    .line 230
    iget-wide v13, v13, Lyg/t;->g:J

    .line 231
    .line 232
    iget-object v11, v11, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 233
    .line 234
    invoke-virtual {v11, v13, v14}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    move-object/from16 v21, v11

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_2
    const/16 v21, 0x0

    .line 242
    .line 243
    :goto_0
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    check-cast v11, Lyg/t;

    .line 248
    .line 249
    iget-wide v13, v11, Lyg/t;->h:J

    .line 250
    .line 251
    cmp-long v3, v13, v3

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    if-eqz v3, :cond_5

    .line 255
    .line 256
    iget-object v3, v2, Lyg/b;->i:Ltf/d0;

    .line 257
    .line 258
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Lyg/t;

    .line 263
    .line 264
    iget-wide v8, v8, Lyg/t;->h:J

    .line 265
    .line 266
    long-to-int v8, v8

    .line 267
    invoke-virtual {v3, v8}, Ltf/d0;->a(I)Lcom/daamitt/walnut/app/components/Account;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-object v8, v2, Lyg/b;->i:Ltf/d0;

    .line 272
    .line 273
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Lyg/t;

    .line 278
    .line 279
    iget-wide v9, v9, Lyg/t;->h:J

    .line 280
    .line 281
    long-to-int v9, v9

    .line 282
    filled-new-array {v9}, [I

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    const/4 v15, 0x0

    .line 287
    iget-object v13, v8, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    invoke-virtual/range {v13 .. v18}, Lcom/daamitt/walnut/app/database/b;->r1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    const-string v9, "getStatements(...)"

    .line 300
    .line 301
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-lez v9, :cond_3

    .line 309
    .line 310
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Lcom/daamitt/walnut/app/components/Statement;

    .line 315
    .line 316
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getBillType()I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    :goto_1
    move v9, v8

    .line 321
    goto :goto_2

    .line 322
    :cond_3
    move v8, v7

    .line 323
    goto :goto_1

    .line 324
    :goto_2
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    check-cast v10, Lyg/t;

    .line 329
    .line 330
    iget-wide v10, v10, Lyg/t;->k:D

    .line 331
    .line 332
    const-wide/16 v13, 0x0

    .line 333
    .line 334
    cmpg-double v10, v10, v13

    .line 335
    .line 336
    if-nez v10, :cond_4

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-static {v10}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-eqz v10, :cond_4

    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string v1, "getPan(...)"

    .line 353
    .line 354
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getStartDate()I

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    int-to-long v13, v11

    .line 370
    const/16 v11, 0x3e8

    .line 371
    .line 372
    move-wide v15, v13

    .line 373
    int-to-long v12, v11

    .line 374
    mul-long v13, v15, v12

    .line 375
    .line 376
    invoke-virtual {v10, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v7}, Ljava/util/Calendar;->get(I)I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    invoke-virtual {v10, v6}, Ljava/util/Calendar;->get(I)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    invoke-virtual {v10, v5}, Ljava/util/Calendar;->get(I)I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getEndDate()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    move-object/from16 v20, v3

    .line 396
    .line 397
    move/from16 v19, v8

    .line 398
    .line 399
    move/from16 v24, v9

    .line 400
    .line 401
    move v8, v11

    .line 402
    move v9, v6

    .line 403
    goto :goto_3

    .line 404
    :cond_5
    move v5, v4

    .line 405
    move/from16 v19, v7

    .line 406
    .line 407
    move/from16 v24, v19

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    :goto_3
    iget-object v3, v2, Lyg/b;->g:Landroid/app/Application;

    .line 412
    .line 413
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    const v6, 0x7f030018

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const-string v6, "getIntArray(...)"

    .line 425
    .line 426
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    if-eqz v20, :cond_6

    .line 430
    .line 431
    invoke-virtual/range {v20 .. v20}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    array-length v11, v3

    .line 436
    rem-int v11, v7, v11

    .line 437
    .line 438
    sub-int/2addr v6, v11

    .line 439
    aget v3, v3, v6

    .line 440
    .line 441
    move/from16 v36, v7

    .line 442
    .line 443
    :goto_4
    move/from16 v31, v3

    .line 444
    .line 445
    goto/16 :goto_6

    .line 446
    .line 447
    :cond_6
    iget-object v6, v2, Lyg/b;->l:Ltf/a;

    .line 448
    .line 449
    check-cast v6, Ltf/b;

    .line 450
    .line 451
    monitor-enter v6

    .line 452
    :try_start_0
    iget-object v11, v6, Ltf/b;->c:Lyj/f0;

    .line 453
    .line 454
    invoke-virtual {v11}, Lyj/f0;->a()[I

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    iget-object v12, v6, Ltf/b;->b:Landroid/content/SharedPreferences;

    .line 459
    .line 460
    const-string v13, "Pref-AccountColorIndex"

    .line 461
    .line 462
    const/4 v14, -0x1

    .line 463
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    const-class v16, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    const-class v16, Ljava/lang/String;

    .line 474
    .line 475
    move/from16 v36, v7

    .line 476
    .line 477
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-virtual {v4, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    if-eqz v7, :cond_8

    .line 486
    .line 487
    check-cast v15, Ljava/lang/String;

    .line 488
    .line 489
    invoke-interface {v12, v13, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    if-eqz v4, :cond_7

    .line 494
    .line 495
    check-cast v4, Ljava/lang/Integer;

    .line 496
    .line 497
    goto/16 :goto_5

    .line 498
    .line 499
    :catchall_0
    move-exception v0

    .line 500
    goto/16 :goto_f

    .line 501
    .line 502
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 503
    .line 504
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 505
    .line 506
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :cond_8
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 511
    .line 512
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-virtual {v4, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-eqz v7, :cond_9

    .line 521
    .line 522
    invoke-interface {v12, v13, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    goto/16 :goto_5

    .line 531
    .line 532
    :cond_9
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 533
    .line 534
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-virtual {v4, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    if-eqz v7, :cond_a

    .line 543
    .line 544
    check-cast v15, Ljava/lang/Boolean;

    .line 545
    .line 546
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    invoke-interface {v12, v13, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    check-cast v4, Ljava/lang/Integer;

    .line 559
    .line 560
    goto :goto_5

    .line 561
    :cond_a
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 562
    .line 563
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-virtual {v4, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-eqz v7, :cond_b

    .line 572
    .line 573
    check-cast v15, Ljava/lang/Float;

    .line 574
    .line 575
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    invoke-interface {v12, v13, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Ljava/lang/Integer;

    .line 588
    .line 589
    goto :goto_5

    .line 590
    :cond_b
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 591
    .line 592
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-virtual {v4, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    if-eqz v7, :cond_c

    .line 601
    .line 602
    check-cast v15, Ljava/lang/Long;

    .line 603
    .line 604
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 605
    .line 606
    .line 607
    move-result-wide v14

    .line 608
    invoke-interface {v12, v13, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 609
    .line 610
    .line 611
    move-result-wide v12

    .line 612
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    check-cast v4, Ljava/lang/Integer;

    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_c
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 620
    .line 621
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-virtual {v4, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-eqz v4, :cond_14

    .line 630
    .line 631
    check-cast v15, Ljava/lang/Double;

    .line 632
    .line 633
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 634
    .line 635
    .line 636
    move-result-wide v14

    .line 637
    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 638
    .line 639
    .line 640
    move-result-wide v14

    .line 641
    invoke-interface {v12, v13, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 642
    .line 643
    .line 644
    move-result-wide v12

    .line 645
    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 646
    .line 647
    .line 648
    move-result-wide v12

    .line 649
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Ljava/lang/Integer;

    .line 654
    .line 655
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    add-int/lit8 v4, v4, 0x1

    .line 660
    .line 661
    array-length v7, v11

    .line 662
    rem-int/2addr v4, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 663
    monitor-exit v6

    .line 664
    array-length v6, v3

    .line 665
    rem-int/2addr v4, v6

    .line 666
    aget v3, v3, v4

    .line 667
    .line 668
    goto/16 :goto_4

    .line 669
    .line 670
    :goto_6
    if-eqz v21, :cond_e

    .line 671
    .line 672
    invoke-virtual/range {v21 .. v21}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    if-eqz v3, :cond_d

    .line 677
    .line 678
    invoke-virtual/range {v21 .. v21}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    const-string v4, "getPlaceName(...)"

    .line 683
    .line 684
    :goto_7
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    goto :goto_8

    .line 688
    :cond_d
    invoke-virtual/range {v21 .. v21}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    const-string v4, "getPos(...)"

    .line 693
    .line 694
    goto :goto_7

    .line 695
    :goto_8
    move-object/from16 v16, v3

    .line 696
    .line 697
    goto :goto_9

    .line 698
    :cond_e
    if-eqz v20, :cond_f

    .line 699
    .line 700
    invoke-virtual/range {v20 .. v20}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    goto :goto_8

    .line 705
    :cond_f
    const/16 v16, 0x0

    .line 706
    .line 707
    :goto_9
    double-to-int v3, v0

    .line 708
    if-eqz v3, :cond_10

    .line 709
    .line 710
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    move-object/from16 v18, v12

    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_10
    const/16 v18, 0x0

    .line 718
    .line 719
    :goto_a
    invoke-virtual {v2, v5, v8, v9, v10}, Lyg/b;->k(IIII)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v29

    .line 723
    iget-object v3, v2, Lyg/b;->q:[Ljava/lang/String;

    .line 724
    .line 725
    array-length v4, v3

    .line 726
    if-ge v5, v4, :cond_11

    .line 727
    .line 728
    aget-object v3, v3, v5

    .line 729
    .line 730
    :goto_b
    move-object/from16 v34, v3

    .line 731
    .line 732
    goto :goto_c

    .line 733
    :cond_11
    invoke-static {v3}, Lkotlin/collections/x;->w([Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    check-cast v3, Ljava/lang/String;

    .line 738
    .line 739
    goto :goto_b

    .line 740
    :goto_c
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    move-object v13, v3

    .line 745
    check-cast v13, Lyg/t;

    .line 746
    .line 747
    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    const v35, 0xea20cb

    .line 751
    .line 752
    .line 753
    const/4 v14, 0x0

    .line 754
    const/4 v15, 0x0

    .line 755
    const/16 v17, 0x0

    .line 756
    .line 757
    const/16 v30, 0x0

    .line 758
    .line 759
    const/16 v32, 0x0

    .line 760
    .line 761
    const/16 v33, 0x0

    .line 762
    .line 763
    move-wide/from16 v22, v0

    .line 764
    .line 765
    move/from16 v25, v5

    .line 766
    .line 767
    move/from16 v26, v8

    .line 768
    .line 769
    move/from16 v28, v9

    .line 770
    .line 771
    move/from16 v27, v10

    .line 772
    .line 773
    invoke-static/range {v13 .. v35}, Lyg/t;->a(Lyg/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lyg/z;Ljava/lang/String;I)Lyg/t;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v2, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    if-eqz v20, :cond_13

    .line 781
    .line 782
    invoke-virtual/range {v20 .. v20}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    const/16 v1, 0x19

    .line 787
    .line 788
    if-eq v0, v1, :cond_12

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_12
    const/4 v7, 0x0

    .line 792
    goto :goto_e

    .line 793
    :cond_13
    :goto_d
    move/from16 v7, v36

    .line 794
    .line 795
    :goto_e
    invoke-virtual {v2, v7}, Lyg/b;->m(Z)V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :cond_14
    :try_start_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 800
    .line 801
    const-string v1, "Not yet implemented"

    .line 802
    .line 803
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 807
    :goto_f
    monitor-exit v6

    .line 808
    throw v0

    .line 809
    :cond_15
    move/from16 v36, v7

    .line 810
    .line 811
    instance-of v1, v0, Lyg/l;

    .line 812
    .line 813
    if-eqz v1, :cond_17

    .line 814
    .line 815
    check-cast v0, Lyg/l;

    .line 816
    .line 817
    iget-object v0, v0, Lyg/l;->d:Ljava/lang/String;

    .line 818
    .line 819
    const-string v1, "getString(...)"

    .line 820
    .line 821
    iget-object v3, v2, Lyg/b;->g:Landroid/app/Application;

    .line 822
    .line 823
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    if-eqz v4, :cond_16

    .line 828
    .line 829
    new-instance v8, Lyg/c;

    .line 830
    .line 831
    new-instance v4, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 834
    .line 835
    .line 836
    const v5, 0x7f130594

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    const/16 v5, 0x20

    .line 847
    .line 848
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const v0, 0x7f1300fe

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    const v0, 0x7f130736

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    const v0, 0x7f130416

    .line 879
    .line 880
    .line 881
    invoke-static {v10, v1, v3, v0, v1}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    new-instance v0, La0/u0;

    .line 886
    .line 887
    const-class v3, Lyg/b;

    .line 888
    .line 889
    const-string v4, "onDoneClickListener"

    .line 890
    .line 891
    const-string v5, "onDoneClickListener(Ljava/lang/String;Ljava/lang/String;)V"

    .line 892
    .line 893
    const/4 v6, 0x0

    .line 894
    const/4 v7, 0x4

    .line 895
    const/4 v1, 0x2

    .line 896
    invoke-direct/range {v0 .. v7}, La0/u0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 897
    .line 898
    .line 899
    move-object v12, v9

    .line 900
    move-object v9, v0

    .line 901
    new-instance v0, La0/t0;

    .line 902
    .line 903
    const-class v3, Lyg/b;

    .line 904
    .line 905
    const-string v4, "onDialogCanceled"

    .line 906
    .line 907
    const-string v5, "onDialogCanceled()V"

    .line 908
    .line 909
    const/16 v7, 0x15

    .line 910
    .line 911
    const/4 v1, 0x0

    .line 912
    move-object/from16 v2, p0

    .line 913
    .line 914
    invoke-direct/range {v0 .. v7}, La0/t0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 915
    .line 916
    .line 917
    move-object v5, v8

    .line 918
    move-object v7, v10

    .line 919
    move-object v8, v11

    .line 920
    move-object v6, v12

    .line 921
    move-object v10, v0

    .line 922
    invoke-direct/range {v5 .. v10}, Lyg/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La0/u0;La0/t0;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2, v5}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :cond_16
    sget-object v0, Lyg/e;->a:Lyg/e;

    .line 930
    .line 931
    invoke-virtual {v2, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :cond_17
    instance-of v1, v0, Lyg/q;

    .line 936
    .line 937
    if-eqz v1, :cond_18

    .line 938
    .line 939
    check-cast v0, Lyg/q;

    .line 940
    .line 941
    iget-object v1, v0, Lyg/q;->d:Ljava/lang/String;

    .line 942
    .line 943
    iget-object v0, v0, Lyg/q;->e:Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {v2, v1, v0}, Lyg/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
    :cond_18
    instance-of v1, v0, Lyg/p;

    .line 950
    .line 951
    if-eqz v1, :cond_19

    .line 952
    .line 953
    check-cast v0, Lyg/p;

    .line 954
    .line 955
    iget v1, v0, Lyg/p;->d:I

    .line 956
    .line 957
    iget v3, v0, Lyg/p;->e:I

    .line 958
    .line 959
    iget v4, v0, Lyg/p;->f:I

    .line 960
    .line 961
    iget-object v6, v0, Lyg/p;->g:Ljava/lang/String;

    .line 962
    .line 963
    iget-object v8, v0, Lyg/p;->h:Ljava/lang/String;

    .line 964
    .line 965
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    check-cast v0, Lyg/t;

    .line 970
    .line 971
    iget v0, v0, Lyg/t;->m:I

    .line 972
    .line 973
    invoke-virtual {v2, v0, v1, v3, v4}, Lyg/b;->k(IIII)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v19

    .line 977
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Lyg/t;

    .line 982
    .line 983
    const/16 v24, 0x0

    .line 984
    .line 985
    const v25, 0x1fa3feb

    .line 986
    .line 987
    .line 988
    move/from16 v17, v4

    .line 989
    .line 990
    const/4 v4, 0x0

    .line 991
    const/4 v5, 0x0

    .line 992
    const/4 v7, 0x0

    .line 993
    const/4 v9, 0x0

    .line 994
    const/4 v10, 0x0

    .line 995
    const/4 v11, 0x0

    .line 996
    const-wide/16 v12, 0x0

    .line 997
    .line 998
    const/4 v14, 0x0

    .line 999
    const/4 v15, 0x0

    .line 1000
    const/16 v20, 0x0

    .line 1001
    .line 1002
    const/16 v21, 0x0

    .line 1003
    .line 1004
    const/16 v22, 0x0

    .line 1005
    .line 1006
    const/16 v23, 0x0

    .line 1007
    .line 1008
    move/from16 v16, v1

    .line 1009
    .line 1010
    move/from16 v18, v3

    .line 1011
    .line 1012
    move-object v3, v0

    .line 1013
    invoke-static/range {v3 .. v25}, Lyg/t;->a(Lyg/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lyg/z;Ljava/lang/String;I)Lyg/t;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v2, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    return-void

    .line 1021
    :cond_19
    instance-of v1, v0, Lyg/m;

    .line 1022
    .line 1023
    if-eqz v1, :cond_23

    .line 1024
    .line 1025
    check-cast v0, Lyg/m;

    .line 1026
    .line 1027
    iget v1, v0, Lyg/m;->d:I

    .line 1028
    .line 1029
    iget-object v10, v0, Lyg/m;->e:Ljava/lang/String;

    .line 1030
    .line 1031
    iget-object v12, v0, Lyg/m;->f:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    check-cast v0, Lyg/t;

    .line 1038
    .line 1039
    iget-boolean v0, v0, Lyg/t;->a:Z

    .line 1040
    .line 1041
    if-eqz v0, :cond_20

    .line 1042
    .line 1043
    if-eqz v1, :cond_1a

    .line 1044
    .line 1045
    const/4 v0, 0x3

    .line 1046
    move/from16 v3, v36

    .line 1047
    .line 1048
    if-eq v1, v3, :cond_1f

    .line 1049
    .line 1050
    if-eq v1, v6, :cond_1e

    .line 1051
    .line 1052
    const/4 v3, 0x4

    .line 1053
    if-eq v1, v0, :cond_1d

    .line 1054
    .line 1055
    if-eq v1, v3, :cond_1c

    .line 1056
    .line 1057
    if-eq v1, v5, :cond_1b

    .line 1058
    .line 1059
    :cond_1a
    const/4 v13, 0x1

    .line 1060
    goto :goto_11

    .line 1061
    :cond_1b
    const/4 v5, 0x6

    .line 1062
    :cond_1c
    :goto_10
    move v13, v5

    .line 1063
    goto :goto_11

    .line 1064
    :cond_1d
    move v13, v3

    .line 1065
    goto :goto_11

    .line 1066
    :cond_1e
    move v13, v6

    .line 1067
    goto :goto_11

    .line 1068
    :cond_1f
    move v13, v0

    .line 1069
    goto :goto_11

    .line 1070
    :cond_20
    const/16 v5, 0xa

    .line 1071
    .line 1072
    if-eqz v1, :cond_1c

    .line 1073
    .line 1074
    const/4 v3, 0x1

    .line 1075
    if-eq v1, v3, :cond_22

    .line 1076
    .line 1077
    if-eq v1, v6, :cond_21

    .line 1078
    .line 1079
    goto :goto_10

    .line 1080
    :cond_21
    const/16 v5, 0xc

    .line 1081
    .line 1082
    goto :goto_10

    .line 1083
    :cond_22
    const/16 v5, 0xb

    .line 1084
    .line 1085
    goto :goto_10

    .line 1086
    :goto_11
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    move-object v7, v0

    .line 1091
    check-cast v7, Lyg/t;

    .line 1092
    .line 1093
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    check-cast v0, Lyg/t;

    .line 1098
    .line 1099
    iget-object v0, v0, Lyg/t;->w:Ljava/util/List;

    .line 1100
    .line 1101
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    move-object/from16 v27, v0

    .line 1106
    .line 1107
    check-cast v27, Lyg/z;

    .line 1108
    .line 1109
    const/16 v28, 0x0

    .line 1110
    .line 1111
    const v29, 0x17fffcb

    .line 1112
    .line 1113
    .line 1114
    const/4 v8, 0x0

    .line 1115
    const/4 v9, 0x0

    .line 1116
    const/4 v11, 0x0

    .line 1117
    const/4 v14, 0x0

    .line 1118
    const/4 v15, 0x0

    .line 1119
    const-wide/16 v16, 0x0

    .line 1120
    .line 1121
    const/16 v18, 0x0

    .line 1122
    .line 1123
    const/16 v19, 0x0

    .line 1124
    .line 1125
    const/16 v20, 0x0

    .line 1126
    .line 1127
    const/16 v21, 0x0

    .line 1128
    .line 1129
    const/16 v22, 0x0

    .line 1130
    .line 1131
    const/16 v23, 0x0

    .line 1132
    .line 1133
    const/16 v24, 0x0

    .line 1134
    .line 1135
    const/16 v25, 0x0

    .line 1136
    .line 1137
    const/16 v26, 0x0

    .line 1138
    .line 1139
    invoke-static/range {v7 .. v29}, Lyg/t;->a(Lyg/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lyg/z;Ljava/lang/String;I)Lyg/t;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v2, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    return-void

    .line 1147
    :cond_23
    instance-of v1, v0, Lyg/k;

    .line 1148
    .line 1149
    if-eqz v1, :cond_25

    .line 1150
    .line 1151
    :cond_24
    return-void

    .line 1152
    :cond_25
    instance-of v1, v0, Lyg/r;

    .line 1153
    .line 1154
    if-eqz v1, :cond_26

    .line 1155
    .line 1156
    check-cast v0, Lyg/r;

    .line 1157
    .line 1158
    iget v15, v0, Lyg/r;->d:I

    .line 1159
    .line 1160
    iget-object v6, v0, Lyg/r;->e:Ljava/lang/String;

    .line 1161
    .line 1162
    iget-object v8, v0, Lyg/r;->f:Ljava/lang/String;

    .line 1163
    .line 1164
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    check-cast v0, Lyg/t;

    .line 1169
    .line 1170
    iget v0, v0, Lyg/t;->o:I

    .line 1171
    .line 1172
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    check-cast v1, Lyg/t;

    .line 1177
    .line 1178
    iget v1, v1, Lyg/t;->q:I

    .line 1179
    .line 1180
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    check-cast v3, Lyg/t;

    .line 1185
    .line 1186
    iget v3, v3, Lyg/t;->p:I

    .line 1187
    .line 1188
    invoke-virtual {v2, v15, v0, v1, v3}, Lyg/b;->k(IIII)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v19

    .line 1192
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    move-object v3, v0

    .line 1197
    check-cast v3, Lyg/t;

    .line 1198
    .line 1199
    iget-object v0, v2, Lyg/b;->q:[Ljava/lang/String;

    .line 1200
    .line 1201
    aget-object v0, v0, v15

    .line 1202
    .line 1203
    const-string v1, "get(...)"

    .line 1204
    .line 1205
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    const/16 v23, 0x0

    .line 1209
    .line 1210
    const v25, 0xfbefeb

    .line 1211
    .line 1212
    .line 1213
    const/4 v4, 0x0

    .line 1214
    const/4 v5, 0x0

    .line 1215
    const/4 v7, 0x0

    .line 1216
    const/4 v9, 0x0

    .line 1217
    const/4 v10, 0x0

    .line 1218
    const/4 v11, 0x0

    .line 1219
    const-wide/16 v12, 0x0

    .line 1220
    .line 1221
    const/4 v14, 0x0

    .line 1222
    const/16 v16, 0x0

    .line 1223
    .line 1224
    const/16 v17, 0x0

    .line 1225
    .line 1226
    const/16 v18, 0x0

    .line 1227
    .line 1228
    const/16 v20, 0x0

    .line 1229
    .line 1230
    const/16 v21, 0x0

    .line 1231
    .line 1232
    const/16 v22, 0x0

    .line 1233
    .line 1234
    move-object/from16 v24, v0

    .line 1235
    .line 1236
    invoke-static/range {v3 .. v25}, Lyg/t;->a(Lyg/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lyg/z;Ljava/lang/String;I)Lyg/t;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-virtual {v2, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    return-void

    .line 1244
    :cond_26
    instance-of v1, v0, Lyg/s;

    .line 1245
    .line 1246
    if-eqz v1, :cond_28

    .line 1247
    .line 1248
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    check-cast v1, Lyg/t;

    .line 1253
    .line 1254
    iget-object v1, v1, Lyg/t;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 1255
    .line 1256
    if-nez v1, :cond_27

    .line 1257
    .line 1258
    check-cast v0, Lyg/s;

    .line 1259
    .line 1260
    iget-boolean v0, v0, Lyg/s;->d:Z

    .line 1261
    .line 1262
    invoke-virtual {v2, v0}, Lyg/b;->m(Z)V

    .line 1263
    .line 1264
    .line 1265
    return-void

    .line 1266
    :cond_27
    new-instance v0, Lyg/h;

    .line 1267
    .line 1268
    iget-object v1, v2, Lyg/b;->g:Landroid/app/Application;

    .line 1269
    .line 1270
    const v3, 0x7f1306e5

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    const-string v3, "getString(...)"

    .line 1278
    .line 1279
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-direct {v0, v1}, Lyg/h;-><init>(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v2, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    return-void

    .line 1289
    :cond_28
    sget-object v1, Lyg/o;->e:Lyg/o;

    .line 1290
    .line 1291
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    if-eqz v0, :cond_29

    .line 1296
    .line 1297
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    move-object v3, v0

    .line 1302
    check-cast v3, Lyg/t;

    .line 1303
    .line 1304
    const/16 v24, 0x0

    .line 1305
    .line 1306
    const v25, 0x1fffff7

    .line 1307
    .line 1308
    .line 1309
    const/4 v4, 0x0

    .line 1310
    const/4 v5, 0x0

    .line 1311
    const/4 v6, 0x0

    .line 1312
    const/4 v7, 0x0

    .line 1313
    const/4 v8, 0x0

    .line 1314
    const/4 v9, 0x0

    .line 1315
    const/4 v10, 0x0

    .line 1316
    const/4 v11, 0x0

    .line 1317
    const-wide/16 v12, 0x0

    .line 1318
    .line 1319
    const/4 v14, 0x0

    .line 1320
    const/4 v15, 0x0

    .line 1321
    const/16 v16, 0x0

    .line 1322
    .line 1323
    const/16 v17, 0x0

    .line 1324
    .line 1325
    const/16 v18, 0x0

    .line 1326
    .line 1327
    const/16 v19, 0x0

    .line 1328
    .line 1329
    const/16 v20, 0x0

    .line 1330
    .line 1331
    const/16 v21, 0x0

    .line 1332
    .line 1333
    const/16 v22, 0x0

    .line 1334
    .line 1335
    const/16 v23, 0x0

    .line 1336
    .line 1337
    invoke-static/range {v3 .. v25}, Lyg/t;->a(Lyg/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lyg/z;Ljava/lang/String;I)Lyg/t;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    invoke-virtual {v2, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    return-void

    .line 1345
    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1346
    .line 1347
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1348
    .line 1349
    .line 1350
    throw v0
.end method
