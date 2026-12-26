.class public final Lgh/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/daamitt/walnut/app/database/b;

.field public final c:Ljava/text/NumberFormat;

.field public final d:Ltf/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Ljava/text/NumberFormat;Ltf/a;)V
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
    const-string v0, "currencyFormatterNoDecimals"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgh/j;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lgh/j;->b:Lcom/daamitt/walnut/app/database/b;

    .line 27
    .line 28
    iput-object p3, p0, Lgh/j;->c:Ljava/text/NumberFormat;

    .line 29
    .line 30
    iput-object p4, p0, Lgh/j;->d:Ltf/a;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    iget-object v1, p0, Lgh/j;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x5d

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x16e

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const p1, 0x7f13056b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    const p1, 0x7f13056a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    const p1, 0x7f130569

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public final b(Lcom/daamitt/walnut/app/components/ShortSms;Ljava/lang/Integer;)Lgh/h;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "shortSms"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0xb

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/16 v6, 0xd

    .line 33
    .line 34
    invoke-virtual {v0, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    const/16 v7, 0xe

    .line 38
    .line 39
    invoke-virtual {v0, v7, v4}, Ljava/util/Calendar;->set(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 51
    .line 52
    const-string v0, "dd MMM yy"

    .line 53
    .line 54
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-direct {v10, v0, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lgh/j;->d:Ltf/a;

    .line 60
    .line 61
    check-cast v0, Ltf/b;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ltf/b;->b(Lcom/daamitt/walnut/app/components/ShortSms;)I

    .line 64
    .line 65
    .line 66
    move-result v18

    .line 67
    instance-of v0, v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 68
    .line 69
    iget-object v11, v1, Lgh/j;->b:Lcom/daamitt/walnut/app/database/b;

    .line 70
    .line 71
    iget-object v12, v1, Lgh/j;->c:Ljava/text/NumberFormat;

    .line 72
    .line 73
    const-string v13, ""

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lyj/h0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    :goto_0
    move-object v5, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    :goto_1
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lyj/h0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move-object v0, v13

    .line 115
    goto :goto_0

    .line 116
    :goto_2
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v11, v0, v4}, Lcom/daamitt/walnut/app/database/b;->v0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :try_start_0
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v6, "getPan(...)"

    .line 139
    .line 140
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-virtual {v12, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    goto :goto_3

    .line 152
    :catch_0
    move-exception v0

    .line 153
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v10, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getClusterCycle()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {v1, v4}, Lgh/j;->a(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v6, Lkotlin/q;

    .line 173
    .line 174
    invoke-direct {v6, v13, v0, v4}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_3
    new-instance v6, Lkotlin/q;

    .line 179
    .line 180
    invoke-direct {v6, v13, v13, v13}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_4
    iget-object v0, v6, Lkotlin/q;->d:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v15, v0

    .line 186
    check-cast v15, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v0, v6, Lkotlin/q;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v4, v6, Lkotlin/q;->i:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 197
    .line 198
    .line 199
    move-result-wide v12

    .line 200
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v11, Lgh/f;

    .line 222
    .line 223
    const-string v6, "totalAmount"

    .line 224
    .line 225
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v6, "date"

    .line 229
    .line 230
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v6, "name"

    .line 234
    .line 235
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v6, "recursionText"

    .line 239
    .line 240
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const v20, 0x7f0801d8

    .line 244
    .line 245
    .line 246
    move-object/from16 v17, v0

    .line 247
    .line 248
    move-object/from16 v21, v4

    .line 249
    .line 250
    move-object/from16 v16, v5

    .line 251
    .line 252
    move/from16 v22, v18

    .line 253
    .line 254
    move-wide/from16 v18, v2

    .line 255
    .line 256
    invoke-direct/range {v11 .. v22}, Lgh/h;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    return-object v11

    .line 260
    :cond_4
    instance-of v0, v2, Lcom/daamitt/walnut/app/components/Statement;

    .line 261
    .line 262
    if-eqz v0, :cond_2e

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {v11, v0, v4}, Lcom/daamitt/walnut/app/database/b;->n0(IZ)Lcom/daamitt/walnut/app/components/Account;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_5

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getClusterCycle()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {v1, v0}, Lgh/j;->a(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    :cond_5
    move-object/from16 v19, v13

    .line 283
    .line 284
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object v11, v2

    .line 289
    check-cast v11, Lcom/daamitt/walnut/app/components/Statement;

    .line 290
    .line 291
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v13

    .line 299
    invoke-virtual {v0, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 300
    .line 301
    .line 302
    sget-object v13, Lyj/m;->a:Lyj/l;

    .line 303
    .line 304
    invoke-static {v0}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 308
    .line 309
    .line 310
    move-result-wide v13

    .line 311
    sub-long v15, v13, v8

    .line 312
    .line 313
    const-wide/32 v20, 0x5265c00

    .line 314
    .line 315
    .line 316
    move-wide/from16 v22, v8

    .line 317
    .line 318
    div-long v7, v15, v20

    .line 319
    .line 320
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-virtual {v10, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v16

    .line 328
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-nez v9, :cond_6

    .line 337
    .line 338
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    goto :goto_5

    .line 343
    :cond_6
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    :goto_5
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    const/4 v15, 0x1

    .line 355
    sub-int/2addr v10, v15

    .line 356
    move v6, v4

    .line 357
    move/from16 v21, v6

    .line 358
    .line 359
    :goto_6
    const/16 v5, 0x20

    .line 360
    .line 361
    if-gt v6, v10, :cond_c

    .line 362
    .line 363
    if-nez v21, :cond_7

    .line 364
    .line 365
    move v3, v6

    .line 366
    goto :goto_7

    .line 367
    :cond_7
    move v3, v10

    .line 368
    :goto_7
    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-gtz v3, :cond_8

    .line 377
    .line 378
    move v3, v15

    .line 379
    goto :goto_8

    .line 380
    :cond_8
    move v3, v4

    .line 381
    :goto_8
    if-nez v21, :cond_a

    .line 382
    .line 383
    if-nez v3, :cond_9

    .line 384
    .line 385
    move/from16 v21, v15

    .line 386
    .line 387
    :goto_9
    const/16 v3, 0xb

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_a
    if-nez v3, :cond_b

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_b
    add-int/lit8 v10, v10, -0x1

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_c
    :goto_a
    invoke-static {v9, v10, v15, v6}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    const/4 v9, 0x7

    .line 408
    const/16 v10, 0x11

    .line 409
    .line 410
    if-eq v6, v9, :cond_14

    .line 411
    .line 412
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eq v6, v10, :cond_14

    .line 417
    .line 418
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-eqz v6, :cond_d

    .line 423
    .line 424
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    const-string v4, "Unknown"

    .line 429
    .line 430
    invoke-static {v6, v4, v15}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_d

    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_d
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    const-string v6, "getDisplayPan(...)"

    .line 442
    .line 443
    invoke-static {v15, v4, v6}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    const/4 v10, 0x0

    .line 448
    const/16 v28, 0x0

    .line 449
    .line 450
    :goto_b
    if-gt v10, v6, :cond_13

    .line 451
    .line 452
    if-nez v28, :cond_e

    .line 453
    .line 454
    move v9, v10

    .line 455
    goto :goto_c

    .line 456
    :cond_e
    move v9, v6

    .line 457
    :goto_c
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-gtz v9, :cond_f

    .line 466
    .line 467
    move v9, v15

    .line 468
    goto :goto_d

    .line 469
    :cond_f
    const/4 v9, 0x0

    .line 470
    :goto_d
    if-nez v28, :cond_11

    .line 471
    .line 472
    if-nez v9, :cond_10

    .line 473
    .line 474
    move/from16 v28, v15

    .line 475
    .line 476
    :goto_e
    const/4 v9, 0x7

    .line 477
    goto :goto_b

    .line 478
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_11
    if-nez v9, :cond_12

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_12
    add-int/lit8 v6, v6, -0x1

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_13
    :goto_f
    invoke-static {v4, v6, v15, v10}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    goto :goto_11

    .line 492
    :cond_14
    :goto_10
    const/4 v4, 0x0

    .line 493
    :goto_11
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    iget-object v6, v1, Lgh/j;->a:Landroid/content/Context;

    .line 498
    .line 499
    const/4 v9, 0x7

    .line 500
    if-eq v5, v9, :cond_15

    .line 501
    .line 502
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    const/16 v9, 0x11

    .line 507
    .line 508
    if-ne v5, v9, :cond_16

    .line 509
    .line 510
    :cond_15
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 511
    .line 512
    .line 513
    move-result-wide v9

    .line 514
    const-wide/16 v30, 0x0

    .line 515
    .line 516
    cmpg-double v5, v9, v30

    .line 517
    .line 518
    if-nez v5, :cond_16

    .line 519
    .line 520
    new-instance v5, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    const v9, 0x7f1301cf

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v9, "__"

    .line 536
    .line 537
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    goto :goto_12

    .line 545
    :cond_16
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 546
    .line 547
    .line 548
    move-result-wide v9

    .line 549
    invoke-virtual {v12, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    :goto_12
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getMinDueAmount()D

    .line 554
    .line 555
    .line 556
    move-result-wide v9

    .line 557
    const-wide/high16 v30, -0x4010000000000000L    # -1.0

    .line 558
    .line 559
    cmpg-double v9, v9, v30

    .line 560
    .line 561
    if-nez v9, :cond_17

    .line 562
    .line 563
    goto :goto_13

    .line 564
    :cond_17
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    if-nez v9, :cond_18

    .line 569
    .line 570
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getMinDueAmount()D

    .line 571
    .line 572
    .line 573
    move-result-wide v9

    .line 574
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 575
    .line 576
    .line 577
    move-result-wide v9

    .line 578
    invoke-virtual {v12, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    const v10, 0x7f1303b1

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v10, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    goto :goto_14

    .line 594
    :cond_18
    :goto_13
    const/4 v9, 0x0

    .line 595
    :goto_14
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    if-eqz v10, :cond_19

    .line 600
    .line 601
    sget-object v10, Lgh/k;->d:Lgh/k;

    .line 602
    .line 603
    goto :goto_15

    .line 604
    :cond_19
    cmp-long v10, v13, v22

    .line 605
    .line 606
    if-gez v10, :cond_1b

    .line 607
    .line 608
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    const/4 v12, 0x5

    .line 613
    if-eq v10, v12, :cond_1a

    .line 614
    .line 615
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    const/4 v12, 0x6

    .line 620
    if-eq v10, v12, :cond_1a

    .line 621
    .line 622
    sget-object v10, Lgh/k;->i:Lgh/k;

    .line 623
    .line 624
    goto :goto_15

    .line 625
    :cond_1a
    sget-object v10, Lgh/k;->e:Lgh/k;

    .line 626
    .line 627
    goto :goto_15

    .line 628
    :cond_1b
    sget-object v10, Lgh/k;->e:Lgh/k;

    .line 629
    .line 630
    :goto_15
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    .line 631
    .line 632
    .line 633
    move-result v12

    .line 634
    const-wide/16 v30, 0x0

    .line 635
    .line 636
    if-eqz v12, :cond_1c

    .line 637
    .line 638
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    if-eqz v12, :cond_1c

    .line 643
    .line 644
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 649
    .line 650
    .line 651
    move-result-wide v32

    .line 652
    cmp-long v12, v32, v30

    .line 653
    .line 654
    if-eqz v12, :cond_1c

    .line 655
    .line 656
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    .line 661
    .line 662
    .line 663
    move-result-object v12

    .line 664
    const-wide/16 v32, -0x1f

    .line 665
    .line 666
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 667
    .line 668
    .line 669
    move-result-wide v13

    .line 670
    invoke-virtual {v0, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 671
    .line 672
    .line 673
    const/16 v12, 0xb

    .line 674
    .line 675
    const/4 v13, 0x0

    .line 676
    invoke-virtual {v0, v12, v13}, Ljava/util/Calendar;->set(II)V

    .line 677
    .line 678
    .line 679
    const/16 v12, 0xc

    .line 680
    .line 681
    invoke-virtual {v0, v12, v13}, Ljava/util/Calendar;->set(II)V

    .line 682
    .line 683
    .line 684
    const/16 v12, 0xd

    .line 685
    .line 686
    invoke-virtual {v0, v12, v13}, Ljava/util/Calendar;->set(II)V

    .line 687
    .line 688
    .line 689
    const/16 v12, 0xe

    .line 690
    .line 691
    invoke-virtual {v0, v12, v13}, Ljava/util/Calendar;->set(II)V

    .line 692
    .line 693
    .line 694
    const/4 v0, 0x0

    .line 695
    goto/16 :goto_16

    .line 696
    .line 697
    :cond_1c
    const/4 v13, 0x0

    .line 698
    const-wide/16 v32, -0x1f

    .line 699
    .line 700
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 701
    .line 702
    .line 703
    move-result v12

    .line 704
    const v14, 0x7f110007

    .line 705
    .line 706
    .line 707
    const v13, 0x7f110006

    .line 708
    .line 709
    .line 710
    const/16 v15, 0x11

    .line 711
    .line 712
    if-ne v12, v15, :cond_1f

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 719
    .line 720
    .line 721
    move-result-wide v24

    .line 722
    cmp-long v0, v24, v22

    .line 723
    .line 724
    if-nez v0, :cond_1d

    .line 725
    .line 726
    const v0, 0x7f130535

    .line 727
    .line 728
    .line 729
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    goto/16 :goto_16

    .line 734
    .line 735
    :cond_1d
    cmp-long v0, v7, v30

    .line 736
    .line 737
    if-lez v0, :cond_1e

    .line 738
    .line 739
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    long-to-int v12, v7

    .line 744
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 745
    .line 746
    .line 747
    move-result-object v13

    .line 748
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v13

    .line 752
    invoke-virtual {v0, v14, v12, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    goto/16 :goto_16

    .line 757
    .line 758
    :cond_1e
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 763
    .line 764
    .line 765
    move-result-wide v14

    .line 766
    long-to-int v12, v14

    .line 767
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 768
    .line 769
    .line 770
    move-result-wide v14

    .line 771
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 772
    .line 773
    .line 774
    move-result-object v14

    .line 775
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v14

    .line 779
    invoke-virtual {v0, v13, v12, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    goto/16 :goto_16

    .line 784
    .line 785
    :cond_1f
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 786
    .line 787
    .line 788
    move-result v12

    .line 789
    const v15, 0x7f130234

    .line 790
    .line 791
    .line 792
    const/4 v13, 0x7

    .line 793
    if-ne v12, v13, :cond_22

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 800
    .line 801
    .line 802
    move-result-wide v12

    .line 803
    cmp-long v0, v12, v22

    .line 804
    .line 805
    if-nez v0, :cond_20

    .line 806
    .line 807
    invoke-virtual {v6, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    goto/16 :goto_16

    .line 812
    .line 813
    :cond_20
    cmp-long v0, v7, v30

    .line 814
    .line 815
    if-lez v0, :cond_21

    .line 816
    .line 817
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    long-to-int v12, v7

    .line 822
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 823
    .line 824
    .line 825
    move-result-object v13

    .line 826
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v13

    .line 830
    invoke-virtual {v0, v14, v12, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    goto/16 :goto_16

    .line 835
    .line 836
    :cond_21
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 841
    .line 842
    .line 843
    move-result-wide v12

    .line 844
    long-to-int v12, v12

    .line 845
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 846
    .line 847
    .line 848
    move-result-wide v13

    .line 849
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 850
    .line 851
    .line 852
    move-result-object v13

    .line 853
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    const v14, 0x7f110006

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v14, v12, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    goto :goto_16

    .line 865
    :cond_22
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 870
    .line 871
    .line 872
    move-result-wide v12

    .line 873
    cmp-long v0, v12, v22

    .line 874
    .line 875
    if-nez v0, :cond_23

    .line 876
    .line 877
    invoke-virtual {v6, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    goto :goto_16

    .line 882
    :cond_23
    cmp-long v0, v7, v30

    .line 883
    .line 884
    if-lez v0, :cond_24

    .line 885
    .line 886
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    long-to-int v12, v7

    .line 891
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 892
    .line 893
    .line 894
    move-result-object v13

    .line 895
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v13

    .line 899
    invoke-virtual {v0, v14, v12, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    goto :goto_16

    .line 904
    :cond_24
    cmp-long v0, v7, v32

    .line 905
    .line 906
    if-lez v0, :cond_25

    .line 907
    .line 908
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 913
    .line 914
    .line 915
    move-result-wide v12

    .line 916
    long-to-int v12, v12

    .line 917
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 918
    .line 919
    .line 920
    move-result-wide v13

    .line 921
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 922
    .line 923
    .line 924
    move-result-object v13

    .line 925
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v13

    .line 929
    const v14, 0x7f110006

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v14, v12, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    goto :goto_16

    .line 937
    :cond_25
    const v14, 0x7f110006

    .line 938
    .line 939
    .line 940
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 945
    .line 946
    .line 947
    move-result-wide v12

    .line 948
    long-to-int v12, v12

    .line 949
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 950
    .line 951
    .line 952
    move-result-wide v22

    .line 953
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 954
    .line 955
    .line 956
    move-result-object v13

    .line 957
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v13

    .line 961
    invoke-virtual {v0, v14, v12, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    :goto_16
    sget-object v12, Lgh/i;->a:[I

    .line 966
    .line 967
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 968
    .line 969
    .line 970
    move-result v13

    .line 971
    aget v12, v12, v13

    .line 972
    .line 973
    const v13, 0x7f060068

    .line 974
    .line 975
    .line 976
    const/4 v15, 0x1

    .line 977
    if-ne v12, v15, :cond_26

    .line 978
    .line 979
    const v23, 0x7f060435

    .line 980
    .line 981
    .line 982
    goto :goto_17

    .line 983
    :cond_26
    move/from16 v23, v13

    .line 984
    .line 985
    :goto_17
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 986
    .line 987
    .line 988
    move-result v10

    .line 989
    const/4 v12, 0x2

    .line 990
    if-eqz v10, :cond_27

    .line 991
    .line 992
    if-eq v10, v12, :cond_28

    .line 993
    .line 994
    const v13, 0x7f060486

    .line 995
    .line 996
    .line 997
    :cond_27
    move/from16 v24, v13

    .line 998
    .line 999
    goto :goto_18

    .line 1000
    :cond_28
    const v24, 0x7f060435

    .line 1001
    .line 1002
    .line 1003
    :goto_18
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    const/16 v15, 0x11

    .line 1008
    .line 1009
    if-ne v15, v10, :cond_29

    .line 1010
    .line 1011
    const/16 v29, 0x1

    .line 1012
    .line 1013
    goto :goto_19

    .line 1014
    :cond_29
    const/16 v29, 0x0

    .line 1015
    .line 1016
    :goto_19
    if-eqz p2, :cond_2c

    .line 1017
    .line 1018
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 1019
    .line 1020
    .line 1021
    move-result v10

    .line 1022
    if-eqz v10, :cond_2c

    .line 1023
    .line 1024
    new-instance v10, Lkotlin/q;

    .line 1025
    .line 1026
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 1027
    .line 1028
    .line 1029
    move-result v13

    .line 1030
    const-string v15, "getString(...)"

    .line 1031
    .line 1032
    const/4 v14, 0x1

    .line 1033
    const v20, 0x7f060435

    .line 1034
    .line 1035
    .line 1036
    if-eq v13, v14, :cond_2b

    .line 1037
    .line 1038
    if-eq v13, v12, :cond_2a

    .line 1039
    .line 1040
    const v12, 0x7f13047f

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6

    .line 1047
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_1a

    .line 1051
    :cond_2a
    const v12, 0x7f130481

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_1a

    .line 1062
    :cond_2b
    const v12, 0x7f130480

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    :goto_1a
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v12

    .line 1076
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1077
    .line 1078
    invoke-direct {v10, v6, v12, v13}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    const/4 v6, 0x0

    .line 1082
    goto :goto_1b

    .line 1083
    :cond_2c
    new-instance v10, Lkotlin/q;

    .line 1084
    .line 1085
    const/4 v6, 0x0

    .line 1086
    invoke-direct {v10, v6, v6, v6}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :goto_1b
    iget-object v12, v10, Lkotlin/q;->d:Ljava/lang/Object;

    .line 1090
    .line 1091
    move-object/from16 v30, v12

    .line 1092
    .line 1093
    check-cast v30, Ljava/lang/String;

    .line 1094
    .line 1095
    iget-object v12, v10, Lkotlin/q;->e:Ljava/lang/Object;

    .line 1096
    .line 1097
    move-object/from16 v31, v12

    .line 1098
    .line 1099
    check-cast v31, Ljava/lang/Integer;

    .line 1100
    .line 1101
    iget-object v10, v10, Lkotlin/q;->i:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v10, Ljava/lang/Boolean;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v12

    .line 1109
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 1110
    .line 1111
    .line 1112
    move-result v14

    .line 1113
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v20

    .line 1124
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    cmp-long v2, v7, v32

    .line 1128
    .line 1129
    if-lez v2, :cond_2d

    .line 1130
    .line 1131
    move-object/from16 v28, v0

    .line 1132
    .line 1133
    goto :goto_1c

    .line 1134
    :cond_2d
    move-object/from16 v28, v6

    .line 1135
    .line 1136
    :goto_1c
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v27

    .line 1140
    invoke-static {v11}, Lcom/daamitt/walnut/app/components/Statement;->getStatementTypeResId(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 1141
    .line 1142
    .line 1143
    move-result v17

    .line 1144
    new-instance v11, Lgh/g;

    .line 1145
    .line 1146
    move-object/from16 v22, v3

    .line 1147
    .line 1148
    move-object/from16 v25, v4

    .line 1149
    .line 1150
    move-object v15, v5

    .line 1151
    move-object/from16 v26, v9

    .line 1152
    .line 1153
    move-object/from16 v32, v10

    .line 1154
    .line 1155
    invoke-direct/range {v11 .. v32}, Lgh/g;-><init>(JILjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 1156
    .line 1157
    .line 1158
    return-object v11

    .line 1159
    :cond_2e
    sget-object v0, Lgh/e;->j:Lgh/e;

    .line 1160
    .line 1161
    return-object v0
.end method
