.class public final Ltf/p0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/j;


# instance fields
.field public final synthetic d:Ltf/q1;

.field public final synthetic e:I

.field public final synthetic i:Lou/b0;

.field public final synthetic v:Lou/a0;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Ltf/q1;ILou/b0;Lou/a0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltf/p0;->d:Ltf/q1;

    .line 5
    .line 6
    iput p2, p0, Ltf/p0;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Ltf/p0;->i:Lou/b0;

    .line 9
    .line 10
    iput-object p4, p0, Ltf/p0;->v:Lou/a0;

    .line 11
    .line 12
    iput-wide p5, p0, Ltf/p0;->w:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltf/p0;->b(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "creator"

    .line 6
    .line 7
    const-string v3, "threadId"

    .line 8
    .line 9
    const-string v4, "simSlotId"

    .line 10
    .line 11
    const-string v5, "simSubscriptionId"

    .line 12
    .line 13
    const-string v6, "previousUUID"

    .line 14
    .line 15
    const-string v7, "patternUID"

    .line 16
    .line 17
    const-string v8, "parsed"

    .line 18
    .line 19
    const-string v9, "tags"

    .line 20
    .line 21
    const-string v10, "locAccuracy"

    .line 22
    .line 23
    const-string v11, "long"

    .line 24
    .line 25
    const-string v12, "lat"

    .line 26
    .line 27
    const-string v13, "body"

    .line 28
    .line 29
    const-string v14, "sender"

    .line 30
    .line 31
    instance-of v15, v0, Ltf/o0;

    .line 32
    .line 33
    if-eqz v15, :cond_0

    .line 34
    .line 35
    move-object v15, v0

    .line 36
    check-cast v15, Ltf/o0;

    .line 37
    .line 38
    move-object/from16 v16, v2

    .line 39
    .line 40
    iget v2, v15, Ltf/o0;->v:I

    .line 41
    .line 42
    const/high16 v17, -0x80000000

    .line 43
    .line 44
    and-int v18, v2, v17

    .line 45
    .line 46
    if-eqz v18, :cond_1

    .line 47
    .line 48
    sub-int v2, v2, v17

    .line 49
    .line 50
    iput v2, v15, Ltf/o0;->v:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object/from16 v16, v2

    .line 54
    .line 55
    :cond_1
    new-instance v15, Ltf/o0;

    .line 56
    .line 57
    invoke-direct {v15, v1, v0}, Ltf/o0;-><init>(Ltf/p0;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, v15, Ltf/o0;->e:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v2, Leu/a;->d:Leu/a;

    .line 63
    .line 64
    move-object/from16 v17, v0

    .line 65
    .line 66
    iget v0, v15, Ltf/o0;->v:I

    .line 67
    .line 68
    move-object/from16 p2, v2

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    move/from16 v19, v2

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    if-eq v0, v2, :cond_3

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    if-ne v0, v2, :cond_2

    .line 79
    .line 80
    iget-object v0, v15, Ltf/o0;->d:Ljava/util/Iterator;

    .line 81
    .line 82
    invoke-static/range {v17 .. v17}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v2, v11

    .line 86
    move-object v11, v8

    .line 87
    move-object v8, v2

    .line 88
    move-object v2, v10

    .line 89
    move-object v10, v9

    .line 90
    move-object v9, v2

    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    move-object/from16 v24, v3

    .line 94
    .line 95
    move-object/from16 v26, v5

    .line 96
    .line 97
    move-object/from16 v33, v12

    .line 98
    .line 99
    move-object/from16 v34, v13

    .line 100
    .line 101
    move-object/from16 v35, v14

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    move-object v14, v4

    .line 105
    move-object v13, v6

    .line 106
    move-object v12, v7

    .line 107
    goto/16 :goto_13

    .line 108
    .line 109
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_3
    iget-object v0, v15, Ltf/o0;->d:Ljava/util/Iterator;

    .line 118
    .line 119
    invoke-static/range {v17 .. v17}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v2, v17

    .line 123
    .line 124
    move-object/from16 v17, v0

    .line 125
    .line 126
    move-object v0, v2

    .line 127
    move-object v2, v11

    .line 128
    move-object v11, v8

    .line 129
    move-object v8, v2

    .line 130
    move-object v2, v10

    .line 131
    move-object v10, v9

    .line 132
    move-object v9, v2

    .line 133
    move-object/from16 v2, p2

    .line 134
    .line 135
    move-object/from16 v24, v3

    .line 136
    .line 137
    move-object/from16 v33, v12

    .line 138
    .line 139
    move-object/from16 v34, v13

    .line 140
    .line 141
    move-object/from16 v35, v14

    .line 142
    .line 143
    move-object v14, v4

    .line 144
    move-object v13, v6

    .line 145
    move-object v12, v7

    .line 146
    move-object v7, v5

    .line 147
    goto/16 :goto_f

    .line 148
    .line 149
    :cond_4
    invoke-static/range {v17 .. v17}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v2, "Restoring data size "

    .line 155
    .line 156
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;->getData()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v2, "SmsParsingRepository"

    .line 175
    .line 176
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;->getData()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_1
    move-object v2, v0

    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_18

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;

    .line 199
    .line 200
    move-object/from16 p1, v0

    .line 201
    .line 202
    iget-object v0, v1, Ltf/p0;->d:Ltf/q1;

    .line 203
    .line 204
    iget-boolean v0, v0, Ltf/q1;->J:Z

    .line 205
    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    goto/16 :goto_14

    .line 209
    .line 210
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->getOtype()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object/from16 v17, v2

    .line 215
    .line 216
    const-string v2, "Transaction"

    .line 217
    .line 218
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    iget-object v0, v1, Ltf/p0;->d:Ltf/q1;

    .line 225
    .line 226
    iget-object v2, v0, Ltf/q1;->c:Lcom/daamitt/walnut/app/database/b;

    .line 227
    .line 228
    iget-object v0, v0, Ltf/q1;->a:Landroid/content/Context;

    .line 229
    .line 230
    move-object/from16 v21, v0

    .line 231
    .line 232
    iget v0, v1, Ltf/p0;->e:I

    .line 233
    .line 234
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->getAttrs()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v23

    .line 238
    move/from16 v22, v0

    .line 239
    .line 240
    iget-object v0, v2, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 241
    .line 242
    move-object/from16 v20, v0

    .line 243
    .line 244
    iget-object v0, v2, Lcom/daamitt/walnut/app/database/b;->y:Lcom/daamitt/walnut/app/database/j;

    .line 245
    .line 246
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/b;->w:Lcom/daamitt/walnut/app/database/g;

    .line 247
    .line 248
    move-object/from16 v24, v0

    .line 249
    .line 250
    move-object/from16 v25, v2

    .line 251
    .line 252
    invoke-virtual/range {v20 .. v25}, Lcom/daamitt/walnut/app/database/k;->m(Landroid/content/Context;ILjava/lang/String;Lcom/daamitt/walnut/app/database/j;Lcom/daamitt/walnut/app/database/g;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v20

    .line 256
    move-object v0, v11

    .line 257
    move-object v11, v8

    .line 258
    move-object v8, v0

    .line 259
    move-object v0, v10

    .line 260
    move-object v10, v9

    .line 261
    move-object v9, v0

    .line 262
    move-object/from16 v2, p2

    .line 263
    .line 264
    move-object/from16 v24, v3

    .line 265
    .line 266
    move-object/from16 v33, v12

    .line 267
    .line 268
    move-object/from16 v34, v13

    .line 269
    .line 270
    move-object/from16 v35, v14

    .line 271
    .line 272
    move-object/from16 v0, v17

    .line 273
    .line 274
    move-object v14, v4

    .line 275
    move-object v13, v6

    .line 276
    move-object v12, v7

    .line 277
    move-wide/from16 v3, v20

    .line 278
    .line 279
    move-object v7, v5

    .line 280
    goto/16 :goto_11

    .line 281
    .line 282
    :cond_6
    const-string v2, "Statement"

    .line 283
    .line 284
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    const-wide/16 v20, 0x0

    .line 289
    .line 290
    move/from16 v22, v2

    .line 291
    .line 292
    if-eqz v22, :cond_12

    .line 293
    .line 294
    iget-object v0, v1, Ltf/p0;->d:Ltf/q1;

    .line 295
    .line 296
    iget-object v0, v0, Ltf/q1;->c:Lcom/daamitt/walnut/app/database/b;

    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->getAttrs()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object/from16 v23, v15

    .line 303
    .line 304
    const-string v15, "accountId"

    .line 305
    .line 306
    const-string v1, "instrumendUuid"

    .line 307
    .line 308
    move-object/from16 v24, v3

    .line 309
    .line 310
    const-string v3, "recursionFlag"

    .line 311
    .line 312
    move-object/from16 v25, v4

    .line 313
    .line 314
    const-string v4, "cardIssuer"

    .line 315
    .line 316
    move-object/from16 v26, v5

    .line 317
    .line 318
    const-string v5, "updatedTime"

    .line 319
    .line 320
    move-object/from16 v27, v6

    .line 321
    .line 322
    const-string v6, "outBalLastSyncTime"

    .line 323
    .line 324
    move-object/from16 v28, v7

    .line 325
    .line 326
    const-string v7, "balLastSyncTime"

    .line 327
    .line 328
    move-object/from16 v29, v8

    .line 329
    .line 330
    const-string v8, "outstandingBalance"

    .line 331
    .line 332
    move-object/from16 v30, v9

    .line 333
    .line 334
    const-string v9, "balance"

    .line 335
    .line 336
    move-object/from16 v31, v10

    .line 337
    .line 338
    const-string v10, "MUUID"

    .line 339
    .line 340
    move-object/from16 v32, v11

    .line 341
    .line 342
    const-string v11, "enabled"

    .line 343
    .line 344
    move-object/from16 v33, v12

    .line 345
    .line 346
    const-string v12, "endDate"

    .line 347
    .line 348
    move-object/from16 v34, v13

    .line 349
    .line 350
    const-string v13, "startDate"

    .line 351
    .line 352
    move-object/from16 v35, v14

    .line 353
    .line 354
    const-string v14, "flags"

    .line 355
    .line 356
    move-object/from16 p1, v15

    .line 357
    .line 358
    const-string v15, "displayPan"

    .line 359
    .line 360
    move-object/from16 v36, v1

    .line 361
    .line 362
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 363
    .line 364
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/b;->w:Lcom/daamitt/walnut/app/database/g;

    .line 365
    .line 366
    move-object/from16 v37, v0

    .line 367
    .line 368
    const-string v0, "pan"

    .line 369
    .line 370
    move-object/from16 v38, v3

    .line 371
    .line 372
    const-string v3, "displayName"

    .line 373
    .line 374
    move-object/from16 v39, v4

    .line 375
    .line 376
    const-string v4, "name"

    .line 377
    .line 378
    move-object/from16 v40, v5

    .line 379
    .line 380
    const-string v5, "billType"

    .line 381
    .line 382
    move-object/from16 v41, v6

    .line 383
    .line 384
    const-string v6, "paymentDate"

    .line 385
    .line 386
    move-object/from16 v42, v7

    .line 387
    .line 388
    const-string v7, "dueDate"

    .line 389
    .line 390
    move-object/from16 v43, v8

    .line 391
    .line 392
    const-string v8, "amount"

    .line 393
    .line 394
    move-object/from16 v44, v9

    .line 395
    .line 396
    const-string v9, "probability"

    .line 397
    .line 398
    move-object/from16 v45, v9

    .line 399
    .line 400
    const-string v9, "smsFlags"

    .line 401
    .line 402
    move-object/from16 v46, v9

    .line 403
    .line 404
    const-string v9, "date"

    .line 405
    .line 406
    move-object/from16 v47, v9

    .line 407
    .line 408
    const-string v9, "posInfo"

    .line 409
    .line 410
    move-object/from16 v48, v10

    .line 411
    .line 412
    const-string v10, "creditTxnUUID"

    .line 413
    .line 414
    move-object/from16 v49, v11

    .line 415
    .line 416
    const-string v11, "txnUUID"

    .line 417
    .line 418
    move-object/from16 v50, v12

    .line 419
    .line 420
    const-string v12, "type"

    .line 421
    .line 422
    move-object/from16 v51, v13

    .line 423
    .line 424
    const-string v13, "minDueAmount"

    .line 425
    .line 426
    move-object/from16 v52, v14

    .line 427
    .line 428
    const-string v14, "modifyCount"

    .line 429
    .line 430
    move-object/from16 v53, v15

    .line 431
    .line 432
    const-string v15, "UUID"

    .line 433
    .line 434
    const/16 v54, 0x0

    .line 435
    .line 436
    move-object/from16 v55, v0

    .line 437
    .line 438
    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object/from16 v56, v3

    .line 443
    .line 444
    iget-object v3, v1, Lcom/daamitt/walnut/app/database/i;->c:[Ljava/lang/String;

    .line 445
    .line 446
    move-object/from16 v57, v3

    .line 447
    .line 448
    iget-object v3, v1, Lcom/daamitt/walnut/app/database/i;->b:Lcom/daamitt/walnut/app/database/b;

    .line 449
    .line 450
    move-object/from16 v58, v1

    .line 451
    .line 452
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 453
    .line 454
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    new-instance v2, Landroid/content/ContentValues;

    .line 458
    .line 459
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 460
    .line 461
    .line 462
    move-object/from16 v59, v3

    .line 463
    .line 464
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 469
    .line 470
    .line 471
    move-result-wide v60

    .line 472
    invoke-static/range {v60 .. v61}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v2, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_7

    .line 488
    .line 489
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 494
    .line 495
    .line 496
    move-result-wide v60

    .line 497
    invoke-static/range {v60 .. v61}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v2, v13, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 502
    .line 503
    .line 504
    goto :goto_3

    .line 505
    :catch_0
    move-exception v0

    .line 506
    move-object/from16 v3, v16

    .line 507
    .line 508
    :goto_2
    move-object/from16 v14, v25

    .line 509
    .line 510
    move-object/from16 v7, v26

    .line 511
    .line 512
    move-object/from16 v13, v27

    .line 513
    .line 514
    move-object/from16 v12, v28

    .line 515
    .line 516
    move-object/from16 v11, v29

    .line 517
    .line 518
    move-object/from16 v10, v30

    .line 519
    .line 520
    move-object/from16 v9, v31

    .line 521
    .line 522
    move-object/from16 v8, v32

    .line 523
    .line 524
    move-object/from16 v6, v33

    .line 525
    .line 526
    move-object/from16 v5, v34

    .line 527
    .line 528
    goto/16 :goto_c

    .line 529
    .line 530
    :cond_7
    :goto_3
    invoke-static {v7}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v60

    .line 538
    invoke-static/range {v60 .. v61}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v2, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 550
    .line 551
    .line 552
    move-result-wide v7

    .line 553
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v2, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 558
    .line 559
    .line 560
    aget-object v3, v57, v54

    .line 561
    .line 562
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v2, v12, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 575
    .line 576
    .line 577
    aget-object v3, v57, v54

    .line 578
    .line 579
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    const-string v6, "status"

    .line 588
    .line 589
    aget-object v7, v57, v19

    .line 590
    .line 591
    invoke-static {v7}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-virtual {v2, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 619
    .line 620
    .line 621
    const/16 v18, 0x2

    .line 622
    .line 623
    aget-object v5, v57, v18

    .line 624
    .line 625
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v2, v15, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v11}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-eqz v5, :cond_8

    .line 645
    .line 646
    invoke-static {v11}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-virtual {v2, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :cond_8
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    if-eqz v5, :cond_9

    .line 666
    .line 667
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-virtual {v2, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    :cond_9
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-eqz v5, :cond_a

    .line 687
    .line 688
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-virtual {v2, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    :cond_a
    invoke-virtual {v2, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 700
    .line 701
    .line 702
    new-instance v5, Landroid/content/ContentValues;

    .line 703
    .line 704
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 705
    .line 706
    .line 707
    const/4 v6, 0x3

    .line 708
    aget-object v6, v57, v6

    .line 709
    .line 710
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    const/4 v6, 0x4

    .line 722
    aget-object v6, v57, v6

    .line 723
    .line 724
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    move-object/from16 v7, v56

    .line 733
    .line 734
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    const/4 v6, 0x5

    .line 738
    aget-object v8, v57, v6

    .line 739
    .line 740
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    move-object/from16 v9, v55

    .line 749
    .line 750
    invoke-virtual {v5, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const/4 v8, 0x6

    .line 754
    aget-object v10, v57, v8

    .line 755
    .line 756
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    move-object/from16 v11, v53

    .line 765
    .line 766
    invoke-virtual {v5, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    const/4 v10, 0x7

    .line 770
    aget-object v13, v57, v10

    .line 771
    .line 772
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v13

    .line 776
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 777
    .line 778
    .line 779
    move-result v13

    .line 780
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v13

    .line 784
    invoke-virtual {v5, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 785
    .line 786
    .line 787
    const/16 v13, 0x8

    .line 788
    .line 789
    aget-object v13, v57, v13

    .line 790
    .line 791
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v13

    .line 795
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 796
    .line 797
    .line 798
    move-result v13

    .line 799
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v13

    .line 803
    move-object/from16 v10, v52

    .line 804
    .line 805
    invoke-virtual {v5, v10, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 806
    .line 807
    .line 808
    const/16 v13, 0x9

    .line 809
    .line 810
    aget-object v13, v57, v13

    .line 811
    .line 812
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v13

    .line 816
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 817
    .line 818
    .line 819
    move-result v13

    .line 820
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    move-object/from16 v8, v51

    .line 825
    .line 826
    invoke-virtual {v5, v8, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 827
    .line 828
    .line 829
    const/16 v13, 0xa

    .line 830
    .line 831
    aget-object v13, v57, v13

    .line 832
    .line 833
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v13

    .line 837
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    move-result v13

    .line 841
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v13

    .line 845
    move-object/from16 v6, v50

    .line 846
    .line 847
    invoke-virtual {v5, v6, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 848
    .line 849
    .line 850
    const/16 v13, 0xb

    .line 851
    .line 852
    aget-object v13, v57, v13

    .line 853
    .line 854
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v13

    .line 858
    move-object/from16 v50, v6

    .line 859
    .line 860
    move/from16 v6, v19

    .line 861
    .line 862
    invoke-virtual {v1, v13, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 863
    .line 864
    .line 865
    move-result v13

    .line 866
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    move-object/from16 v13, v49

    .line 871
    .line 872
    invoke-virtual {v5, v13, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 873
    .line 874
    .line 875
    const/16 v6, 0xc

    .line 876
    .line 877
    aget-object v49, v57, v6

    .line 878
    .line 879
    move/from16 v54, v6

    .line 880
    .line 881
    invoke-static/range {v49 .. v49}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    invoke-virtual {v5, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    const/16 v6, 0xd

    .line 893
    .line 894
    aget-object v6, v57, v6

    .line 895
    .line 896
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    move-object/from16 v49, v15

    .line 901
    .line 902
    const/4 v15, 0x0

    .line 903
    invoke-virtual {v1, v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    move-object/from16 v15, v48

    .line 908
    .line 909
    invoke-virtual {v5, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    const/16 v6, 0xe

    .line 913
    .line 914
    aget-object v6, v57, v6

    .line 915
    .line 916
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 921
    .line 922
    .line 923
    move-result-wide v55

    .line 924
    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    move-object/from16 v48, v15

    .line 929
    .line 930
    move-object/from16 v15, v44

    .line 931
    .line 932
    invoke-virtual {v5, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 933
    .line 934
    .line 935
    const/16 v6, 0xf

    .line 936
    .line 937
    aget-object v6, v57, v6

    .line 938
    .line 939
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 944
    .line 945
    .line 946
    move-result-wide v55

    .line 947
    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    move-object/from16 v44, v15

    .line 952
    .line 953
    move-object/from16 v15, v43

    .line 954
    .line 955
    invoke-virtual {v5, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 956
    .line 957
    .line 958
    const/16 v6, 0x10

    .line 959
    .line 960
    aget-object v6, v57, v6

    .line 961
    .line 962
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 967
    .line 968
    .line 969
    move-result-wide v55

    .line 970
    invoke-static/range {v55 .. v56}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    move-object/from16 v43, v15

    .line 975
    .line 976
    move-object/from16 v15, v42

    .line 977
    .line 978
    invoke-virtual {v5, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 979
    .line 980
    .line 981
    const/16 v6, 0x11

    .line 982
    .line 983
    aget-object v42, v57, v6

    .line 984
    .line 985
    invoke-static/range {v42 .. v42}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 990
    .line 991
    .line 992
    move-result-wide v60

    .line 993
    invoke-static/range {v60 .. v61}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    move-object/from16 v42, v15

    .line 998
    .line 999
    move-object/from16 v15, v41

    .line 1000
    .line 1001
    invoke-virtual {v5, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1002
    .line 1003
    .line 1004
    const/16 v6, 0x12

    .line 1005
    .line 1006
    aget-object v6, v57, v6

    .line 1007
    .line 1008
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v60

    .line 1016
    invoke-static/range {v60 .. v61}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    move-object/from16 v41, v15

    .line 1021
    .line 1022
    move-object/from16 v15, v40

    .line 1023
    .line 1024
    invoke-virtual {v5, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1025
    .line 1026
    .line 1027
    const/16 v6, 0x13

    .line 1028
    .line 1029
    aget-object v40, v57, v6

    .line 1030
    .line 1031
    move/from16 v56, v6

    .line 1032
    .line 1033
    invoke-static/range {v40 .. v40}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1041
    move/from16 v40, v6

    .line 1042
    .line 1043
    const-string v6, "accountColor"

    .line 1044
    .line 1045
    if-eqz v40, :cond_b

    .line 1046
    .line 1047
    :try_start_1
    aget-object v40, v57, v56

    .line 1048
    .line 1049
    move-object/from16 v56, v15

    .line 1050
    .line 1051
    invoke-static/range {v40 .. v40}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v15

    .line 1055
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v15

    .line 1059
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v15

    .line 1063
    invoke-virtual {v5, v6, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_4

    .line 1067
    :cond_b
    move-object/from16 v56, v15

    .line 1068
    .line 1069
    :goto_4
    const/16 v15, 0x14

    .line 1070
    .line 1071
    aget-object v15, v57, v15

    .line 1072
    .line 1073
    invoke-static {v15}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v15

    .line 1077
    move-object/from16 v40, v6

    .line 1078
    .line 1079
    const/4 v6, 0x0

    .line 1080
    invoke-virtual {v1, v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v15

    .line 1084
    move-object/from16 v6, v39

    .line 1085
    .line 1086
    invoke-virtual {v5, v6, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    const/16 v15, 0x15

    .line 1090
    .line 1091
    aget-object v15, v57, v15

    .line 1092
    .line 1093
    invoke-static {v15}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v15

    .line 1097
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1098
    .line 1099
    .line 1100
    move-result v15

    .line 1101
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v15

    .line 1105
    move-object/from16 v39, v6

    .line 1106
    .line 1107
    move-object/from16 v6, v38

    .line 1108
    .line 1109
    invoke-virtual {v5, v6, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1110
    .line 1111
    .line 1112
    const/16 v15, 0x16

    .line 1113
    .line 1114
    aget-object v15, v57, v15

    .line 1115
    .line 1116
    invoke-static {v15}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v15

    .line 1120
    move-object/from16 v38, v6

    .line 1121
    .line 1122
    const/4 v6, 0x0

    .line 1123
    invoke-virtual {v1, v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v15

    .line 1127
    move-object/from16 v6, v36

    .line 1128
    .line 1129
    invoke-virtual {v5, v6, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    aget-object v15, v57, v54

    .line 1133
    .line 1134
    invoke-static {v15}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v15

    .line 1138
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v15

    .line 1142
    invoke-virtual {v5, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v36, v0

    .line 1146
    .line 1147
    move-object/from16 v0, v59

    .line 1148
    .line 1149
    invoke-virtual {v0, v15, v5}, Lcom/daamitt/walnut/app/database/b;->P1(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v59

    .line 1153
    invoke-static/range {v59 .. v60}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v15

    .line 1157
    move-object/from16 v59, v0

    .line 1158
    .line 1159
    move-object/from16 v0, p1

    .line 1160
    .line 1161
    invoke-virtual {v2, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1162
    .line 1163
    .line 1164
    const-string v15, "walnutStatements"

    .line 1165
    .line 1166
    move-object/from16 p1, v15

    .line 1167
    .line 1168
    const-string v15, "WalnutSmsId"

    .line 1169
    .line 1170
    move-object/from16 v54, v2

    .line 1171
    .line 1172
    const/4 v2, 0x5

    .line 1173
    if-eq v3, v2, :cond_c

    .line 1174
    .line 1175
    const/4 v2, 0x6

    .line 1176
    if-eq v3, v2, :cond_c

    .line 1177
    .line 1178
    const/4 v2, 0x7

    .line 1179
    if-eq v3, v2, :cond_c

    .line 1180
    .line 1181
    const/16 v2, 0x11

    .line 1182
    .line 1183
    if-ne v3, v2, :cond_d

    .line 1184
    .line 1185
    :cond_c
    move-object/from16 v2, p1

    .line 1186
    .line 1187
    move-object/from16 v3, v16

    .line 1188
    .line 1189
    move-object/from16 v14, v25

    .line 1190
    .line 1191
    move-object/from16 v7, v26

    .line 1192
    .line 1193
    move-object/from16 v13, v27

    .line 1194
    .line 1195
    move-object/from16 v12, v28

    .line 1196
    .line 1197
    move-object/from16 v11, v29

    .line 1198
    .line 1199
    move-object/from16 v10, v30

    .line 1200
    .line 1201
    move-object/from16 v9, v31

    .line 1202
    .line 1203
    move-object/from16 v8, v32

    .line 1204
    .line 1205
    move-object/from16 v6, v33

    .line 1206
    .line 1207
    move-object/from16 v5, v34

    .line 1208
    .line 1209
    move-object/from16 v4, v36

    .line 1210
    .line 1211
    move-object/from16 v1, v54

    .line 1212
    .line 1213
    move-object/from16 v0, v58

    .line 1214
    .line 1215
    goto/16 :goto_b

    .line 1216
    .line 1217
    :cond_d
    :try_start_2
    invoke-virtual {v5}, Landroid/content/ContentValues;->clear()V

    .line 1218
    .line 1219
    .line 1220
    new-instance v2, Landroid/content/ContentValues;

    .line 1221
    .line 1222
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    const/16 v3, 0x18

    .line 1226
    .line 1227
    aget-object v3, v57, v3

    .line 1228
    .line 1229
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    invoke-virtual {v5, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    const/16 v3, 0x19

    .line 1241
    .line 1242
    aget-object v3, v57, v3

    .line 1243
    .line 1244
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    invoke-virtual {v5, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    const/16 v3, 0x1a

    .line 1256
    .line 1257
    aget-object v3, v57, v3

    .line 1258
    .line 1259
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    invoke-virtual {v5, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    const/16 v3, 0x1b

    .line 1271
    .line 1272
    aget-object v3, v57, v3

    .line 1273
    .line 1274
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    invoke-virtual {v5, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    const/16 v3, 0x1c

    .line 1286
    .line 1287
    aget-object v3, v57, v3

    .line 1288
    .line 1289
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    invoke-virtual {v5, v12, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1302
    .line 1303
    .line 1304
    const/16 v3, 0x1d

    .line 1305
    .line 1306
    aget-object v3, v57, v3

    .line 1307
    .line 1308
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    invoke-virtual {v5, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1321
    .line 1322
    .line 1323
    const/16 v3, 0x1e

    .line 1324
    .line 1325
    aget-object v3, v57, v3

    .line 1326
    .line 1327
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1332
    .line 1333
    .line 1334
    move-result v3

    .line 1335
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    invoke-virtual {v5, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1340
    .line 1341
    .line 1342
    const/16 v3, 0x1f

    .line 1343
    .line 1344
    aget-object v3, v57, v3

    .line 1345
    .line 1346
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    move-object/from16 v4, v50

    .line 1359
    .line 1360
    invoke-virtual {v5, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1361
    .line 1362
    .line 1363
    const/16 v3, 0x20

    .line 1364
    .line 1365
    aget-object v3, v57, v3

    .line 1366
    .line 1367
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    const/4 v4, 0x1

    .line 1372
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    invoke-virtual {v5, v13, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1381
    .line 1382
    .line 1383
    const/16 v3, 0x21

    .line 1384
    .line 1385
    aget-object v4, v57, v3

    .line 1386
    .line 1387
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    move-object/from16 v7, v49

    .line 1396
    .line 1397
    invoke-virtual {v5, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    aget-object v3, v57, v3

    .line 1401
    .line 1402
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    const/16 v4, 0x22

    .line 1411
    .line 1412
    aget-object v4, v57, v4

    .line 1413
    .line 1414
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    const/4 v8, 0x0

    .line 1419
    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    move-object/from16 v8, v48

    .line 1424
    .line 1425
    invoke-virtual {v5, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    const/16 v4, 0x23

    .line 1429
    .line 1430
    aget-object v4, v57, v4

    .line 1431
    .line 1432
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v8

    .line 1440
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    move-object/from16 v8, v44

    .line 1445
    .line 1446
    invoke-virtual {v5, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 1447
    .line 1448
    .line 1449
    const/16 v4, 0x24

    .line 1450
    .line 1451
    aget-object v4, v57, v4

    .line 1452
    .line 1453
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v8

    .line 1461
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    move-object/from16 v8, v43

    .line 1466
    .line 1467
    invoke-virtual {v5, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 1468
    .line 1469
    .line 1470
    const/16 v4, 0x25

    .line 1471
    .line 1472
    aget-object v4, v57, v4

    .line 1473
    .line 1474
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v8

    .line 1482
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    move-object/from16 v8, v42

    .line 1487
    .line 1488
    invoke-virtual {v5, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1489
    .line 1490
    .line 1491
    const/16 v4, 0x26

    .line 1492
    .line 1493
    aget-object v4, v57, v4

    .line 1494
    .line 1495
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v4

    .line 1499
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v8

    .line 1503
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v4

    .line 1507
    move-object/from16 v8, v41

    .line 1508
    .line 1509
    invoke-virtual {v5, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1510
    .line 1511
    .line 1512
    const/16 v4, 0x27

    .line 1513
    .line 1514
    aget-object v4, v57, v4

    .line 1515
    .line 1516
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v8

    .line 1524
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    move-object/from16 v8, v56

    .line 1529
    .line 1530
    invoke-virtual {v5, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1531
    .line 1532
    .line 1533
    const/16 v4, 0x28

    .line 1534
    .line 1535
    aget-object v8, v57, v4

    .line 1536
    .line 1537
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v8

    .line 1541
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_11

    .line 1545
    if-eqz v8, :cond_e

    .line 1546
    .line 1547
    :try_start_3
    aget-object v4, v57, v4

    .line 1548
    .line 1549
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1554
    .line 1555
    .line 1556
    move-result v4

    .line 1557
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v4

    .line 1561
    move-object/from16 v8, v40

    .line 1562
    .line 1563
    invoke-virtual {v5, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1564
    .line 1565
    .line 1566
    :cond_e
    const/16 v4, 0x29

    .line 1567
    .line 1568
    :try_start_4
    aget-object v4, v57, v4

    .line 1569
    .line 1570
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v4

    .line 1574
    const/4 v8, 0x0

    .line 1575
    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v4

    .line 1579
    move-object/from16 v8, v39

    .line 1580
    .line 1581
    invoke-virtual {v5, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    const/16 v4, 0x2a

    .line 1585
    .line 1586
    aget-object v4, v57, v4

    .line 1587
    .line 1588
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1593
    .line 1594
    .line 1595
    move-result v4

    .line 1596
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v4

    .line 1600
    move-object/from16 v8, v38

    .line 1601
    .line 1602
    invoke-virtual {v5, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1603
    .line 1604
    .line 1605
    const/16 v4, 0x2b

    .line 1606
    .line 1607
    aget-object v4, v57, v4

    .line 1608
    .line 1609
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    const/4 v8, 0x0

    .line 1614
    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v4

    .line 1618
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v4, v36

    .line 1622
    .line 1623
    invoke-virtual {v5, v14, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1624
    .line 1625
    .line 1626
    move-object/from16 v6, v59

    .line 1627
    .line 1628
    invoke-virtual {v6, v3, v5}, Lcom/daamitt/walnut/app/database/b;->P1(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v5

    .line 1632
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v3

    .line 1636
    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1637
    .line 1638
    .line 1639
    const-string v0, "smsId"

    .line 1640
    .line 1641
    invoke-virtual {v2, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-static/range {v35 .. v35}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_11

    .line 1652
    move-object/from16 v3, v35

    .line 1653
    .line 1654
    :try_start_5
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-static/range {v47 .. v47}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v5

    .line 1665
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    move-object/from16 v5, v47

    .line 1670
    .line 1671
    invoke-virtual {v2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v20

    .line 1682
    invoke-static/range {v34 .. v34}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_10

    .line 1690
    move-object/from16 v5, v34

    .line 1691
    .line 1692
    :try_start_6
    invoke-virtual {v2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-static/range {v33 .. v33}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    const-wide v8, 0x4076800000000000L    # 360.0

    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v1, v0, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1705
    .line 1706
    .line 1707
    move-result-wide v10

    .line 1708
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_f

    .line 1712
    move-object/from16 v6, v33

    .line 1713
    .line 1714
    :try_start_7
    invoke-virtual {v2, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-static/range {v32 .. v32}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    invoke-virtual {v1, v0, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v8

    .line 1725
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_e

    .line 1729
    move-object/from16 v8, v32

    .line 1730
    .line 1731
    :try_start_8
    invoke-virtual {v2, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-static/range {v31 .. v31}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 1739
    .line 1740
    invoke-virtual {v1, v0, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v9

    .line 1744
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_d

    .line 1748
    move-object/from16 v9, v31

    .line 1749
    .line 1750
    :try_start_9
    invoke-virtual {v2, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-static/range {v30 .. v30}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    const-string v10, "other"

    .line 1758
    .line 1759
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_c

    .line 1763
    move-object/from16 v10, v30

    .line 1764
    .line 1765
    :try_start_a
    invoke-virtual {v2, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-static/range {v29 .. v29}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1773
    .line 1774
    .line 1775
    move-result v0

    .line 1776
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_b

    .line 1780
    move-object/from16 v11, v29

    .line 1781
    .line 1782
    :try_start_b
    invoke-virtual {v2, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-static/range {v28 .. v28}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1790
    .line 1791
    .line 1792
    move-result v0

    .line 1793
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_a

    .line 1797
    move-object/from16 v12, v28

    .line 1798
    .line 1799
    :try_start_c
    invoke-virtual {v2, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-static/range {v27 .. v27}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_9

    .line 1810
    move-object/from16 v13, v27

    .line 1811
    .line 1812
    :try_start_d
    invoke-virtual {v2, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    invoke-static/range {v46 .. v46}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v0
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_8

    .line 1823
    if-eqz v0, :cond_f

    .line 1824
    .line 1825
    :try_start_e
    invoke-static/range {v46 .. v46}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_2

    .line 1837
    move-object/from16 v35, v3

    .line 1838
    .line 1839
    move-object/from16 v3, v46

    .line 1840
    .line 1841
    :try_start_f
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_1

    .line 1842
    .line 1843
    .line 1844
    goto :goto_7

    .line 1845
    :catch_1
    move-exception v0

    .line 1846
    :goto_5
    move-object/from16 v3, v16

    .line 1847
    .line 1848
    :goto_6
    move-object/from16 v14, v25

    .line 1849
    .line 1850
    move-object/from16 v7, v26

    .line 1851
    .line 1852
    goto/16 :goto_c

    .line 1853
    .line 1854
    :catch_2
    move-exception v0

    .line 1855
    move-object/from16 v35, v3

    .line 1856
    .line 1857
    goto :goto_5

    .line 1858
    :cond_f
    move-object/from16 v35, v3

    .line 1859
    .line 1860
    :goto_7
    const/16 v0, 0x17

    .line 1861
    .line 1862
    :try_start_10
    aget-object v3, v57, v0

    .line 1863
    .line 1864
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v3

    .line 1868
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v3

    .line 1872
    invoke-virtual {v2, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    aget-object v0, v57, v0

    .line 1876
    .line 1877
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    invoke-virtual {v2, v14, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1886
    .line 1887
    .line 1888
    invoke-static/range {v45 .. v45}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v3

    .line 1892
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v3
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_7

    .line 1896
    if-eqz v3, :cond_10

    .line 1897
    .line 1898
    :try_start_11
    invoke-static/range {v45 .. v45}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v3

    .line 1902
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1903
    .line 1904
    .line 1905
    move-result v3

    .line 1906
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    move-object/from16 v4, v45

    .line 1911
    .line 1912
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_1

    .line 1913
    .line 1914
    .line 1915
    :cond_10
    :try_start_12
    invoke-static/range {v26 .. v26}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v3

    .line 1919
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1920
    .line 1921
    .line 1922
    move-result v3

    .line 1923
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v3
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_7

    .line 1927
    move-object/from16 v7, v26

    .line 1928
    .line 1929
    :try_start_13
    invoke-virtual {v2, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1930
    .line 1931
    .line 1932
    invoke-static/range {v25 .. v25}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v3

    .line 1936
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1937
    .line 1938
    .line 1939
    move-result v3

    .line 1940
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v3
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_6

    .line 1944
    move-object/from16 v14, v25

    .line 1945
    .line 1946
    :try_start_14
    invoke-virtual {v2, v14, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1947
    .line 1948
    .line 1949
    invoke-static/range {v24 .. v24}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v3

    .line 1953
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1954
    .line 1955
    .line 1956
    move-result v3

    .line 1957
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v3
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_5

    .line 1961
    move-object/from16 v4, v24

    .line 1962
    .line 1963
    :try_start_15
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1964
    .line 1965
    .line 1966
    invoke-static/range {v16 .. v16}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v3

    .line 1970
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_4

    .line 1974
    move-object/from16 v3, v16

    .line 1975
    .line 1976
    :try_start_16
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1977
    .line 1978
    .line 1979
    move-object/from16 v1, v37

    .line 1980
    .line 1981
    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/database/g;->h(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1982
    .line 1983
    .line 1984
    move-result-wide v0

    .line 1985
    const-wide/16 v24, -0x1

    .line 1986
    .line 1987
    cmp-long v2, v0, v24

    .line 1988
    .line 1989
    if-eqz v2, :cond_11

    .line 1990
    .line 1991
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    move-object/from16 v1, v54

    .line 1996
    .line 1997
    invoke-virtual {v1, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1998
    .line 1999
    .line 2000
    move-object/from16 v0, v58

    .line 2001
    .line 2002
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2003
    .line 2004
    move-object/from16 v2, p1

    .line 2005
    .line 2006
    const/4 v15, 0x0

    .line 2007
    invoke-virtual {v0, v2, v15, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_3

    .line 2008
    .line 2009
    .line 2010
    :cond_11
    move-object/from16 v24, v4

    .line 2011
    .line 2012
    goto/16 :goto_d

    .line 2013
    .line 2014
    :catch_3
    move-exception v0

    .line 2015
    :goto_8
    move-object/from16 v24, v4

    .line 2016
    .line 2017
    goto/16 :goto_c

    .line 2018
    .line 2019
    :catch_4
    move-exception v0

    .line 2020
    move-object/from16 v3, v16

    .line 2021
    .line 2022
    goto :goto_8

    .line 2023
    :catch_5
    move-exception v0

    .line 2024
    move-object/from16 v3, v16

    .line 2025
    .line 2026
    move-object/from16 v4, v24

    .line 2027
    .line 2028
    goto/16 :goto_c

    .line 2029
    .line 2030
    :catch_6
    move-exception v0

    .line 2031
    move-object/from16 v3, v16

    .line 2032
    .line 2033
    move-object/from16 v4, v24

    .line 2034
    .line 2035
    move-object/from16 v14, v25

    .line 2036
    .line 2037
    goto/16 :goto_c

    .line 2038
    .line 2039
    :catch_7
    move-exception v0

    .line 2040
    :goto_9
    move-object/from16 v3, v16

    .line 2041
    .line 2042
    move-object/from16 v4, v24

    .line 2043
    .line 2044
    goto/16 :goto_6

    .line 2045
    .line 2046
    :catch_8
    move-exception v0

    .line 2047
    move-object/from16 v35, v3

    .line 2048
    .line 2049
    goto :goto_9

    .line 2050
    :catch_9
    move-exception v0

    .line 2051
    move-object/from16 v35, v3

    .line 2052
    .line 2053
    move-object/from16 v3, v16

    .line 2054
    .line 2055
    move-object/from16 v4, v24

    .line 2056
    .line 2057
    move-object/from16 v14, v25

    .line 2058
    .line 2059
    move-object/from16 v7, v26

    .line 2060
    .line 2061
    move-object/from16 v13, v27

    .line 2062
    .line 2063
    goto/16 :goto_c

    .line 2064
    .line 2065
    :catch_a
    move-exception v0

    .line 2066
    move-object/from16 v35, v3

    .line 2067
    .line 2068
    move-object/from16 v3, v16

    .line 2069
    .line 2070
    move-object/from16 v4, v24

    .line 2071
    .line 2072
    move-object/from16 v14, v25

    .line 2073
    .line 2074
    move-object/from16 v7, v26

    .line 2075
    .line 2076
    move-object/from16 v13, v27

    .line 2077
    .line 2078
    move-object/from16 v12, v28

    .line 2079
    .line 2080
    goto/16 :goto_c

    .line 2081
    .line 2082
    :catch_b
    move-exception v0

    .line 2083
    move-object/from16 v35, v3

    .line 2084
    .line 2085
    move-object/from16 v3, v16

    .line 2086
    .line 2087
    move-object/from16 v4, v24

    .line 2088
    .line 2089
    move-object/from16 v14, v25

    .line 2090
    .line 2091
    move-object/from16 v7, v26

    .line 2092
    .line 2093
    move-object/from16 v13, v27

    .line 2094
    .line 2095
    move-object/from16 v12, v28

    .line 2096
    .line 2097
    move-object/from16 v11, v29

    .line 2098
    .line 2099
    goto/16 :goto_c

    .line 2100
    .line 2101
    :catch_c
    move-exception v0

    .line 2102
    move-object/from16 v35, v3

    .line 2103
    .line 2104
    move-object/from16 v3, v16

    .line 2105
    .line 2106
    move-object/from16 v4, v24

    .line 2107
    .line 2108
    move-object/from16 v14, v25

    .line 2109
    .line 2110
    move-object/from16 v7, v26

    .line 2111
    .line 2112
    move-object/from16 v13, v27

    .line 2113
    .line 2114
    move-object/from16 v12, v28

    .line 2115
    .line 2116
    move-object/from16 v11, v29

    .line 2117
    .line 2118
    move-object/from16 v10, v30

    .line 2119
    .line 2120
    goto/16 :goto_c

    .line 2121
    .line 2122
    :catch_d
    move-exception v0

    .line 2123
    move-object/from16 v35, v3

    .line 2124
    .line 2125
    move-object/from16 v3, v16

    .line 2126
    .line 2127
    move-object/from16 v4, v24

    .line 2128
    .line 2129
    move-object/from16 v14, v25

    .line 2130
    .line 2131
    move-object/from16 v7, v26

    .line 2132
    .line 2133
    move-object/from16 v13, v27

    .line 2134
    .line 2135
    move-object/from16 v12, v28

    .line 2136
    .line 2137
    move-object/from16 v11, v29

    .line 2138
    .line 2139
    move-object/from16 v10, v30

    .line 2140
    .line 2141
    move-object/from16 v9, v31

    .line 2142
    .line 2143
    goto :goto_c

    .line 2144
    :catch_e
    move-exception v0

    .line 2145
    move-object/from16 v35, v3

    .line 2146
    .line 2147
    move-object/from16 v3, v16

    .line 2148
    .line 2149
    move-object/from16 v4, v24

    .line 2150
    .line 2151
    move-object/from16 v14, v25

    .line 2152
    .line 2153
    move-object/from16 v7, v26

    .line 2154
    .line 2155
    move-object/from16 v13, v27

    .line 2156
    .line 2157
    move-object/from16 v12, v28

    .line 2158
    .line 2159
    move-object/from16 v11, v29

    .line 2160
    .line 2161
    move-object/from16 v10, v30

    .line 2162
    .line 2163
    move-object/from16 v9, v31

    .line 2164
    .line 2165
    move-object/from16 v8, v32

    .line 2166
    .line 2167
    goto :goto_c

    .line 2168
    :catch_f
    move-exception v0

    .line 2169
    move-object/from16 v35, v3

    .line 2170
    .line 2171
    move-object/from16 v3, v16

    .line 2172
    .line 2173
    move-object/from16 v4, v24

    .line 2174
    .line 2175
    move-object/from16 v14, v25

    .line 2176
    .line 2177
    move-object/from16 v7, v26

    .line 2178
    .line 2179
    move-object/from16 v13, v27

    .line 2180
    .line 2181
    move-object/from16 v12, v28

    .line 2182
    .line 2183
    move-object/from16 v11, v29

    .line 2184
    .line 2185
    move-object/from16 v10, v30

    .line 2186
    .line 2187
    move-object/from16 v9, v31

    .line 2188
    .line 2189
    move-object/from16 v8, v32

    .line 2190
    .line 2191
    move-object/from16 v6, v33

    .line 2192
    .line 2193
    goto :goto_c

    .line 2194
    :catch_10
    move-exception v0

    .line 2195
    move-object/from16 v35, v3

    .line 2196
    .line 2197
    :goto_a
    move-object/from16 v3, v16

    .line 2198
    .line 2199
    move-object/from16 v4, v24

    .line 2200
    .line 2201
    goto/16 :goto_2

    .line 2202
    .line 2203
    :catch_11
    move-exception v0

    .line 2204
    goto :goto_a

    .line 2205
    :goto_b
    :try_start_17
    invoke-virtual {v1, v15, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2206
    .line 2207
    .line 2208
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2209
    .line 2210
    const/4 v15, 0x0

    .line 2211
    invoke-virtual {v0, v2, v15, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_12

    .line 2212
    .line 2213
    .line 2214
    goto :goto_d

    .line 2215
    :catch_12
    move-exception v0

    .line 2216
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2217
    .line 2218
    const-string v2, "restoreData "

    .line 2219
    .line 2220
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    const-string v1, "i"

    .line 2235
    .line 2236
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    :goto_d
    move-object/from16 v1, p0

    .line 2240
    .line 2241
    :goto_e
    move-object/from16 v2, p2

    .line 2242
    .line 2243
    move-object/from16 v16, v3

    .line 2244
    .line 2245
    move-object/from16 v34, v5

    .line 2246
    .line 2247
    move-object/from16 v33, v6

    .line 2248
    .line 2249
    move-object/from16 v0, v17

    .line 2250
    .line 2251
    move-wide/from16 v3, v20

    .line 2252
    .line 2253
    move-object/from16 v15, v23

    .line 2254
    .line 2255
    goto/16 :goto_11

    .line 2256
    .line 2257
    :cond_12
    move-object/from16 v23, v7

    .line 2258
    .line 2259
    move-object v7, v5

    .line 2260
    move-object v5, v13

    .line 2261
    move-object v13, v6

    .line 2262
    move-object v6, v12

    .line 2263
    move-object/from16 v12, v23

    .line 2264
    .line 2265
    move-object/from16 v23, v11

    .line 2266
    .line 2267
    move-object v11, v8

    .line 2268
    move-object/from16 v8, v23

    .line 2269
    .line 2270
    move-object/from16 v23, v10

    .line 2271
    .line 2272
    move-object v10, v9

    .line 2273
    move-object/from16 v9, v23

    .line 2274
    .line 2275
    move-object/from16 v24, v3

    .line 2276
    .line 2277
    move-object/from16 v35, v14

    .line 2278
    .line 2279
    move-object/from16 v23, v15

    .line 2280
    .line 2281
    move-object/from16 v3, v16

    .line 2282
    .line 2283
    move-object v14, v4

    .line 2284
    const-string v1, "Event"

    .line 2285
    .line 2286
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2287
    .line 2288
    .line 2289
    move-result v1

    .line 2290
    if-eqz v1, :cond_13

    .line 2291
    .line 2292
    move-object/from16 v1, p0

    .line 2293
    .line 2294
    iget-object v0, v1, Ltf/p0;->d:Ltf/q1;

    .line 2295
    .line 2296
    iget-object v0, v0, Ltf/q1;->c:Lcom/daamitt/walnut/app/database/b;

    .line 2297
    .line 2298
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->getAttrs()Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v2

    .line 2302
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/b;->R1(Ljava/lang/String;)J

    .line 2303
    .line 2304
    .line 2305
    move-result-wide v20

    .line 2306
    goto :goto_e

    .line 2307
    :cond_13
    move-object/from16 v1, p0

    .line 2308
    .line 2309
    const-string v2, "ShortSms"

    .line 2310
    .line 2311
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v0

    .line 2315
    if-eqz v0, :cond_15

    .line 2316
    .line 2317
    iget-object v0, v1, Ltf/p0;->d:Ltf/q1;

    .line 2318
    .line 2319
    iget-object v0, v0, Ltf/q1;->t:Ltf/t1;

    .line 2320
    .line 2321
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->getAttrs()Ljava/lang/String;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v2

    .line 2325
    const-string v4, "getAttrs(...)"

    .line 2326
    .line 2327
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2328
    .line 2329
    .line 2330
    move-object/from16 v4, v17

    .line 2331
    .line 2332
    move-object/from16 v15, v23

    .line 2333
    .line 2334
    iput-object v4, v15, Ltf/o0;->d:Ljava/util/Iterator;

    .line 2335
    .line 2336
    move-object/from16 v16, v3

    .line 2337
    .line 2338
    const/4 v3, 0x1

    .line 2339
    iput v3, v15, Ltf/o0;->v:I

    .line 2340
    .line 2341
    check-cast v0, Ltf/i2;

    .line 2342
    .line 2343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2344
    .line 2345
    .line 2346
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 2347
    .line 2348
    sget-object v3, Lfv/d;->i:Lfv/d;

    .line 2349
    .line 2350
    new-instance v4, Ltf/a2;

    .line 2351
    .line 2352
    move-object/from16 v34, v5

    .line 2353
    .line 2354
    move-object/from16 v33, v6

    .line 2355
    .line 2356
    const/4 v5, 0x2

    .line 2357
    const/4 v6, 0x0

    .line 2358
    invoke-direct {v4, v5, v2, v6, v0}, Ltf/a2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Ltf/i2;)V

    .line 2359
    .line 2360
    .line 2361
    invoke-static {v3, v4, v15}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    move-object/from16 v2, p2

    .line 2366
    .line 2367
    if-ne v0, v2, :cond_14

    .line 2368
    .line 2369
    goto :goto_12

    .line 2370
    :cond_14
    :goto_f
    check-cast v0, Ljava/lang/Number;

    .line 2371
    .line 2372
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2373
    .line 2374
    .line 2375
    move-result-wide v20

    .line 2376
    :goto_10
    move-object/from16 v0, v17

    .line 2377
    .line 2378
    move-wide/from16 v3, v20

    .line 2379
    .line 2380
    goto :goto_11

    .line 2381
    :cond_15
    move-object/from16 v2, p2

    .line 2382
    .line 2383
    move-object/from16 v16, v3

    .line 2384
    .line 2385
    move-object/from16 v34, v5

    .line 2386
    .line 2387
    move-object/from16 v33, v6

    .line 2388
    .line 2389
    move-object/from16 v15, v23

    .line 2390
    .line 2391
    goto :goto_10

    .line 2392
    :goto_11
    iget-object v5, v1, Ltf/p0;->i:Lou/b0;

    .line 2393
    .line 2394
    move-object/from16 v26, v7

    .line 2395
    .line 2396
    iget-wide v6, v5, Lou/b0;->d:J

    .line 2397
    .line 2398
    cmp-long v6, v3, v6

    .line 2399
    .line 2400
    if-lez v6, :cond_16

    .line 2401
    .line 2402
    iput-wide v3, v5, Lou/b0;->d:J

    .line 2403
    .line 2404
    :cond_16
    iget-object v3, v1, Ltf/p0;->v:Lou/a0;

    .line 2405
    .line 2406
    iget v4, v3, Lou/a0;->d:I

    .line 2407
    .line 2408
    const/16 v19, 0x1

    .line 2409
    .line 2410
    add-int/lit8 v4, v4, 0x1

    .line 2411
    .line 2412
    iput v4, v3, Lou/a0;->d:I

    .line 2413
    .line 2414
    sget-object v3, Lak/o;->y:Lak/o;

    .line 2415
    .line 2416
    new-instance v4, Lak/h;

    .line 2417
    .line 2418
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2419
    .line 2420
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2421
    .line 2422
    .line 2423
    iget-object v6, v1, Ltf/p0;->v:Lou/a0;

    .line 2424
    .line 2425
    iget v6, v6, Lou/a0;->d:I

    .line 2426
    .line 2427
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2428
    .line 2429
    .line 2430
    const/16 v6, 0x2f

    .line 2431
    .line 2432
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2433
    .line 2434
    .line 2435
    iget-wide v6, v1, Ltf/p0;->w:J

    .line 2436
    .line 2437
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v5

    .line 2444
    invoke-direct {v4, v5}, Lak/h;-><init>(Ljava/lang/String;)V

    .line 2445
    .line 2446
    .line 2447
    iput-object v0, v15, Ltf/o0;->d:Ljava/util/Iterator;

    .line 2448
    .line 2449
    const/4 v5, 0x2

    .line 2450
    iput v5, v15, Ltf/o0;->v:I

    .line 2451
    .line 2452
    invoke-static {v3, v4, v15}, Lak/r;->b(Lak/o;Lak/n;Lfu/c;)Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v3

    .line 2456
    if-ne v3, v2, :cond_17

    .line 2457
    .line 2458
    :goto_12
    return-object v2

    .line 2459
    :cond_17
    :goto_13
    move-object/from16 p2, v11

    .line 2460
    .line 2461
    move-object v11, v8

    .line 2462
    move-object/from16 v8, p2

    .line 2463
    .line 2464
    move-object/from16 p2, v10

    .line 2465
    .line 2466
    move-object v10, v9

    .line 2467
    move-object/from16 v9, p2

    .line 2468
    .line 2469
    move-object/from16 p2, v2

    .line 2470
    .line 2471
    move-object v7, v12

    .line 2472
    move-object v6, v13

    .line 2473
    move-object v4, v14

    .line 2474
    move-object/from16 v3, v24

    .line 2475
    .line 2476
    move-object/from16 v5, v26

    .line 2477
    .line 2478
    move-object/from16 v12, v33

    .line 2479
    .line 2480
    move-object/from16 v13, v34

    .line 2481
    .line 2482
    move-object/from16 v14, v35

    .line 2483
    .line 2484
    goto/16 :goto_1

    .line 2485
    .line 2486
    :cond_18
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2487
    .line 2488
    return-object v0
.end method
