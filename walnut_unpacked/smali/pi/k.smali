.class public final Lpi/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/text/NumberFormat;

.field public final c:Ltf/j;

.field public final d:Ltf/e;

.field public final e:Lej/q0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/text/NumberFormat;Ltf/j;Ltf/e;Lej/q0;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nf"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "debitCategoryRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "creditCategoryRepository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "selfRepository"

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
    iput-object p1, p0, Lpi/k;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lpi/k;->b:Ljava/text/NumberFormat;

    .line 32
    .line 33
    iput-object p3, p0, Lpi/k;->c:Ltf/j;

    .line 34
    .line 35
    iput-object p4, p0, Lpi/k;->d:Ltf/e;

    .line 36
    .line 37
    iput-object p5, p0, Lpi/k;->e:Lej/q0;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lcom/daamitt/walnut/app/components/Transaction;)Lpi/l;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "transaction"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Loj/b;->f:Loj/b;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lpi/k;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v3}, Loj/b;->i(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v16

    .line 21
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move/from16 v18, v4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move/from16 v18, v5

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnSplit()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, Lpi/k;->e:Lej/q0;

    .line 41
    .line 42
    check-cast v2, Lej/r0;

    .line 43
    .line 44
    invoke-virtual {v2}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    move/from16 v19, v4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move/from16 v19, v5

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnPayment()Z

    .line 56
    .line 57
    .line 58
    move-result v20

    .line 59
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    .line 60
    .line 61
    .line 62
    move-result v21

    .line 63
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v6, 0x6

    .line 68
    const/4 v7, 0x5

    .line 69
    const/16 v8, 0x11

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eq v2, v7, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eq v2, v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eq v2, v8, :cond_2

    .line 90
    .line 91
    move/from16 v22, v4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move/from16 v22, v5

    .line 95
    .line 96
    :goto_2
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->hasDuplicateTxn()Z

    .line 97
    .line 98
    .line 99
    move-result v23

    .line 100
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const-string v9, ","

    .line 105
    .line 106
    const-string v10, "getTxnCategories(...)"

    .line 107
    .line 108
    packed-switch v2, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    :pswitch_0
    goto/16 :goto_7

    .line 112
    .line 113
    :pswitch_1
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v12, v0, Lpi/k;->d:Ltf/e;

    .line 118
    .line 119
    check-cast v12, Ltf/f;

    .line 120
    .line 121
    invoke-virtual {v12, v1, v2}, Ltf/f;->b(Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v3, v2}, Ldm/a;->v(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v11, v2

    .line 130
    :goto_3
    const/16 v24, 0x0

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :pswitch_2
    const v2, 0x7f080133

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object/from16 v24, v2

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :pswitch_3
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-lez v12, :cond_7

    .line 158
    .line 159
    new-instance v12, Lkotlin/text/Regex;

    .line 160
    .line 161
    invoke-direct {v12, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v5, v2}, Lkotlin/text/Regex;->f(ILjava/lang/String;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-nez v12, :cond_4

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    invoke-interface {v2, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    :goto_4
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_4

    .line 187
    .line 188
    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-nez v13, :cond_3

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-interface {v12}, Ljava/util/ListIterator;->nextIndex()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    add-int/2addr v12, v4

    .line 208
    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto :goto_5

    .line 213
    :cond_4
    sget-object v2, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 214
    .line 215
    :goto_5
    check-cast v2, Ljava/util/Collection;

    .line 216
    .line 217
    new-array v12, v5, [Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v2, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, [Ljava/lang/String;

    .line 224
    .line 225
    array-length v12, v2

    .line 226
    move v13, v5

    .line 227
    const/4 v14, 0x0

    .line 228
    :goto_6
    if-ge v13, v12, :cond_6

    .line 229
    .line 230
    aget-object v15, v2, v13

    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const v11, 0x7f130152

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_5

    .line 248
    .line 249
    iget-object v4, v0, Lpi/k;->c:Ltf/j;

    .line 250
    .line 251
    check-cast v4, Ltf/k;

    .line 252
    .line 253
    invoke-virtual {v4, v15}, Ltf/k;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v3, v4}, Ldm/a;->v(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 262
    .line 263
    const/4 v4, 0x1

    .line 264
    goto :goto_6

    .line 265
    :cond_6
    move-object v11, v14

    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_7
    :goto_7
    const/4 v11, 0x0

    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :goto_8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    const v4, 0x7f0802dd

    .line 276
    .line 277
    .line 278
    iget-object v12, v0, Lpi/k;->b:Ljava/text/NumberFormat;

    .line 279
    .line 280
    if-ne v2, v8, :cond_c

    .line 281
    .line 282
    if-eqz v16, :cond_8

    .line 283
    .line 284
    sget-object v2, Loj/b;->f:Loj/b;

    .line 285
    .line 286
    invoke-virtual {v2}, Loj/e;->h()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_8

    .line 291
    .line 292
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const v7, 0x7f1302ed

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object v7, v2

    .line 307
    const/16 v17, 0x1

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 311
    .line 312
    .line 313
    move-result-wide v13

    .line 314
    invoke-virtual {v12, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move/from16 v17, v5

    .line 322
    .line 323
    :goto_9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    if-eqz v12, :cond_9

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_9
    const v4, 0x7f080240

    .line 331
    .line 332
    .line 333
    :goto_a
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-eqz v12, :cond_b

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    if-nez v12, :cond_a

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    const/4 v13, 0x7

    .line 350
    if-eq v12, v13, :cond_a

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_a
    const v12, 0x7f0600e0

    .line 354
    .line 355
    .line 356
    move v2, v4

    .line 357
    move-object v14, v11

    .line 358
    move v15, v12

    .line 359
    const v13, 0x7f060486

    .line 360
    .line 361
    .line 362
    :goto_b
    move-object v11, v7

    .line 363
    goto :goto_11

    .line 364
    :cond_b
    :goto_c
    move v2, v4

    .line 365
    :goto_d
    move-object v14, v11

    .line 366
    const v13, 0x7f0604b2

    .line 367
    .line 368
    .line 369
    const v15, 0x7f0604b2

    .line 370
    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_c
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    if-eqz v13, :cond_d

    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    if-eq v13, v7, :cond_d

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eq v7, v6, :cond_d

    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 392
    .line 393
    .line 394
    move-result-wide v13

    .line 395
    invoke-virtual {v12, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    goto :goto_e

    .line 400
    :cond_d
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 401
    .line 402
    .line 403
    move-result-wide v13

    .line 404
    invoke-virtual {v12, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    :goto_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    if-eqz v12, :cond_e

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_e
    const v4, 0x7f080241

    .line 419
    .line 420
    .line 421
    :goto_f
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    if-nez v12, :cond_10

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    if-nez v12, :cond_f

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_f
    move v2, v4

    .line 435
    move/from16 v17, v5

    .line 436
    .line 437
    move-object v14, v11

    .line 438
    const v13, 0x7f060486

    .line 439
    .line 440
    .line 441
    const v15, 0x7f060486

    .line 442
    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_10
    :goto_10
    move v2, v4

    .line 446
    move/from16 v17, v5

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :goto_11
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-eqz v4, :cond_12

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    const-string v7, " to "

    .line 460
    .line 461
    if-eq v4, v8, :cond_11

    .line 462
    .line 463
    new-instance v4, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAccountDisplayFullName()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getAccountDisplayFullName()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    :goto_12
    move-object v12, v4

    .line 494
    goto :goto_14

    .line 495
    :cond_11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxn()Lcom/daamitt/walnut/app/components/Transaction;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getAccountDisplayFullName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAccountDisplayFullName()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    goto :goto_12

    .line 526
    :cond_12
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    if-nez v4, :cond_13

    .line 531
    .line 532
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-static {v4}, Lyj/h0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    goto :goto_13

    .line 541
    :cond_13
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-static {v4}, Lyj/h0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    :goto_13
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    goto :goto_12

    .line 553
    :goto_14
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-eqz v4, :cond_15

    .line 558
    .line 559
    filled-new-array {v9}, [Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-static {v4, v7, v5, v6}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    if-eqz v4, :cond_15

    .line 568
    .line 569
    check-cast v4, Ljava/lang/Iterable;

    .line 570
    .line 571
    new-instance v5, Ljava/util/ArrayList;

    .line 572
    .line 573
    const/16 v6, 0xa

    .line 574
    .line 575
    invoke-static {v4, v6}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-eqz v6, :cond_14

    .line 591
    .line 592
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    check-cast v6, Ljava/lang/String;

    .line 597
    .line 598
    new-instance v7, Lcom/daamitt/walnut/app/components/Tag;

    .line 599
    .line 600
    invoke-direct {v7}, Lcom/daamitt/walnut/app/components/Tag;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, v6}, Lcom/daamitt/walnut/app/components/Tag;->setTag(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto :goto_15

    .line 610
    :cond_14
    :goto_16
    move-object/from16 v25, v5

    .line 611
    .line 612
    goto :goto_17

    .line 613
    :cond_15
    sget-object v5, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 614
    .line 615
    goto :goto_16

    .line 616
    :goto_17
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 621
    .line 622
    .line 623
    move-result-wide v4

    .line 624
    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_16

    .line 629
    .line 630
    sget-object v4, Lyj/m;->a:Lyj/l;

    .line 631
    .line 632
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 637
    .line 638
    .line 639
    move-result-wide v4

    .line 640
    const-wide/32 v6, 0x5265c00

    .line 641
    .line 642
    .line 643
    const-wide/32 v8, 0x5265c00

    .line 644
    .line 645
    .line 646
    invoke-static/range {v3 .. v9}, Lyj/m;->j(Landroid/content/Context;JJJ)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    :goto_18
    move-object/from16 v26, v3

    .line 651
    .line 652
    goto :goto_19

    .line 653
    :cond_16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 662
    .line 663
    .line 664
    sget-object v4, Lyj/m;->a:Lyj/l;

    .line 665
    .line 666
    invoke-static {v3}, Lyj/m;->b(Ljava/util/Calendar;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    goto :goto_18

    .line 671
    :goto_19
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-static {v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalanceTimeAndDateFormat(Ljava/util/Date;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v27

    .line 679
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 680
    .line 681
    .line 682
    move-result-wide v5

    .line 683
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    const-string v3, "getUUID(...)"

    .line 688
    .line 689
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    const-string v4, ""

    .line 697
    .line 698
    if-nez v3, :cond_17

    .line 699
    .line 700
    move-object v3, v4

    .line 701
    :cond_17
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    if-nez v8, :cond_18

    .line 709
    .line 710
    move-object/from16 v28, v4

    .line 711
    .line 712
    goto :goto_1a

    .line 713
    :cond_18
    move-object/from16 v28, v8

    .line 714
    .line 715
    :goto_1a
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 723
    .line 724
    .line 725
    move-result v30

    .line 726
    move-object/from16 v29, v4

    .line 727
    .line 728
    new-instance v4, Lpi/l;

    .line 729
    .line 730
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v13

    .line 742
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v15

    .line 746
    move-object v8, v14

    .line 747
    move-object/from16 v9, v24

    .line 748
    .line 749
    move-object/from16 v24, v25

    .line 750
    .line 751
    move-object/from16 v25, v3

    .line 752
    .line 753
    move-object v14, v12

    .line 754
    move-object v12, v1

    .line 755
    invoke-direct/range {v4 .. v30}, Lpi/l;-><init>(JLjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 756
    .line 757
    .line 758
    return-object v4

    .line 759
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
