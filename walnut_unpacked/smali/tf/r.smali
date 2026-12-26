.class public final Ltf/r;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ltf/u;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/daamitt/walnut/app/components/Account;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Ltf/u;Ljava/util/List;ZLcom/daamitt/walnut/app/components/Account;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf/r;->e:Ltf/u;

    .line 2
    .line 3
    iput-object p2, p0, Ltf/r;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Ltf/r;->v:Z

    .line 6
    .line 7
    iput-object p4, p0, Ltf/r;->w:Lcom/daamitt/walnut/app/components/Account;

    .line 8
    .line 9
    iput-boolean p5, p0, Ltf/r;->x:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Ltf/r;

    .line 2
    .line 3
    iget-object v4, p0, Ltf/r;->w:Lcom/daamitt/walnut/app/components/Account;

    .line 4
    .line 5
    iget-boolean v5, p0, Ltf/r;->x:Z

    .line 6
    .line 7
    iget-object v1, p0, Ltf/r;->e:Ltf/u;

    .line 8
    .line 9
    iget-object v2, p0, Ltf/r;->i:Ljava/util/List;

    .line 10
    .line 11
    iget-boolean v3, p0, Ltf/r;->v:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ltf/r;-><init>(Ltf/u;Ljava/util/List;ZLcom/daamitt/walnut/app/components/Account;ZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyu/y;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltf/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltf/r;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltf/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Leu/a;->d:Leu/a;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "Spends length "

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v0, Ltf/r;->i:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v5, "PFMRepositoryImpl"

    .line 39
    .line 40
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v6, 0x3

    .line 52
    iget-boolean v7, v0, Ltf/r;->v:Z

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    if-eqz v4, :cond_a

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const/16 v10, 0x63

    .line 68
    .line 69
    if-eq v9, v10, :cond_0

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const/16 v10, 0x64

    .line 76
    .line 77
    if-eq v9, v10, :cond_0

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    const/16 v10, 0x62

    .line 84
    .line 85
    if-eq v9, v10, :cond_0

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    const/16 v10, 0x61

    .line 92
    .line 93
    if-ne v9, v10, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    if-eqz v7, :cond_3

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_3

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    check-cast v7, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    add-double/2addr v11, v9

    .line 146
    new-instance v9, Ljava/lang/Double;

    .line 147
    .line 148
    invoke-direct {v9, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    check-cast v9, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    add-int/2addr v9, v8

    .line 176
    new-instance v10, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    new-instance v11, Ljava/lang/Double;

    .line 194
    .line 195
    invoke-direct {v11, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    new-instance v9, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_3
    :goto_1
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-static {v7}, Lcom/daamitt/walnut/app/components/Transaction;->isSpendType(I)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_0

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eq v7, v6, :cond_0

    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    const/16 v7, 0xf

    .line 234
    .line 235
    if-eq v6, v7, :cond_0

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-eqz v6, :cond_5

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    const-string v7, "getTxnCategories(...)"

    .line 248
    .line 249
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-nez v6, :cond_4

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_4
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    goto :goto_3

    .line 264
    :cond_5
    :goto_2
    const-string v6, "other"

    .line 265
    .line 266
    :goto_3
    const/4 v7, 0x7

    .line 267
    iget-object v9, v0, Ltf/r;->w:Lcom/daamitt/walnut/app/components/Account;

    .line 268
    .line 269
    if-eqz v9, :cond_6

    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isAnExpense()Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-nez v10, :cond_8

    .line 276
    .line 277
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-eq v10, v7, :cond_8

    .line 282
    .line 283
    :cond_6
    if-nez v9, :cond_0

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isAnExpense()Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_7

    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-nez v9, :cond_8

    .line 296
    .line 297
    :cond_7
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-ne v9, v7, :cond_0

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isAnExpense()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_0

    .line 308
    .line 309
    :cond_8
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_9

    .line 314
    .line 315
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    check-cast v7, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 325
    .line 326
    .line 327
    move-result-wide v9

    .line 328
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 329
    .line 330
    .line 331
    move-result-wide v11

    .line 332
    add-double/2addr v11, v9

    .line 333
    new-instance v4, Ljava/lang/Double;

    .line 334
    .line 335
    invoke-direct {v4, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    check-cast v4, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    add-int/2addr v4, v8

    .line 355
    new-instance v7, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_9
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    new-instance v4, Ljava/lang/Double;

    .line 370
    .line 371
    invoke-direct {v4, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    new-instance v4, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v4, "categoryMap size "

    .line 390
    .line 391
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    new-instance v4, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    iget-object v5, v0, Ltf/r;->e:Ltf/u;

    .line 419
    .line 420
    iget-object v9, v5, Ltf/u;->b:Landroid/content/SharedPreferences;

    .line 421
    .line 422
    const-string v10, "Pref-Category-Budget-List"

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    if-eqz v9, :cond_c

    .line 430
    .line 431
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    if-nez v10, :cond_b

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_b
    iget-object v4, v5, Ltf/u;->i:Lcom/google/gson/j;

    .line 439
    .line 440
    new-instance v10, Lcom/daamitt/walnut/app/pfm/repository/PFMRepositoryImpl$getCategoriesList$2$invokeSuspend$$inlined$fromJson$1;

    .line 441
    .line 442
    invoke-direct {v10}, Lcom/daamitt/walnut/app/pfm/repository/PFMRepositoryImpl$getCategoriesList$2$invokeSuspend$$inlined$fromJson$1;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v10}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-virtual {v4, v9, v10}, Lcom/google/gson/j;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    const-string v9, "fromJson(...)"

    .line 454
    .line 455
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    check-cast v4, Ljava/util/ArrayList;

    .line 459
    .line 460
    :cond_c
    :goto_4
    const/16 v9, 0xa

    .line 461
    .line 462
    invoke-static {v4, v9}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    invoke-static {v10}, Lkotlin/collections/o0;->a(I)I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    const/16 v12, 0x10

    .line 471
    .line 472
    if-ge v10, v12, :cond_d

    .line 473
    .line 474
    move v10, v12

    .line 475
    :cond_d
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 476
    .line 477
    invoke-direct {v12, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    if-eqz v10, :cond_e

    .line 489
    .line 490
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    move-object v13, v10

    .line 495
    check-cast v13, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 496
    .line 497
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategory()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    invoke-interface {v12, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_e
    iget-boolean v4, v0, Ltf/r;->x:Z

    .line 506
    .line 507
    if-eqz v7, :cond_11

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    if-eqz v7, :cond_f

    .line 522
    .line 523
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    check-cast v7, Ljava/util/Map$Entry;

    .line 528
    .line 529
    iget-object v8, v5, Ltf/u;->h:Lng/e;

    .line 530
    .line 531
    iget-object v9, v5, Ltf/u;->e:Ltf/e;

    .line 532
    .line 533
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    check-cast v10, Ljava/lang/String;

    .line 538
    .line 539
    check-cast v9, Ltf/f;

    .line 540
    .line 541
    invoke-virtual {v9, v10}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    check-cast v10, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Ljava/lang/Number;

    .line 567
    .line 568
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 569
    .line 570
    .line 571
    move-result-wide v11

    .line 572
    const/4 v13, 0x0

    .line 573
    invoke-virtual/range {v8 .. v13}, Lng/e;->a(Lcom/daamitt/walnut/app/components/CategoryInfoBase;IDLjava/lang/Integer;)Lng/d;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_f
    if-eqz v4, :cond_10

    .line 582
    .line 583
    new-instance v1, Lrk/a;

    .line 584
    .line 585
    const/4 v2, 0x2

    .line 586
    invoke-direct {v1, v2}, Lrk/a;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    return-object v3

    .line 593
    :cond_10
    new-instance v1, Lrk/a;

    .line 594
    .line 595
    invoke-direct {v1, v6}, Lrk/a;-><init>(I)V

    .line 596
    .line 597
    .line 598
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    return-object v3

    .line 602
    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    if-eqz v6, :cond_13

    .line 615
    .line 616
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    check-cast v6, Ljava/util/Map$Entry;

    .line 621
    .line 622
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    check-cast v7, Ljava/lang/String;

    .line 627
    .line 628
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    check-cast v6, Ljava/lang/Number;

    .line 633
    .line 634
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 635
    .line 636
    .line 637
    move-result-wide v16

    .line 638
    invoke-virtual {v12, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    check-cast v6, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 643
    .line 644
    if-eqz v6, :cond_12

    .line 645
    .line 646
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    move-object/from16 v18, v6

    .line 651
    .line 652
    goto :goto_8

    .line 653
    :cond_12
    move-object/from16 v18, v11

    .line 654
    .line 655
    :goto_8
    iget-object v13, v5, Ltf/u;->h:Lng/e;

    .line 656
    .line 657
    iget-object v6, v5, Ltf/u;->f:Ltf/j;

    .line 658
    .line 659
    check-cast v6, Ltf/k;

    .line 660
    .line 661
    invoke-virtual {v6, v7}, Ltf/k;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    check-cast v6, Ljava/lang/Number;

    .line 673
    .line 674
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v15

    .line 678
    invoke-virtual/range {v13 .. v18}, Lng/e;->a(Lcom/daamitt/walnut/app/components/CategoryInfoBase;IDLjava/lang/Integer;)Lng/d;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    goto :goto_7

    .line 686
    :cond_13
    if-eqz v4, :cond_14

    .line 687
    .line 688
    new-instance v1, Ltf/q;

    .line 689
    .line 690
    const/4 v2, 0x0

    .line 691
    invoke-direct {v1, v5, v2}, Ltf/q;-><init>(Ltf/u;I)V

    .line 692
    .line 693
    .line 694
    new-instance v2, La1/b2;

    .line 695
    .line 696
    const/16 v4, 0x9

    .line 697
    .line 698
    invoke-direct {v2, v4, v1}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v3, v2}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 702
    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_14
    new-instance v1, Ltf/q;

    .line 706
    .line 707
    invoke-direct {v1, v5, v8}, Ltf/q;-><init>(Ltf/u;I)V

    .line 708
    .line 709
    .line 710
    new-instance v2, La1/b2;

    .line 711
    .line 712
    invoke-direct {v2, v9, v1}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v3, v2}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 716
    .line 717
    .line 718
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 719
    .line 720
    return-object v3
.end method
