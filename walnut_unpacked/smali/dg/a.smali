.class public final Ldg/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltf/a;

.field public final c:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/text/NumberFormat;Ltf/a;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "accountRepository"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nf"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldg/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p3, p0, Ldg/a;->b:Ltf/a;

    .line 22
    .line 23
    iput-object p2, p0, Ldg/a;->c:Ljava/text/NumberFormat;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/daamitt/walnut/app/components/Account;ZZ)Lcg/a;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "account"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lyj/m;->a:Lyj/l;

    .line 11
    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v3, "getInstance(...)"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v5, 0x11

    .line 33
    .line 34
    if-eq v0, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    if-eq v0, v5, :cond_0

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v12, 0x0

    .line 47
    :goto_0
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2}, Lto/b;->A(Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/4 v9, 0x7

    .line 60
    const-string v10, ""

    .line 61
    .line 62
    const-string v11, "format(...)"

    .line 63
    .line 64
    iget-object v13, v1, Ldg/a;->c:Ljava/text/NumberFormat;

    .line 65
    .line 66
    iget-object v14, v1, Ldg/a;->a:Landroid/content/Context;

    .line 67
    .line 68
    if-eq v8, v9, :cond_1e

    .line 69
    .line 70
    const-string v7, " debit"

    .line 71
    .line 72
    const-string v9, "getDisplayFullName(...)"

    .line 73
    .line 74
    const-string v6, "toUpperCase(...)"

    .line 75
    .line 76
    const-string v15, "ENGLISH"

    .line 77
    .line 78
    move-object/from16 v20, v0

    .line 79
    .line 80
    const-string v0, "getName(...)"

    .line 81
    .line 82
    move-object/from16 v22, v5

    .line 83
    .line 84
    const/16 v5, 0x1a

    .line 85
    .line 86
    if-eq v8, v5, :cond_16

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/4 v8, 0x1

    .line 93
    invoke-static {v8, v5, v0}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    :goto_1
    move/from16 v23, v12

    .line 101
    .line 102
    if-gt v8, v0, :cond_5

    .line 103
    .line 104
    if-nez v19, :cond_1

    .line 105
    .line 106
    move v12, v8

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    move v12, v0

    .line 109
    :goto_2
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const/16 v1, 0x20

    .line 114
    .line 115
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-gtz v12, :cond_2

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    const/4 v1, 0x0

    .line 124
    :goto_3
    if-nez v19, :cond_4

    .line 125
    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    move-object/from16 v1, p0

    .line 129
    .line 130
    move/from16 v12, v23

    .line 131
    .line 132
    const/16 v19, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    :goto_4
    move-object/from16 v1, p0

    .line 138
    .line 139
    move/from16 v12, v23

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    if-nez v1, :cond_6

    .line 143
    .line 144
    :cond_5
    const/4 v1, 0x1

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :goto_5
    invoke-static {v5, v0, v1, v8}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 154
    .line 155
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v7, v10}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    goto :goto_6

    .line 187
    :cond_7
    move-object/from16 v5, v22

    .line 188
    .line 189
    :goto_6
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-wide/16 v6, 0x0

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    goto :goto_7

    .line 206
    :cond_8
    move-wide v0, v6

    .line 207
    :goto_7
    iget-object v8, v2, Lcom/daamitt/walnut/app/components/Account;->miscInfo:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 208
    .line 209
    cmpg-double v6, v0, v6

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    const v9, 0x7f1302ed

    .line 213
    .line 214
    .line 215
    const-string v12, "getString(...)"

    .line 216
    .line 217
    if-nez v6, :cond_f

    .line 218
    .line 219
    if-eqz v8, :cond_9

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-virtual {v8, v6}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getGetBalanceInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    :cond_9
    if-eqz v7, :cond_c

    .line 230
    .line 231
    if-nez p2, :cond_b

    .line 232
    .line 233
    if-eqz p3, :cond_a

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_a
    const v0, 0x7f13044e

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    :goto_8
    const/4 v6, 0x1

    .line 248
    goto :goto_c

    .line 249
    :cond_b
    :goto_9
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/4 v1, 0x1

    .line 261
    goto :goto_8

    .line 262
    :cond_c
    if-nez p2, :cond_e

    .line 263
    .line 264
    if-eqz p3, :cond_d

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_d
    invoke-virtual {v13, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    goto :goto_b

    .line 276
    :cond_e
    :goto_a
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 v1, 0x1

    .line 288
    :goto_b
    const/4 v6, 0x0

    .line 289
    :goto_c
    move v7, v6

    .line 290
    const/4 v6, 0x0

    .line 291
    goto/16 :goto_12

    .line 292
    .line 293
    :cond_f
    if-nez p2, :cond_11

    .line 294
    .line 295
    if-eqz p3, :cond_10

    .line 296
    .line 297
    goto :goto_d

    .line 298
    :cond_10
    invoke-virtual {v13, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    goto :goto_e

    .line 307
    :cond_11
    :goto_d
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/4 v1, 0x1

    .line 319
    :goto_e
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-eqz v6, :cond_13

    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    if-eqz v6, :cond_13

    .line 334
    .line 335
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 344
    .line 345
    .line 346
    move-result-wide v9

    .line 347
    invoke-static {v9, v10}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_12

    .line 352
    .line 353
    const v6, 0x7f1306fc

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :goto_f
    move-object v10, v6

    .line 364
    goto :goto_10

    .line 365
    :cond_12
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v6}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalanceTimeAndDateFormat(Ljava/util/Date;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_f

    .line 381
    :goto_10
    const/4 v6, 0x1

    .line 382
    goto :goto_11

    .line 383
    :cond_13
    const/4 v6, 0x0

    .line 384
    :goto_11
    if-eqz v8, :cond_14

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    invoke-virtual {v8, v7}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getGetBalanceInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    :cond_14
    if-eqz v7, :cond_15

    .line 395
    .line 396
    const/4 v7, 0x1

    .line 397
    goto :goto_12

    .line 398
    :cond_15
    const/4 v7, 0x0

    .line 399
    :goto_12
    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/Account;->getTotal(J)D

    .line 400
    .line 401
    .line 402
    move-result-wide v3

    .line 403
    invoke-virtual {v13, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v18, v0

    .line 411
    .line 412
    move v13, v1

    .line 413
    move-object v11, v3

    .line 414
    move v15, v6

    .line 415
    move-object v14, v10

    .line 416
    move-object/from16 v1, v20

    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    const/16 v22, 0x1

    .line 420
    .line 421
    :goto_13
    const/16 v24, 0x1

    .line 422
    .line 423
    move-object v10, v5

    .line 424
    const/4 v5, 0x1

    .line 425
    goto/16 :goto_19

    .line 426
    .line 427
    :cond_16
    move/from16 v23, v12

    .line 428
    .line 429
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const/4 v8, 0x1

    .line 434
    invoke-static {v8, v1, v0}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    const/4 v5, 0x0

    .line 439
    const/4 v8, 0x0

    .line 440
    :goto_14
    if-gt v8, v0, :cond_1b

    .line 441
    .line 442
    if-nez v5, :cond_17

    .line 443
    .line 444
    move v12, v8

    .line 445
    goto :goto_15

    .line 446
    :cond_17
    move v12, v0

    .line 447
    :goto_15
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    const/16 v14, 0x20

    .line 452
    .line 453
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    if-gtz v12, :cond_18

    .line 458
    .line 459
    const/4 v12, 0x1

    .line 460
    goto :goto_16

    .line 461
    :cond_18
    const/4 v12, 0x0

    .line 462
    :goto_16
    if-nez v5, :cond_1a

    .line 463
    .line 464
    if-nez v12, :cond_19

    .line 465
    .line 466
    const/4 v5, 0x1

    .line 467
    goto :goto_14

    .line 468
    :cond_19
    add-int/lit8 v8, v8, 0x1

    .line 469
    .line 470
    goto :goto_14

    .line 471
    :cond_1a
    if-nez v12, :cond_1c

    .line 472
    .line 473
    :cond_1b
    const/4 v5, 0x1

    .line 474
    goto :goto_17

    .line 475
    :cond_1c
    add-int/lit8 v0, v0, -0x1

    .line 476
    .line 477
    goto :goto_14

    .line 478
    :goto_17
    invoke-static {v1, v0, v5, v8}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 483
    .line 484
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-nez v0, :cond_1d

    .line 503
    .line 504
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v7, v10}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    goto :goto_18

    .line 516
    :cond_1d
    move-object/from16 v5, v22

    .line 517
    .line 518
    :goto_18
    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/Account;->getTotal(J)D

    .line 519
    .line 520
    .line 521
    move-result-wide v0

    .line 522
    invoke-virtual {v13, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    move-object v11, v3

    .line 530
    move-object v14, v10

    .line 531
    move-object/from16 v18, v14

    .line 532
    .line 533
    move-object/from16 v1, v20

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    const/4 v8, 0x0

    .line 537
    const/4 v13, 0x0

    .line 538
    const/4 v15, 0x0

    .line 539
    const/16 v22, 0x0

    .line 540
    .line 541
    goto :goto_13

    .line 542
    :cond_1e
    move/from16 v23, v12

    .line 543
    .line 544
    const v0, 0x7f130139

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/Account;->getTotal(J)D

    .line 552
    .line 553
    .line 554
    move-result-wide v3

    .line 555
    invoke-virtual {v13, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    move-object v1, v0

    .line 563
    move-object v11, v3

    .line 564
    move-object v14, v10

    .line 565
    move-object/from16 v18, v14

    .line 566
    .line 567
    const/4 v5, 0x1

    .line 568
    const/4 v7, 0x0

    .line 569
    const/4 v8, 0x1

    .line 570
    const/4 v13, 0x0

    .line 571
    const/4 v15, 0x0

    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    :goto_19
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    invoke-static {v0, v3}, Lcom/daamitt/walnut/app/components/Account;->getBankIconAndColorFromName(Ljava/lang/String;I)Lcom/daamitt/walnut/app/utility/BankTheme;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    const-string v0, "getBankIconAndColorFromName(...)"

    .line 589
    .line 590
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    const/4 v4, 0x7

    .line 598
    if-ne v0, v4, :cond_20

    .line 599
    .line 600
    :cond_1f
    const/4 v6, 0x0

    .line 601
    goto :goto_1b

    .line 602
    :cond_20
    invoke-static {v1, v10, v5}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_1f

    .line 607
    .line 608
    :try_start_0
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 609
    .line 610
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 611
    .line 612
    .line 613
    new-instance v0, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    const-string v4, "xx"

    .line 619
    .line 620
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 631
    .line 632
    goto :goto_1a

    .line 633
    :catchall_0
    move-exception v0

    .line 634
    sget-object v4, Lkotlin/m;->e:Lkotlin/k;

    .line 635
    .line 636
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 637
    .line 638
    .line 639
    :goto_1a
    move v6, v5

    .line 640
    :goto_1b
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/utility/BankTheme;->getBankColor()I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-lez v0, :cond_21

    .line 645
    .line 646
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/utility/BankTheme;->getBankColor()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    :goto_1c
    move/from16 v21, v0

    .line 651
    .line 652
    move/from16 v16, v8

    .line 653
    .line 654
    goto :goto_1d

    .line 655
    :cond_21
    const v0, 0x7f060123

    .line 656
    .line 657
    .line 658
    goto :goto_1c

    .line 659
    :goto_1d
    new-instance v8, Lcg/a;

    .line 660
    .line 661
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v3, p0

    .line 669
    .line 670
    iget-object v0, v3, Ldg/a;->b:Ltf/a;

    .line 671
    .line 672
    check-cast v0, Ltf/b;

    .line 673
    .line 674
    invoke-virtual {v0, v2}, Ltf/b;->c(Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;

    .line 675
    .line 676
    .line 677
    move-result-object v20

    .line 678
    move-object/from16 v19, v1

    .line 679
    .line 680
    move/from16 v17, v7

    .line 681
    .line 682
    move/from16 v12, v23

    .line 683
    .line 684
    move/from16 v23, v6

    .line 685
    .line 686
    invoke-direct/range {v8 .. v24}, Lcg/a;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IZZZ)V

    .line 687
    .line 688
    .line 689
    return-object v8
.end method
