.class public final Ltf/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ltf/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/daamitt/walnut/app/database/b;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Ltf/a;

.field public final e:Ltf/r2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Ltf/a;Ltf/r2;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dbHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sp"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "accountRepository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "transactionRepository"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ltf/d;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Ltf/d;->b:Lcom/daamitt/walnut/app/database/b;

    .line 32
    .line 33
    iput-object p3, p0, Ltf/d;->c:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    iput-object p4, p0, Ltf/d;->d:Ltf/a;

    .line 36
    .line 37
    iput-object p5, p0, Ltf/d;->e:Ltf/r2;

    .line 38
    .line 39
    return-void
.end method

.method public static e(Lcom/daamitt/walnut/app/components/Cluster;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Transaction;II)V
    .locals 21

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
    const-string v3, "cluster"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "data"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "txn"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    :goto_0
    move/from16 v7, p3

    .line 25
    .line 26
    if-ge v8, v7, :cond_9

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    move v11, v9

    .line 33
    :goto_1
    if-ge v11, v10, :cond_8

    .line 34
    .line 35
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    check-cast v12, Lcom/daamitt/walnut/app/components/Transaction;

    .line 40
    .line 41
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v13

    .line 49
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v15

    .line 57
    sub-long/2addr v13, v15

    .line 58
    sget-wide v15, Lcom/daamitt/walnut/app/components/Cluster;->DAY_IN_MILLIS:J

    .line 59
    .line 60
    div-long/2addr v13, v15

    .line 61
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v13

    .line 65
    long-to-int v13, v13

    .line 66
    div-int/2addr v13, v8

    .line 67
    new-instance v14, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;

    .line 68
    .line 69
    invoke-direct {v14}, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v12, v14, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;->startTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 73
    .line 74
    iput-object v2, v14, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;->endTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 75
    .line 76
    iget v15, v0, Lcom/daamitt/walnut/app/components/Cluster;->mCycle:I

    .line 77
    .line 78
    invoke-static {v15}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionDeltaInMonths(I)I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    mul-int/2addr v15, v8

    .line 83
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v5, "prevTxn"

    .line 87
    .line 88
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-virtual {v6, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const/4 v1, 0x2

    .line 134
    if-ne v2, v7, :cond_0

    .line 135
    .line 136
    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    sub-int/2addr v2, v6

    .line 145
    if-ne v2, v15, :cond_1

    .line 146
    .line 147
    :goto_2
    const/4 v1, 0x1

    .line 148
    goto :goto_3

    .line 149
    :cond_0
    const/4 v2, 0x1

    .line 150
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eq v7, v1, :cond_1

    .line 159
    .line 160
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    sub-int/2addr v1, v7

    .line 169
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    mul-int/lit8 v1, v1, 0xc

    .line 174
    .line 175
    const/4 v2, 0x2

    .line 176
    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    add-int/2addr v6, v1

    .line 181
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    sub-int/2addr v6, v1

    .line 186
    if-ne v6, v15, :cond_1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_1
    const/4 v1, 0x0

    .line 190
    :goto_3
    iget v2, v0, Lcom/daamitt/walnut/app/components/Cluster;->mDateOfMonth:I

    .line 191
    .line 192
    const/4 v6, 0x5

    .line 193
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    iget v15, v0, Lcom/daamitt/walnut/app/components/Cluster;->mVariationDays:I

    .line 198
    .line 199
    add-int/2addr v7, v15

    .line 200
    if-gt v2, v7, :cond_2

    .line 201
    .line 202
    iget v2, v0, Lcom/daamitt/walnut/app/components/Cluster;->mDateOfMonth:I

    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    iget v7, v0, Lcom/daamitt/walnut/app/components/Cluster;->mVariationDays:I

    .line 209
    .line 210
    sub-int/2addr v5, v7

    .line 211
    if-lt v2, v5, :cond_2

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    goto :goto_4

    .line 215
    :cond_2
    const/4 v2, 0x0

    .line 216
    :goto_4
    iget-wide v6, v0, Lcom/daamitt/walnut/app/components/Cluster;->mClusterAmount:D

    .line 217
    .line 218
    sget v15, Lcom/daamitt/walnut/app/components/Cluster;->MIN_AMOUNT_TO_TRACK:I

    .line 219
    .line 220
    move-wide/from16 v19, v6

    .line 221
    .line 222
    int-to-double v5, v15

    .line 223
    cmpg-double v5, v19, v5

    .line 224
    .line 225
    if-gez v5, :cond_3

    .line 226
    .line 227
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    move v7, v1

    .line 232
    move v15, v2

    .line 233
    iget-wide v1, v0, Lcom/daamitt/walnut/app/components/Cluster;->mClusterAmount:D

    .line 234
    .line 235
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    cmpg-double v1, v5, v1

    .line 240
    .line 241
    if-nez v1, :cond_5

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_3
    move v7, v1

    .line 245
    move v15, v2

    .line 246
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    iget-wide v5, v0, Lcom/daamitt/walnut/app/components/Cluster;->mClusterAmount:D

    .line 251
    .line 252
    sget-wide v19, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    .line 253
    .line 254
    add-double v5, v5, v19

    .line 255
    .line 256
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    cmpg-double v1, v1, v5

    .line 261
    .line 262
    if-gtz v1, :cond_5

    .line 263
    .line 264
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    iget-wide v5, v0, Lcom/daamitt/walnut/app/components/Cluster;->mClusterAmount:D

    .line 269
    .line 270
    sget-wide v19, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    .line 271
    .line 272
    sub-double v5, v5, v19

    .line 273
    .line 274
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    cmpl-double v1, v1, v5

    .line 279
    .line 280
    if-ltz v1, :cond_5

    .line 281
    .line 282
    :goto_5
    if-eqz v15, :cond_5

    .line 283
    .line 284
    if-eqz v7, :cond_5

    .line 285
    .line 286
    iget-wide v1, v0, Lcom/daamitt/walnut/app/components/Cluster;->mClusterAmount:D

    .line 287
    .line 288
    iget v5, v0, Lcom/daamitt/walnut/app/components/Cluster;->mCount:I

    .line 289
    .line 290
    const/16 v18, 0x1

    .line 291
    .line 292
    add-int/lit8 v5, v5, 0x1

    .line 293
    .line 294
    int-to-double v5, v5

    .line 295
    mul-double/2addr v1, v5

    .line 296
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    add-double/2addr v5, v1

    .line 301
    iget v1, v0, Lcom/daamitt/walnut/app/components/Cluster;->mCount:I

    .line 302
    .line 303
    const/16 v17, 0x2

    .line 304
    .line 305
    add-int/lit8 v1, v1, 0x2

    .line 306
    .line 307
    int-to-double v1, v1

    .line 308
    div-double/2addr v5, v1

    .line 309
    iput-wide v5, v0, Lcom/daamitt/walnut/app/components/Cluster;->mClusterAmount:D

    .line 310
    .line 311
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v2, "getTxnDate(...)"

    .line 316
    .line 317
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v1}, Lzs/h1;->U(Ljava/util/Date;)Ljava/util/Calendar;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const/4 v5, 0x5

    .line 325
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    iget v2, v0, Lcom/daamitt/walnut/app/components/Cluster;->mDateOfMonth:I

    .line 330
    .line 331
    iget v5, v0, Lcom/daamitt/walnut/app/components/Cluster;->mCount:I

    .line 332
    .line 333
    add-int/lit8 v6, v5, 0x1

    .line 334
    .line 335
    mul-int/2addr v2, v6

    .line 336
    add-int/2addr v2, v1

    .line 337
    const/16 v17, 0x2

    .line 338
    .line 339
    add-int/lit8 v5, v5, 0x2

    .line 340
    .line 341
    div-int/2addr v2, v5

    .line 342
    iput v2, v0, Lcom/daamitt/walnut/app/components/Cluster;->mDateOfMonth:I

    .line 343
    .line 344
    iput v6, v0, Lcom/daamitt/walnut/app/components/Cluster;->mCount:I

    .line 345
    .line 346
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/Cluster;->mTxnPeriod:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    iget v1, v0, Lcom/daamitt/walnut/app/components/Cluster;->mCount:I

    .line 352
    .line 353
    move/from16 v2, p4

    .line 354
    .line 355
    if-lt v1, v2, :cond_4

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_4
    move v9, v11

    .line 359
    :goto_6
    const/16 v18, 0x1

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_5
    move/from16 v2, p4

    .line 363
    .line 364
    if-eqz v13, :cond_6

    .line 365
    .line 366
    iget v1, v0, Lcom/daamitt/walnut/app/components/Cluster;->mOutOfCycle:I

    .line 367
    .line 368
    const/16 v18, 0x1

    .line 369
    .line 370
    add-int/lit8 v1, v1, 0x1

    .line 371
    .line 372
    iput v1, v0, Lcom/daamitt/walnut/app/components/Cluster;->mOutOfCycle:I

    .line 373
    .line 374
    sget v5, Lcom/daamitt/walnut/app/components/Cluster;->OUT_OF_CYCLE_THRESHOLD:I

    .line 375
    .line 376
    if-le v1, v5, :cond_7

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_6
    const/16 v18, 0x1

    .line 380
    .line 381
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 382
    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    move-object/from16 v2, p2

    .line 386
    .line 387
    move/from16 v7, p3

    .line 388
    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :cond_8
    move/from16 v2, p4

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 395
    .line 396
    move-object/from16 v1, p1

    .line 397
    .line 398
    move-object/from16 v2, p2

    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_9
    :goto_8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;DLjava/util/Date;I)Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Ltf/d;->d:Ltf/a;

    .line 2
    .line 3
    check-cast v0, Ltf/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltf/b;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Lcom/daamitt/walnut/app/components/Account;

    .line 10
    .line 11
    invoke-static {p1}, Lyj/h0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmpg-double v4, p2, v2

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->round(D)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :goto_0
    const/16 v5, 0xd

    .line 33
    .line 34
    invoke-direct {v1, p1, v4, v5}, Lcom/daamitt/walnut/app/components/Account;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 p1, 0x1

    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    invoke-virtual {v6, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, p1}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/4 v4, 0x5

    .line 61
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/16 v10, 0xc

    .line 68
    .line 69
    invoke-virtual/range {v6 .. v12}, Ljava/util/Calendar;->set(IIIIII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    const/16 v4, 0x3e8

    .line 77
    .line 78
    int-to-long v9, v4

    .line 79
    div-long/2addr v7, v9

    .line 80
    long-to-int v4, v7

    .line 81
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Account;->setStartDate(I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    move/from16 v4, p5

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Account;->getEndDateFromClusterCycle(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Account;->setEndDate(I)V

    .line 91
    .line 92
    .line 93
    add-int/2addr v0, p1

    .line 94
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Account;->setColorIndex(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Account;->setBillType(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    or-int/lit8 v0, v0, 0x40

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/components/Account;->setRecursionFlag(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Ltf/d;->b:Lcom/daamitt/walnut/app/database/b;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/database/b;->e(Lcom/daamitt/walnut/app/components/Account;)Lcom/daamitt/walnut/app/components/Account;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "createAccount(...)"

    .line 119
    .line 120
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget-object v4, p1, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v7, Lcom/daamitt/walnut/app/components/Transaction;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-direct {v7, v5, v5, v5}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v8, 0x0

    .line 139
    .line 140
    invoke-virtual {v7, v8, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 141
    .line 142
    .line 143
    const/16 v5, 0x10

    .line 144
    .line 145
    invoke-virtual {v7, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    new-instance v10, Ljava/util/Date;

    .line 156
    .line 157
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->dummyTxnTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-direct {v10, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 162
    .line 163
    .line 164
    const-string v11, "DUMMY"

    .line 165
    .line 166
    const/16 v12, 0xb

    .line 167
    .line 168
    const-string v8, "DUMMY"

    .line 169
    .line 170
    invoke-virtual/range {v7 .. v12}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v7}, Lcom/daamitt/walnut/app/database/k;->s(Lcom/daamitt/walnut/app/components/Transaction;)J

    .line 174
    .line 175
    .line 176
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v1, Landroid/content/ContentValues;

    .line 182
    .line 183
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getStartDate()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-long v2, v2

    .line 191
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    const-wide/16 v7, 0x3e8

    .line 196
    .line 197
    div-long/2addr v4, v7

    .line 198
    cmp-long v2, v2, v4

    .line 199
    .line 200
    if-eqz v2, :cond_2

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    div-long/2addr v2, v7

    .line 207
    long-to-int v2, v2

    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const-string v3, "startDate"

    .line 213
    .line 214
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_3

    .line 230
    .line 231
    const-string v2, "pan"

    .line 232
    .line 233
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 238
    .line 239
    .line 240
    const-string v2, "displayPan"

    .line 241
    .line 242
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 247
    .line 248
    .line 249
    :cond_3
    invoke-virtual {v1}, Landroid/content/ContentValues;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-lez v2, :cond_4

    .line 254
    .line 255
    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    .line 256
    .line 257
    .line 258
    :cond_4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    return-object p1
.end method

.method public final b(Lcom/daamitt/walnut/app/components/Cluster;ILjava/util/Date;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 13
    .line 14
    .line 15
    neg-int p2, p2

    .line 16
    iget p3, p1, Lcom/daamitt/walnut/app/components/Cluster;->mCycle:I

    .line 17
    .line 18
    mul-int/2addr p2, p3

    .line 19
    iget p3, p1, Lcom/daamitt/walnut/app/components/Cluster;->mVariationDays:I

    .line 20
    .line 21
    sub-int/2addr p2, p3

    .line 22
    const/4 p3, 0x6

    .line 23
    invoke-virtual {v0, p3, p2}, Ljava/util/Calendar;->add(II)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    move-object v10, p2

    .line 31
    move-object v9, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    move-object v9, v0

    .line 35
    move-object v10, v9

    .line 36
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p3, p1, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    sput-wide v0, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    .line 52
    .line 53
    :cond_1
    iget-object p3, p1, Lcom/daamitt/walnut/app/components/Cluster;->mName:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Ltf/d;->e:Ltf/r2;

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    iget-object p2, p1, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    sget-wide v5, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    .line 66
    .line 67
    iget-object v7, p1, Lcom/daamitt/walnut/app/components/Cluster;->mName:Ljava/lang/String;

    .line 68
    .line 69
    sget v8, Lcom/daamitt/walnut/app/components/Cluster;->GET_CLUSTER_BY_PLACENAME:I

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Ltf/s2;

    .line 74
    .line 75
    const/4 v2, -0x1

    .line 76
    invoke-virtual/range {v1 .. v11}, Ltf/s2;->n(IDDLjava/lang/String;ILjava/util/Calendar;Ljava/util/Calendar;Z)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget p3, Lcom/daamitt/walnut/app/components/Cluster;->GET_CLUSTER_BY_PLACENAME:I

    .line 81
    .line 82
    invoke-virtual {p1, p3}, Lcom/daamitt/walnut/app/components/Cluster;->setClusterPlaceNameOrPosInteger(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_3

    .line 90
    .line 91
    iget-object p3, p1, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_3

    .line 98
    .line 99
    iget-object p2, p1, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    sget-wide v5, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    .line 106
    .line 107
    iget-object v7, p1, Lcom/daamitt/walnut/app/components/Cluster;->mName:Ljava/lang/String;

    .line 108
    .line 109
    sget v8, Lcom/daamitt/walnut/app/components/Cluster;->GET_CLUSTER_BY_POS:I

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    move-object v1, v0

    .line 113
    check-cast v1, Ltf/s2;

    .line 114
    .line 115
    const/4 v2, -0x1

    .line 116
    invoke-virtual/range {v1 .. v11}, Ltf/s2;->n(IDDLjava/lang/String;ILjava/util/Calendar;Ljava/util/Calendar;Z)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget p3, Lcom/daamitt/walnut/app/components/Cluster;->GET_CLUSTER_BY_POS:I

    .line 121
    .line 122
    invoke-virtual {p1, p3}, Lcom/daamitt/walnut/app/components/Cluster;->setClusterPlaceNameOrPosInteger(I)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-object p2
.end method

.method public final c()Lkotlin/Unit;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Ltf/d;->c:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v7, "Pref-RecurringSpendsFound"

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v9, -0x1

    .line 20
    invoke-virtual {v1, v2, v9}, Ljava/util/Calendar;->add(II)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 24
    .line 25
    .line 26
    move-result-object v13

    .line 27
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 28
    .line 29
    .line 30
    move-result-object v16

    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 36
    .line 37
    .line 38
    move-result-object v17

    .line 39
    iget-object v1, v0, Ltf/d;->e:Ltf/r2;

    .line 40
    .line 41
    move-object v10, v1

    .line 42
    check-cast v10, Ltf/s2;

    .line 43
    .line 44
    const/16 v23, 0x0

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    invoke-virtual/range {v10 .. v23}, Ltf/s2;->o(Lcom/daamitt/walnut/app/components/Transaction;[I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string v1, "iterator(...)"

    .line 69
    .line 70
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v11, v0, Ltf/d;->b:Lcom/daamitt/walnut/app/database/b;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "next(...)"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x7

    .line 97
    if-eq v2, v3, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    const-wide v4, 0x407f400000000000L    # 500.0

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    cmpg-double v2, v2, v4

    .line 109
    .line 110
    if-ltz v2, :cond_1

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_0

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_0
    sget-object v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->RECURSION_TIME:[I

    .line 120
    .line 121
    array-length v12, v2

    .line 122
    move v13, v8

    .line 123
    :goto_1
    if-ge v13, v12, :cond_1

    .line 124
    .line 125
    sget-object v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->RECURSION_TIME:[I

    .line 126
    .line 127
    aget v2, v2, v13

    .line 128
    .line 129
    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionDeltaByType(I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    sget v4, Lcom/daamitt/walnut/app/components/Cluster;->CLUSTER_MAX_CHECK:I

    .line 134
    .line 135
    sget v5, Lcom/daamitt/walnut/app/components/Cluster;->CLUSTER_MIN_CHECK:I

    .line 136
    .line 137
    invoke-virtual/range {v0 .. v5}, Ltf/d;->d(Lcom/daamitt/walnut/app/components/Transaction;IIII)Lcom/daamitt/walnut/app/components/Cluster;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    if-eqz v14, :cond_2

    .line 142
    .line 143
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Cluster;->getSortedTransactions()Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    const/4 v0, 0x1

    .line 148
    invoke-static {v0, v15}, Lio/sentry/d;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/b;->j1(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-ne v0, v9, :cond_2

    .line 163
    .line 164
    move-object v0, v1

    .line 165
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Cluster;->getClusterAmount()D

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Cluster;->getRecursionTime()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-object/from16 v0, p0

    .line 182
    .line 183
    invoke-virtual/range {v0 .. v5}, Ltf/d;->a(Ljava/lang/String;DLjava/util/Date;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v14, v1}, Lcom/daamitt/walnut/app/components/Cluster;->setRecursionAccountUUID(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Cluster;->getRecursionAccountUUID()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v11, v15, v0}, Lcom/daamitt/walnut/app/database/b;->D2(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_1
    :goto_2
    move-object/from16 v0, p0

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_2
    move-object v0, v1

    .line 201
    add-int/lit8 v13, v13, 0x1

    .line 202
    .line 203
    move-object v1, v0

    .line 204
    move-object/from16 v0, p0

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v1, "UPDATE walnutAccounts SET modifyCount = modifyCount WHERE type NOT IN(98,9,99,24)"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-static {v6, v7, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0
.end method

.method public final d(Lcom/daamitt/walnut/app/components/Transaction;IIII)Lcom/daamitt/walnut/app/components/Cluster;
    .locals 4

    .line 1
    const-string v0, "transaction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmpg-double v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x3

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lcom/daamitt/walnut/app/components/Cluster;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/Cluster;-><init>(Lcom/daamitt/walnut/app/components/Transaction;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const-string v1, "getTxnDate(...)"

    .line 43
    .line 44
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, p4, p3}, Ltf/d;->b(Lcom/daamitt/walnut/app/components/Cluster;ILjava/util/Date;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {v0, p3, p1, p4, p5}, Ltf/d;->e(Lcom/daamitt/walnut/app/components/Cluster;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Transaction;II)V

    .line 59
    .line 60
    .line 61
    iget p1, v0, Lcom/daamitt/walnut/app/components/Cluster;->mCount:I

    .line 62
    .line 63
    if-lt p1, p5, :cond_3

    .line 64
    .line 65
    iget p1, v0, Lcom/daamitt/walnut/app/components/Cluster;->mOutOfCycle:I

    .line 66
    .line 67
    sget p3, Lcom/daamitt/walnut/app/components/Cluster;->OUT_OF_CYCLE_THRESHOLD:I

    .line 68
    .line 69
    if-gt p1, p3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/components/Cluster;->setRecursionTime(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionType(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/Cluster;->setRecursionType(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 83
    return-object p1
.end method

.method public final f(Lcom/daamitt/walnut/app/components/Transaction;III)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    new-instance v3, Lcom/daamitt/walnut/app/components/Cluster;

    .line 10
    .line 11
    move/from16 v4, p2

    .line 12
    .line 13
    move/from16 v5, p3

    .line 14
    .line 15
    invoke-direct {v3, v1, v4, v5}, Lcom/daamitt/walnut/app/components/Cluster;-><init>(Lcom/daamitt/walnut/app/components/Transaction;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v5, "getTxnDate(...)"

    .line 23
    .line 24
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    invoke-virtual {v0, v3, v5, v4}, Ltf/d;->b(Lcom/daamitt/walnut/app/components/Cluster;ILjava/util/Date;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v6, v3, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    .line 33
    .line 34
    const-string v7, "mTransaction"

    .line 35
    .line 36
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {v3, v4, v6, v7, v8}, Ltf/d;->e(Lcom/daamitt/walnut/app/components/Cluster;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Transaction;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Cluster;->getSortedTransactions()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v0, Ltf/d;->b:Lcom/daamitt/walnut/app/database/b;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    move/from16 v7, p4

    .line 58
    .line 59
    invoke-virtual {v4, v7, v6}, Lcom/daamitt/walnut/app/database/b;->n0(IZ)Lcom/daamitt/walnut/app/components/Account;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iget-object v9, v0, Ltf/d;->e:Ltf/r2;

    .line 77
    .line 78
    check-cast v9, Ltf/s2;

    .line 79
    .line 80
    iget-object v9, v9, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 81
    .line 82
    iget-object v9, v9, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v10, " DESC"

    .line 88
    .line 89
    const-string v11, "txnDate"

    .line 90
    .line 91
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v19

    .line 95
    const-string v10, "walnutTransactions.recursionAccountUUID = \'"

    .line 96
    .line 97
    const-string v11, "\' and walnutTransactions.flags & 16 = 0 and walnutTransactions.flags & 128 = 0"

    .line 98
    .line 99
    invoke-static {v10, v8, v11}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    iget-object v12, v9, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const-string v13, "walnutTransactions"

    .line 110
    .line 111
    sget-object v14, Lcom/daamitt/walnut/app/database/k;->f:[Ljava/lang/String;

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    new-instance v9, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    if-eqz v8, :cond_2

    .line 125
    .line 126
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-lez v10, :cond_2

    .line 131
    .line 132
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->isAfterLast()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-nez v10, :cond_2

    .line 140
    .line 141
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/k;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    if-eqz v8, :cond_3

    .line 153
    .line 154
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 155
    .line 156
    .line 157
    :cond_3
    const-string v8, "getTransactionsByRecursionAccountUUID(...)"

    .line 158
    .line 159
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eq v8, v10, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    invoke-static {v3, v9, v10, v11}, Lcom/daamitt/walnut/app/components/Cluster;->compareTxns(Ljava/util/ArrayList;Ljava/util/ArrayList;J)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const-string v9, "compareTxns(...)"

    .line 181
    .line 182
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v8, v2}, Lcom/daamitt/walnut/app/database/b;->D2(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    sub-int/2addr v8, v6

    .line 193
    :goto_1
    const/4 v9, 0x2

    .line 194
    if-ge v5, v8, :cond_5

    .line 195
    .line 196
    new-instance v10, Lcom/daamitt/walnut/app/components/Statement;

    .line 197
    .line 198
    invoke-direct {v10, v2, v2, v2}, Lcom/daamitt/walnut/app/components/Statement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    check-cast v12, Lcom/daamitt/walnut/app/components/Transaction;

    .line 210
    .line 211
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v11, v12}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v6}, Ljava/util/Calendar;->get(I)I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    invoke-virtual {v11, v9}, Ljava/util/Calendar;->get(I)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    const/4 v9, 0x5

    .line 227
    invoke-virtual {v11, v9}, Ljava/util/Calendar;->get(I)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v15, 0xc

    .line 236
    .line 237
    invoke-virtual/range {v11 .. v17}, Ljava/util/Calendar;->set(IIIIII)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Lcom/daamitt/walnut/app/components/Transaction;

    .line 249
    .line 250
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 251
    .line 252
    .line 253
    move-result-wide v12

    .line 254
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    const/4 v15, 0x7

    .line 259
    move-object v11, v9

    .line 260
    invoke-virtual/range {v10 .. v15}, Lcom/daamitt/walnut/app/components/Statement;->setStatement(Ljava/lang/String;DLjava/util/Date;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    invoke-virtual {v10, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getBillType()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-virtual {v10, v9}, Lcom/daamitt/walnut/app/components/Statement;->setBillType(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 282
    .line 283
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v10, v9}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v6}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v6}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v10}, Lcom/daamitt/walnut/app/database/b;->E2(Lcom/daamitt/walnut/app/components/Statement;)J

    .line 297
    .line 298
    .line 299
    add-int/lit8 v8, v8, -0x1

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_5
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-string v5, "getUuid(...)"

    .line 307
    .line 308
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-le v5, v6, :cond_6

    .line 316
    .line 317
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    sub-int/2addr v5, v9

    .line 322
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 327
    .line 328
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const-string v5, "getTxnCategories(...)"

    .line 333
    .line 334
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_6
    iget-object v3, v0, Ltf/d;->a:Landroid/content/Context;

    .line 339
    .line 340
    const v5, 0x7f130153

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const-string v5, "getString(...)"

    .line 348
    .line 349
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_2
    invoke-virtual {v4, v9, v2}, Lcom/daamitt/walnut/app/database/b;->S1(ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/database/b;->r2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setRecursionAccountUUID(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-object v1
.end method
