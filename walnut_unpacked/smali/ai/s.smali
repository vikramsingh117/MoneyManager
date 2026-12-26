.class public final Lai/s;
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

.field public final h:Lcom/daamitt/walnut/app/database/b;

.field public final i:Lw7/c;

.field public j:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Lw7/c;Ltf/r2;Landroidx/lifecycle/w0;)V
    .locals 30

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
    const-string v6, "app"

    .line 14
    .line 15
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "dbHelper"

    .line 19
    .line 20
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "markerDataMapper"

    .line 24
    .line 25
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "transactionRepository"

    .line 29
    .line 30
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v6, "savedStateHandle"

    .line 34
    .line 35
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lai/s;->g:Landroid/app/Application;

    .line 42
    .line 43
    iput-object v2, v0, Lai/s;->h:Lcom/daamitt/walnut/app/database/b;

    .line 44
    .line 45
    iput-object v3, v0, Lai/s;->i:Lw7/c;

    .line 46
    .line 47
    const-string v2, "startPoint"

    .line 48
    .line 49
    invoke-virtual {v5, v2}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Long;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    :goto_0
    const-string v8, "endPoint"

    .line 65
    .line 66
    invoke-virtual {v5, v8}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/Long;

    .line 71
    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    :goto_1
    const/4 v5, -0x1

    .line 82
    iput v5, v0, Lai/s;->j:I

    .line 83
    .line 84
    new-instance v10, Lai/k;

    .line 85
    .line 86
    new-instance v11, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v12, Lcom/google/android/gms/maps/model/LatLng;

    .line 92
    .line 93
    const-wide v13, 0x40352652c4eb4e65L    # 21.149700458

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const-wide/16 p2, 0x0

    .line 99
    .line 100
    const-wide v6, 0x4053c52969a01e9aL    # 79.08065262448

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-direct {v12, v13, v14, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 106
    .line 107
    .line 108
    const/high16 v15, 0x41100000    # 9.0f

    .line 109
    .line 110
    invoke-static {v12, v15}, Lcom/google/android/gms/maps/model/CameraPosition;->I0(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/model/CameraPosition;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const-string v15, "fromLatLngZoom(...)"

    .line 115
    .line 116
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const-string v6, ""

    .line 121
    .line 122
    invoke-direct {v10, v11, v15, v6, v12}, Lai/k;-><init>(Ljava/util/List;Lai/t;Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v10}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    cmp-long v7, v2, p2

    .line 133
    .line 134
    if-eqz v7, :cond_2

    .line 135
    .line 136
    invoke-virtual {v6, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const/4 v2, 0x2

    .line 141
    invoke-virtual {v6, v2, v5}, Ljava/util/Calendar;->add(II)V

    .line 142
    .line 143
    .line 144
    :goto_2
    cmp-long v2, v8, p2

    .line 145
    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    move-object v2, v15

    .line 157
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v5, "Start "

    .line 160
    .line 161
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v5, " end "

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    move-object v5, v15

    .line 184
    :goto_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string v5, "MapsViewModel"

    .line 192
    .line 193
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lxm/f;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 202
    .line 203
    iput-wide v7, v3, Lxm/f;->a:D

    .line 204
    .line 205
    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 206
    .line 207
    iput-wide v7, v3, Lxm/f;->b:D

    .line 208
    .line 209
    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    .line 210
    .line 211
    iput-wide v7, v3, Lxm/f;->c:D

    .line 212
    .line 213
    iput-wide v7, v3, Lxm/f;->d:D

    .line 214
    .line 215
    const-string v5, "builder(...)"

    .line 216
    .line 217
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 221
    .line 222
    .line 223
    move-result-object v19

    .line 224
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 225
    .line 226
    .line 227
    move-result-object v22

    .line 228
    if-eqz v2, :cond_5

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    :cond_5
    move-object/from16 v23, v15

    .line 235
    .line 236
    move-object/from16 v16, v4

    .line 237
    .line 238
    check-cast v16, Ltf/s2;

    .line 239
    .line 240
    const/16 v29, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    const/16 v28, 0x0

    .line 259
    .line 260
    invoke-virtual/range {v16 .. v29}, Ltf/s2;->o(Lcom/daamitt/walnut/app/components/Transaction;[I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object/from16 v4, v16

    .line 265
    .line 266
    new-instance v6, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/4 v5, 0x0

    .line 276
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_8

    .line 281
    .line 282
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Lcom/daamitt/walnut/app/components/Transaction;

    .line 287
    .line 288
    invoke-virtual {v4, v7}, Ltf/s2;->k(Lcom/daamitt/walnut/app/components/Transaction;)Landroid/location/Location;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v8, :cond_7

    .line 293
    .line 294
    new-instance v9, Lcom/google/android/gms/maps/model/LatLng;

    .line 295
    .line 296
    invoke-virtual {v8}, Landroid/location/Location;->getLatitude()D

    .line 297
    .line 298
    .line 299
    move-result-wide v10

    .line 300
    invoke-virtual {v8}, Landroid/location/Location;->getLongitude()D

    .line 301
    .line 302
    .line 303
    move-result-wide v13

    .line 304
    invoke-direct {v9, v10, v11, v13, v14}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 305
    .line 306
    .line 307
    iget-object v8, v0, Lai/s;->h:Lcom/daamitt/walnut/app/database/b;

    .line 308
    .line 309
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    int-to-long v10, v10

    .line 314
    invoke-virtual {v8, v10, v11}, Lcom/daamitt/walnut/app/database/b;->i1(J)Lcom/daamitt/walnut/app/components/Account;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    if-eqz v8, :cond_7

    .line 319
    .line 320
    iget-object v5, v0, Lai/s;->i:Lw7/c;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const-string v8, "transaction"

    .line 326
    .line 327
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v8, "latLng"

    .line 331
    .line 332
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v8, "position"

    .line 336
    .line 337
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v8, Lzs/j1;

    .line 341
    .line 342
    invoke-direct {v8, v9}, Lzs/j1;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 343
    .line 344
    .line 345
    new-instance v10, Lai/t;

    .line 346
    .line 347
    iget-object v11, v5, Lw7/c;->i:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v11, Ljava/text/NumberFormat;

    .line 350
    .line 351
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 352
    .line 353
    .line 354
    move-result-wide v12

    .line 355
    invoke-virtual {v11, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    const-string v12, "format(...)"

    .line 360
    .line 361
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    if-nez v12, :cond_6

    .line 369
    .line 370
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    :cond_6
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object v5, v5, Lw7/c;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v5, Lpi/k;

    .line 380
    .line 381
    invoke-virtual {v5, v7}, Lpi/k;->a(Lcom/daamitt/walnut/app/components/Transaction;)Lpi/l;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-direct {v10, v8, v11, v12, v5}, Lai/t;-><init>(Lzs/j1;Ljava/lang/String;Ljava/lang/String;Lpi/l;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v9}, Lxm/f;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 392
    .line 393
    .line 394
    const/4 v5, 0x1

    .line 395
    :cond_7
    const-wide v13, 0x40352652c4eb4e65L    # 21.149700458

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_8
    if-eqz v5, :cond_9

    .line 402
    .line 403
    invoke-virtual {v3}, Lxm/f;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const-string v3, "build(...)"

    .line 408
    .line 409
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Lcom/google/android/gms/maps/model/LatLngBounds;->I0()Lcom/google/android/gms/maps/model/LatLng;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/high16 v3, 0x41300000    # 11.0f

    .line 417
    .line 418
    invoke-static {v2, v3}, Lcom/google/android/gms/maps/model/CameraPosition;->I0(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/model/CameraPosition;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    :goto_6
    move-object v9, v2

    .line 423
    goto :goto_7

    .line 424
    :cond_9
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 425
    .line 426
    const-wide v3, 0x4053c52969a01e9aL    # 79.08065262448

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    const-wide v7, 0x40352652c4eb4e65L    # 21.149700458

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    invoke-direct {v2, v7, v8, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 437
    .line 438
    .line 439
    const/high16 v3, 0x40a00000    # 5.0f

    .line 440
    .line 441
    invoke-static {v2, v3}, Lcom/google/android/gms/maps/model/CameraPosition;->I0(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/model/CameraPosition;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    goto :goto_6

    .line 446
    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_a

    .line 451
    .line 452
    const v2, 0x7f130387

    .line 453
    .line 454
    .line 455
    :goto_8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    move-object v8, v1

    .line 460
    goto :goto_9

    .line 461
    :cond_a
    const v2, 0x7f1302ea

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :goto_9
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    move-object v5, v1

    .line 473
    check-cast v5, Lai/k;

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    const/4 v10, 0x2

    .line 477
    invoke-static/range {v5 .. v10}, Lai/k;->a(Lai/k;Ljava/util/ArrayList;Lai/t;Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;I)Lai/k;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    return-void
.end method


# virtual methods
.method public final j(Ln6/w;)V
    .locals 7

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lai/p;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lai/s;->k(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v0, p1, Lai/q;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lai/s;->k(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    instance-of v0, p1, Lai/o;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lai/k;

    .line 33
    .line 34
    iget-object v0, v0, Lai/k;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lai/t;

    .line 51
    .line 52
    iget-object v2, v2, Lai/t;->d:Lpi/l;

    .line 53
    .line 54
    iget-wide v2, v2, Lpi/l;->a:J

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Lai/o;

    .line 58
    .line 59
    iget-object v4, v4, Lai/o;->i:Lai/t;

    .line 60
    .line 61
    iget-object v4, v4, Lai/t;->d:Lpi/l;

    .line 62
    .line 63
    iget-wide v4, v4, Lpi/l;->a:J

    .line 64
    .line 65
    cmp-long v2, v2, v4

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v1, -0x1

    .line 74
    :goto_1
    iput v1, p0, Lai/s;->j:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Lai/k;

    .line 82
    .line 83
    check-cast p1, Lai/o;

    .line 84
    .line 85
    iget-object v3, p1, Lai/o;->i:Lai/t;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/16 v6, 0xd

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static/range {v1 .. v6}, Lai/k;->a(Lai/k;Ljava/util/ArrayList;Lai/t;Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;I)Lai/k;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    instance-of v0, p1, Lai/r;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 105
    .line 106
    check-cast p1, Lai/r;

    .line 107
    .line 108
    iget-object p1, p1, Lai/r;->i:Lpi/l;

    .line 109
    .line 110
    iget-object p1, p1, Lpi/l;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, p0, Lai/s;->g:Landroid/app/Application;

    .line 113
    .line 114
    invoke-static {v0, p1}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v0, Lai/l;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Lai/l;-><init>(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 128
    .line 129
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method public final k(Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lai/s;->j:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p0, Lai/s;->j:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lai/k;

    .line 17
    .line 18
    iget-object v0, v0, Lai/k;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lai/t;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iput p1, p0, Lai/s;->j:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lai/k;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/16 v6, 0xd

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Lai/k;->a(Lai/k;Ljava/util/ArrayList;Lai/t;Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;I)Lai/k;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p1, Lai/m;

    .line 52
    .line 53
    iget-object v0, p0, Lai/s;->g:Landroid/app/Application;

    .line 54
    .line 55
    const v1, 0x7f130445

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "getString(...)"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v0}, Lai/m;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
