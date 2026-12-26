.class public final Lbi/v0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/List;

.field public C:Lzs/g;

.field public D:Ljava/util/List;

.field public E:Lyu/e0;

.field public F:D

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lbi/x0;

.field public e:Ljava/util/List;

.field public i:Ljava/util/List;

.field public v:Ljava/util/Map;

.field public w:Ljava/util/Map;

.field public x:Ljava/util/Map;

.field public y:Ljava/util/Map;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lbi/x0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbi/v0;->I:Lbi/x0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lbi/v0;

    .line 2
    .line 3
    iget-object v1, p0, Lbi/v0;->I:Lbi/x0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lbi/v0;-><init>(Lbi/x0;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lbi/v0;->H:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lbi/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbi/v0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbi/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 91

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbi/v0;->I:Lbi/x0;

    .line 4
    .line 5
    iget-object v7, v1, Lbi/x0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 6
    .line 7
    iget-object v8, v1, Lbi/x0;->j:Lpi/k;

    .line 8
    .line 9
    iget-object v9, v1, Lbi/x0;->s:Ltf/r2;

    .line 10
    .line 11
    iget-object v10, v1, Lbi/x0;->i:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    iget-object v11, v1, Lbi/x0;->g:Landroid/app/Application;

    .line 14
    .line 15
    iget-object v2, v0, Lbi/v0;->H:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v12, v2

    .line 18
    check-cast v12, Lyu/y;

    .line 19
    .line 20
    sget-object v13, Leu/a;->d:Leu/a;

    .line 21
    .line 22
    iget v2, v0, Lbi/v0;->G:I

    .line 23
    .line 24
    const/4 v15, 0x2

    .line 25
    const-wide/16 v16, 0x0

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    if-eq v2, v6, :cond_2

    .line 32
    .line 33
    if-eq v2, v15, :cond_1

    .line 34
    .line 35
    if-ne v2, v4, :cond_0

    .line 36
    .line 37
    iget-wide v12, v0, Lbi/v0;->F:D

    .line 38
    .line 39
    iget-object v2, v0, Lbi/v0;->D:Ljava/util/List;

    .line 40
    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    iget-object v7, v0, Lbi/v0;->C:Lzs/g;

    .line 44
    .line 45
    iget-object v9, v0, Lbi/v0;->B:Ljava/util/List;

    .line 46
    .line 47
    check-cast v9, Ljava/util/List;

    .line 48
    .line 49
    iget-object v5, v0, Lbi/v0;->A:Ljava/util/List;

    .line 50
    .line 51
    check-cast v5, Ljava/util/List;

    .line 52
    .line 53
    iget-object v14, v0, Lbi/v0;->z:Ljava/util/List;

    .line 54
    .line 55
    check-cast v14, Ljava/util/List;

    .line 56
    .line 57
    iget-object v15, v0, Lbi/v0;->y:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v3, v0, Lbi/v0;->x:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v4, v0, Lbi/v0;->w:Ljava/util/Map;

    .line 62
    .line 63
    iget-object v6, v0, Lbi/v0;->v:Ljava/util/Map;

    .line 64
    .line 65
    move-object/from16 v22, v2

    .line 66
    .line 67
    iget-object v2, v0, Lbi/v0;->i:Ljava/util/List;

    .line 68
    .line 69
    check-cast v2, Ljava/util/List;

    .line 70
    .line 71
    move-object/from16 v23, v2

    .line 72
    .line 73
    iget-object v2, v0, Lbi/v0;->e:Ljava/util/List;

    .line 74
    .line 75
    check-cast v2, Ljava/util/List;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v25, v2

    .line 81
    .line 82
    move-object/from16 v19, v8

    .line 83
    .line 84
    move-object/from16 v20, v11

    .line 85
    .line 86
    move-object v8, v15

    .line 87
    move-object/from16 v67, v22

    .line 88
    .line 89
    move-object/from16 v2, v23

    .line 90
    .line 91
    move-object v15, v3

    .line 92
    move-object/from16 v3, p1

    .line 93
    .line 94
    :goto_0
    move-object/from16 v85, v7

    .line 95
    .line 96
    move-object/from16 v64, v9

    .line 97
    .line 98
    move-wide/from16 v69, v12

    .line 99
    .line 100
    move-object/from16 v68, v14

    .line 101
    .line 102
    goto/16 :goto_21

    .line 103
    .line 104
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_1
    iget-wide v2, v0, Lbi/v0;->F:D

    .line 113
    .line 114
    iget-object v4, v0, Lbi/v0;->E:Lyu/e0;

    .line 115
    .line 116
    iget-object v5, v0, Lbi/v0;->D:Ljava/util/List;

    .line 117
    .line 118
    check-cast v5, Ljava/util/List;

    .line 119
    .line 120
    iget-object v6, v0, Lbi/v0;->C:Lzs/g;

    .line 121
    .line 122
    iget-object v7, v0, Lbi/v0;->B:Ljava/util/List;

    .line 123
    .line 124
    check-cast v7, Ljava/util/List;

    .line 125
    .line 126
    iget-object v9, v0, Lbi/v0;->A:Ljava/util/List;

    .line 127
    .line 128
    check-cast v9, Ljava/util/List;

    .line 129
    .line 130
    iget-object v12, v0, Lbi/v0;->z:Ljava/util/List;

    .line 131
    .line 132
    check-cast v12, Ljava/util/List;

    .line 133
    .line 134
    iget-object v14, v0, Lbi/v0;->y:Ljava/util/Map;

    .line 135
    .line 136
    iget-object v15, v0, Lbi/v0;->x:Ljava/util/Map;

    .line 137
    .line 138
    move-wide/from16 v22, v2

    .line 139
    .line 140
    iget-object v2, v0, Lbi/v0;->w:Ljava/util/Map;

    .line 141
    .line 142
    iget-object v3, v0, Lbi/v0;->v:Ljava/util/Map;

    .line 143
    .line 144
    move-object/from16 v24, v2

    .line 145
    .line 146
    iget-object v2, v0, Lbi/v0;->i:Ljava/util/List;

    .line 147
    .line 148
    check-cast v2, Ljava/util/List;

    .line 149
    .line 150
    move-object/from16 v25, v2

    .line 151
    .line 152
    iget-object v2, v0, Lbi/v0;->e:Ljava/util/List;

    .line 153
    .line 154
    check-cast v2, Ljava/util/List;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v19, v8

    .line 160
    .line 161
    move-object/from16 v31, v9

    .line 162
    .line 163
    move-object/from16 v20, v11

    .line 164
    .line 165
    move-object v8, v14

    .line 166
    move-object/from16 v11, v24

    .line 167
    .line 168
    move-object/from16 p1, v25

    .line 169
    .line 170
    move-object/from16 v25, v2

    .line 171
    .line 172
    move-object v9, v7

    .line 173
    move-object v14, v12

    .line 174
    move-object v2, v13

    .line 175
    move-wide/from16 v12, v22

    .line 176
    .line 177
    move-object v7, v6

    .line 178
    move-object v6, v3

    .line 179
    :goto_1
    const/4 v3, 0x0

    .line 180
    goto/16 :goto_1f

    .line 181
    .line 182
    :cond_2
    iget-wide v2, v0, Lbi/v0;->F:D

    .line 183
    .line 184
    iget-object v4, v0, Lbi/v0;->E:Lyu/e0;

    .line 185
    .line 186
    iget-object v5, v0, Lbi/v0;->D:Ljava/util/List;

    .line 187
    .line 188
    check-cast v5, Ljava/util/List;

    .line 189
    .line 190
    iget-object v6, v0, Lbi/v0;->C:Lzs/g;

    .line 191
    .line 192
    iget-object v7, v0, Lbi/v0;->B:Ljava/util/List;

    .line 193
    .line 194
    check-cast v7, Ljava/util/List;

    .line 195
    .line 196
    iget-object v9, v0, Lbi/v0;->A:Ljava/util/List;

    .line 197
    .line 198
    check-cast v9, Ljava/util/List;

    .line 199
    .line 200
    iget-object v12, v0, Lbi/v0;->z:Ljava/util/List;

    .line 201
    .line 202
    check-cast v12, Ljava/util/List;

    .line 203
    .line 204
    iget-object v14, v0, Lbi/v0;->y:Ljava/util/Map;

    .line 205
    .line 206
    iget-object v15, v0, Lbi/v0;->x:Ljava/util/Map;

    .line 207
    .line 208
    move-wide/from16 v22, v2

    .line 209
    .line 210
    iget-object v2, v0, Lbi/v0;->w:Ljava/util/Map;

    .line 211
    .line 212
    iget-object v3, v0, Lbi/v0;->v:Ljava/util/Map;

    .line 213
    .line 214
    move-object/from16 v24, v2

    .line 215
    .line 216
    iget-object v2, v0, Lbi/v0;->i:Ljava/util/List;

    .line 217
    .line 218
    check-cast v2, Ljava/util/List;

    .line 219
    .line 220
    move-object/from16 v25, v2

    .line 221
    .line 222
    iget-object v2, v0, Lbi/v0;->e:Ljava/util/List;

    .line 223
    .line 224
    check-cast v2, Ljava/util/List;

    .line 225
    .line 226
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v19, v8

    .line 230
    .line 231
    move-object/from16 v31, v9

    .line 232
    .line 233
    move-object/from16 v20, v11

    .line 234
    .line 235
    move-object/from16 v11, v24

    .line 236
    .line 237
    move-object/from16 p1, v25

    .line 238
    .line 239
    move-object/from16 v25, v2

    .line 240
    .line 241
    move-object v8, v5

    .line 242
    move-object v9, v6

    .line 243
    move-object v2, v13

    .line 244
    move-object v6, v4

    .line 245
    move-object v13, v7

    .line 246
    move-object v7, v3

    .line 247
    move-wide/from16 v3, v22

    .line 248
    .line 249
    goto/16 :goto_1e

    .line 250
    .line 251
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v14, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v15, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 267
    .line 268
    .line 269
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 272
    .line 273
    .line 274
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 282
    .line 283
    .line 284
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 287
    .line 288
    .line 289
    move-object/from16 p1, v6

    .line 290
    .line 291
    new-instance v6, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    move-object/from16 v22, v4

    .line 297
    .line 298
    new-instance v4, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    move-object/from16 v23, v6

    .line 304
    .line 305
    new-instance v6, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    move-object/from16 v24, v5

    .line 311
    .line 312
    new-instance v5, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    move-object/from16 v25, v6

    .line 315
    .line 316
    const-string v6, "Getting txn from "

    .line 317
    .line 318
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v6, v1, Lbi/x0;->D:Ljava/util/Calendar;

    .line 322
    .line 323
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v6, " to "

    .line 327
    .line 328
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v6, v1, Lbi/x0;->E:Ljava/util/Calendar;

    .line 332
    .line 333
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const-string v6, "SummaryViewModel"

    .line 341
    .line 342
    invoke-static {v6, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    .line 346
    .line 347
    .line 348
    move-result-object v29

    .line 349
    iget-object v5, v1, Lbi/x0;->D:Ljava/util/Calendar;

    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 352
    .line 353
    .line 354
    move-result-object v32

    .line 355
    iget-object v5, v1, Lbi/x0;->E:Ljava/util/Calendar;

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 358
    .line 359
    .line 360
    move-result-object v33

    .line 361
    move-object/from16 v26, v9

    .line 362
    .line 363
    check-cast v26, Ltf/s2;

    .line 364
    .line 365
    const/16 v39, 0x0

    .line 366
    .line 367
    const/16 v27, 0x0

    .line 368
    .line 369
    const/16 v28, 0x0

    .line 370
    .line 371
    const/16 v30, 0x0

    .line 372
    .line 373
    const/16 v31, 0x0

    .line 374
    .line 375
    const/16 v34, 0x0

    .line 376
    .line 377
    const/16 v35, 0x0

    .line 378
    .line 379
    const/16 v36, 0x1

    .line 380
    .line 381
    const/16 v37, 0x1

    .line 382
    .line 383
    const/16 v38, 0x0

    .line 384
    .line 385
    invoke-virtual/range {v26 .. v39}, Ltf/s2;->o(Lcom/daamitt/walnut/app/components/Transaction;[I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    move-object/from16 v26, v5

    .line 398
    .line 399
    const-string v5, "toLowerCase(...)"

    .line 400
    .line 401
    move/from16 v27, v6

    .line 402
    .line 403
    if-eqz v27, :cond_15

    .line 404
    .line 405
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v27

    .line 409
    move-object/from16 v6, v27

    .line 410
    .line 411
    check-cast v6, Lcom/daamitt/walnut/app/components/Transaction;

    .line 412
    .line 413
    move-object/from16 v27, v9

    .line 414
    .line 415
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    move-object/from16 v30, v13

    .line 420
    .line 421
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    invoke-static {v9, v13}, Lbm/c;->c([II)Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-eqz v9, :cond_4

    .line 430
    .line 431
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->isAnExpense()Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-eqz v9, :cond_4

    .line 436
    .line 437
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-eqz v9, :cond_4

    .line 442
    .line 443
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_4
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditType()[I

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    invoke-static {v9, v13}, Lbm/c;->c([II)Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-eqz v9, :cond_6

    .line 460
    .line 461
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-eqz v9, :cond_6

    .line 466
    .line 467
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-nez v9, :cond_5

    .line 472
    .line 473
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    const/4 v13, 0x7

    .line 478
    if-ne v9, v13, :cond_6

    .line 479
    .line 480
    :cond_5
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_6
    :goto_3
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    const v13, 0x7f130157

    .line 488
    .line 489
    .line 490
    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    move-object/from16 v31, v4

    .line 495
    .line 496
    const/4 v4, 0x1

    .line 497
    invoke-static {v9, v13, v4}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    if-eqz v9, :cond_7

    .line 502
    .line 503
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    const/4 v9, 0x3

    .line 508
    if-eq v4, v9, :cond_8

    .line 509
    .line 510
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    const/16 v13, 0xf

    .line 515
    .line 516
    if-eq v4, v13, :cond_8

    .line 517
    .line 518
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    const/16 v13, 0x11

    .line 523
    .line 524
    if-eq v4, v13, :cond_8

    .line 525
    .line 526
    invoke-virtual {v8, v6}, Lpi/k;->a(Lcom/daamitt/walnut/app/components/Transaction;)Lpi/l;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_7
    const/4 v9, 0x3

    .line 535
    :cond_8
    :goto_4
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-static {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isMerchantCardType(I)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_a

    .line 544
    .line 545
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-static {v11, v4}, Lcom/daamitt/walnut/app/components/Transaction;->isMerchantVisitCategory(Landroid/content/Context;Ljava/lang/String;)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-nez v4, :cond_9

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_9
    const/4 v13, 0x7

    .line 557
    goto :goto_6

    .line 558
    :cond_a
    :goto_5
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    const/4 v13, 0x7

    .line 563
    if-ne v4, v13, :cond_14

    .line 564
    .line 565
    :goto_6
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-nez v4, :cond_14

    .line 570
    .line 571
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_14

    .line 576
    .line 577
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-ne v4, v13, :cond_b

    .line 582
    .line 583
    goto/16 :goto_c

    .line 584
    .line 585
    :cond_b
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_14

    .line 590
    .line 591
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    if-eqz v13, :cond_c

    .line 603
    .line 604
    goto/16 :goto_c

    .line 605
    .line 606
    :cond_c
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 607
    .line 608
    invoke-virtual {v4, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_14

    .line 620
    .line 621
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllMerchantCardTypes()[I

    .line 622
    .line 623
    .line 624
    move-result-object v33

    .line 625
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v37

    .line 629
    move-object/from16 v32, v27

    .line 630
    .line 631
    check-cast v32, Ltf/s2;

    .line 632
    .line 633
    const/16 v34, 0x0

    .line 634
    .line 635
    const/16 v35, 0x0

    .line 636
    .line 637
    const/16 v36, 0x1

    .line 638
    .line 639
    invoke-virtual/range {v32 .. v37}, Ltf/s2;->g([ILjava/util/Date;Ljava/util/Date;ZLjava/lang/String;)Ljava/util/ArrayList;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    move-object/from16 v13, v32

    .line 644
    .line 645
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v20

    .line 649
    if-nez v20, :cond_14

    .line 650
    .line 651
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    move-wide/from16 v34, v16

    .line 656
    .line 657
    const/4 v9, 0x0

    .line 658
    const/16 v20, 0x0

    .line 659
    .line 660
    const/16 v29, 0x0

    .line 661
    .line 662
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v32

    .line 666
    if-eqz v32, :cond_11

    .line 667
    .line 668
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v32

    .line 672
    check-cast v32, Lcom/daamitt/walnut/app/components/Transaction;

    .line 673
    .line 674
    invoke-virtual/range {v32 .. v32}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    .line 675
    .line 676
    .line 677
    move-result v33

    .line 678
    if-nez v33, :cond_10

    .line 679
    .line 680
    invoke-virtual/range {v32 .. v32}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 681
    .line 682
    .line 683
    move-result-wide v36

    .line 684
    cmpl-double v33, v36, v16

    .line 685
    .line 686
    if-lez v33, :cond_10

    .line 687
    .line 688
    add-int/lit8 v29, v29, 0x1

    .line 689
    .line 690
    invoke-virtual/range {v32 .. v32}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    .line 691
    .line 692
    .line 693
    move-result v33

    .line 694
    if-nez v33, :cond_d

    .line 695
    .line 696
    invoke-virtual/range {v32 .. v32}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 697
    .line 698
    .line 699
    move-result-wide v36

    .line 700
    add-double v34, v36, v34

    .line 701
    .line 702
    :cond_d
    if-nez v9, :cond_e

    .line 703
    .line 704
    move-object/from16 v33, v4

    .line 705
    .line 706
    const/4 v4, 0x1

    .line 707
    goto :goto_8

    .line 708
    :cond_e
    move-object/from16 v33, v4

    .line 709
    .line 710
    invoke-virtual/range {v32 .. v32}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-nez v4, :cond_f

    .line 719
    .line 720
    const/4 v4, 0x0

    .line 721
    goto :goto_8

    .line 722
    :cond_f
    move/from16 v4, v20

    .line 723
    .line 724
    :goto_8
    invoke-virtual/range {v32 .. v32}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    move/from16 v20, v4

    .line 729
    .line 730
    goto :goto_9

    .line 731
    :cond_10
    move-object/from16 v33, v4

    .line 732
    .line 733
    :goto_9
    move-object/from16 v4, v33

    .line 734
    .line 735
    goto :goto_7

    .line 736
    :cond_11
    move-object/from16 v33, v4

    .line 737
    .line 738
    new-instance v32, Lbi/e;

    .line 739
    .line 740
    invoke-virtual {v13, v6}, Ltf/s2;->z(Lcom/daamitt/walnut/app/components/Transaction;)Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-eqz v4, :cond_12

    .line 745
    .line 746
    move/from16 v36, v29

    .line 747
    .line 748
    goto :goto_a

    .line 749
    :cond_12
    const/16 v36, 0x0

    .line 750
    .line 751
    :goto_a
    if-eqz v20, :cond_13

    .line 752
    .line 753
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    move-object/from16 v37, v4

    .line 758
    .line 759
    goto :goto_b

    .line 760
    :cond_13
    const/16 v37, 0x0

    .line 761
    .line 762
    :goto_b
    invoke-virtual {v8, v6}, Lpi/k;->a(Lcom/daamitt/walnut/app/components/Transaction;)Lpi/l;

    .line 763
    .line 764
    .line 765
    move-result-object v38

    .line 766
    invoke-direct/range {v32 .. v38}, Lbi/e;-><init>(Ljava/lang/String;DILjava/lang/String;Lpi/l;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v5, v32

    .line 770
    .line 771
    move-object/from16 v4, v33

    .line 772
    .line 773
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    :cond_14
    :goto_c
    move-object/from16 v5, v26

    .line 777
    .line 778
    move-object/from16 v9, v27

    .line 779
    .line 780
    move-object/from16 v13, v30

    .line 781
    .line 782
    move-object/from16 v4, v31

    .line 783
    .line 784
    goto/16 :goto_2

    .line 785
    .line 786
    :cond_15
    move-object/from16 v31, v4

    .line 787
    .line 788
    move-object/from16 v27, v9

    .line 789
    .line 790
    move-object/from16 v30, v13

    .line 791
    .line 792
    const/16 v13, 0xf

    .line 793
    .line 794
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 795
    .line 796
    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    sget-object v9, Lyj/m;->a:Lyj/l;

    .line 801
    .line 802
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v10, v6}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v6}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v10, v4}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 819
    .line 820
    .line 821
    const/16 v9, -0x1e

    .line 822
    .line 823
    const/4 v13, 0x5

    .line 824
    invoke-virtual {v4, v13, v9}, Ljava/util/Calendar;->add(II)V

    .line 825
    .line 826
    .line 827
    invoke-static {v4}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 828
    .line 829
    .line 830
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 831
    .line 832
    .line 833
    move-result-object v35

    .line 834
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 835
    .line 836
    .line 837
    move-result-object v38

    .line 838
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 839
    .line 840
    .line 841
    move-result-object v39

    .line 842
    move-object/from16 v32, v27

    .line 843
    .line 844
    check-cast v32, Ltf/s2;

    .line 845
    .line 846
    const/16 v45, 0x0

    .line 847
    .line 848
    const/16 v33, 0x0

    .line 849
    .line 850
    const/16 v34, 0x0

    .line 851
    .line 852
    const/16 v36, 0x0

    .line 853
    .line 854
    const/16 v37, 0x0

    .line 855
    .line 856
    const/16 v40, 0x0

    .line 857
    .line 858
    const/16 v41, 0x0

    .line 859
    .line 860
    const/16 v42, 0x0

    .line 861
    .line 862
    const/16 v43, 0x0

    .line 863
    .line 864
    const/16 v44, 0x0

    .line 865
    .line 866
    invoke-virtual/range {v32 .. v45}, Ltf/s2;->o(Lcom/daamitt/walnut/app/components/Transaction;[I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 871
    .line 872
    .line 873
    move-result-object v9

    .line 874
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    .line 876
    .line 877
    move-result v19

    .line 878
    if-eqz v19, :cond_23

    .line 879
    .line 880
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v19

    .line 884
    move-object/from16 v13, v19

    .line 885
    .line 886
    check-cast v13, Lcom/daamitt/walnut/app/components/Transaction;

    .line 887
    .line 888
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 889
    .line 890
    .line 891
    move-result v19

    .line 892
    invoke-static/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/Transaction;->isMerchantCardType(I)Z

    .line 893
    .line 894
    .line 895
    move-result v19

    .line 896
    if-eqz v19, :cond_17

    .line 897
    .line 898
    move-object/from16 v19, v4

    .line 899
    .line 900
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    invoke-static {v11, v4}, Lcom/daamitt/walnut/app/components/Transaction;->isMerchantVisitCategory(Landroid/content/Context;Ljava/lang/String;)Z

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    if-nez v4, :cond_16

    .line 909
    .line 910
    goto :goto_e

    .line 911
    :cond_16
    move-object/from16 v32, v6

    .line 912
    .line 913
    const/4 v6, 0x7

    .line 914
    goto :goto_f

    .line 915
    :cond_17
    move-object/from16 v19, v4

    .line 916
    .line 917
    :goto_e
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    move-object/from16 v32, v6

    .line 922
    .line 923
    const/4 v6, 0x7

    .line 924
    if-ne v4, v6, :cond_19

    .line 925
    .line 926
    :goto_f
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    if-nez v4, :cond_19

    .line 931
    .line 932
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    if-eqz v4, :cond_19

    .line 937
    .line 938
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    if-ne v4, v6, :cond_18

    .line 943
    .line 944
    goto :goto_10

    .line 945
    :cond_18
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_19

    .line 950
    .line 951
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 959
    .line 960
    .line 961
    move-result v29

    .line 962
    if-eqz v29, :cond_1a

    .line 963
    .line 964
    :cond_19
    :goto_10
    move-object/from16 v40, v2

    .line 965
    .line 966
    goto/16 :goto_16

    .line 967
    .line 968
    :cond_1a
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 969
    .line 970
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    if-nez v6, :cond_19

    .line 982
    .line 983
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllMerchantCardTypes()[I

    .line 984
    .line 985
    .line 986
    move-result-object v34

    .line 987
    invoke-virtual/range {v19 .. v19}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 988
    .line 989
    .line 990
    move-result-object v35

    .line 991
    invoke-virtual/range {v32 .. v32}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 992
    .line 993
    .line 994
    move-result-object v36

    .line 995
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v38

    .line 999
    move-object/from16 v33, v27

    .line 1000
    .line 1001
    check-cast v33, Ltf/s2;

    .line 1002
    .line 1003
    const/16 v37, 0x1

    .line 1004
    .line 1005
    invoke-virtual/range {v33 .. v38}, Ltf/s2;->g([ILjava/util/Date;Ljava/util/Date;ZLjava/lang/String;)Ljava/util/ArrayList;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    move-object/from16 v40, v2

    .line 1010
    .line 1011
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    move-object/from16 v34, v4

    .line 1016
    .line 1017
    const/4 v4, 0x4

    .line 1018
    if-lt v2, v4, :cond_22

    .line 1019
    .line 1020
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    move-wide/from16 v35, v16

    .line 1025
    .line 1026
    const/4 v4, 0x0

    .line 1027
    const/4 v6, 0x0

    .line 1028
    const/16 v33, 0x0

    .line 1029
    .line 1030
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v37

    .line 1034
    if-eqz v37, :cond_1f

    .line 1035
    .line 1036
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v37

    .line 1040
    check-cast v37, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1041
    .line 1042
    invoke-virtual/range {v37 .. v37}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v38

    .line 1046
    if-nez v38, :cond_1e

    .line 1047
    .line 1048
    invoke-virtual/range {v37 .. v37}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v38

    .line 1052
    cmpl-double v38, v38, v16

    .line 1053
    .line 1054
    if-lez v38, :cond_1e

    .line 1055
    .line 1056
    add-int/lit8 v33, v33, 0x1

    .line 1057
    .line 1058
    invoke-virtual/range {v37 .. v37}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v38

    .line 1062
    if-nez v38, :cond_1b

    .line 1063
    .line 1064
    invoke-virtual/range {v37 .. v37}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v38

    .line 1068
    add-double v35, v38, v35

    .line 1069
    .line 1070
    :cond_1b
    if-nez v6, :cond_1c

    .line 1071
    .line 1072
    move-object/from16 v38, v2

    .line 1073
    .line 1074
    const/4 v4, 0x1

    .line 1075
    goto :goto_12

    .line 1076
    :cond_1c
    move-object/from16 v38, v2

    .line 1077
    .line 1078
    invoke-virtual/range {v37 .. v37}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    if-nez v2, :cond_1d

    .line 1087
    .line 1088
    const/4 v4, 0x0

    .line 1089
    :cond_1d
    :goto_12
    invoke-virtual/range {v37 .. v37}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    move-object v6, v2

    .line 1094
    goto :goto_13

    .line 1095
    :cond_1e
    move-object/from16 v38, v2

    .line 1096
    .line 1097
    :goto_13
    move-object/from16 v2, v38

    .line 1098
    .line 1099
    goto :goto_11

    .line 1100
    :cond_1f
    new-instance v2, Lbi/e;

    .line 1101
    .line 1102
    move-object/from16 v6, v27

    .line 1103
    .line 1104
    check-cast v6, Ltf/s2;

    .line 1105
    .line 1106
    invoke-virtual {v6, v13}, Ltf/s2;->z(Lcom/daamitt/walnut/app/components/Transaction;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v6

    .line 1110
    if-eqz v6, :cond_20

    .line 1111
    .line 1112
    move/from16 v37, v33

    .line 1113
    .line 1114
    goto :goto_14

    .line 1115
    :cond_20
    const/16 v37, 0x0

    .line 1116
    .line 1117
    :goto_14
    if-eqz v4, :cond_21

    .line 1118
    .line 1119
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    move-object/from16 v38, v4

    .line 1124
    .line 1125
    goto :goto_15

    .line 1126
    :cond_21
    const/16 v38, 0x0

    .line 1127
    .line 1128
    :goto_15
    invoke-virtual {v8, v13}, Lpi/k;->a(Lcom/daamitt/walnut/app/components/Transaction;)Lpi/l;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v39

    .line 1132
    move-object/from16 v33, v2

    .line 1133
    .line 1134
    invoke-direct/range {v33 .. v39}, Lbi/e;-><init>(Ljava/lang/String;DILjava/lang/String;Lpi/l;)V

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v4, v33

    .line 1138
    .line 1139
    move-object/from16 v2, v34

    .line 1140
    .line 1141
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    :cond_22
    :goto_16
    move-object/from16 v4, v19

    .line 1145
    .line 1146
    move-object/from16 v6, v32

    .line 1147
    .line 1148
    move-object/from16 v2, v40

    .line 1149
    .line 1150
    const/4 v13, 0x5

    .line 1151
    goto/16 :goto_d

    .line 1152
    .line 1153
    :cond_23
    move-object/from16 v40, v2

    .line 1154
    .line 1155
    move-object/from16 v19, v4

    .line 1156
    .line 1157
    move-object/from16 v32, v6

    .line 1158
    .line 1159
    invoke-virtual/range {v19 .. v19}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-virtual/range {v32 .. v32}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    invoke-virtual {v7, v2, v4}, Lcom/daamitt/walnut/app/database/b;->C1(Ljava/util/Date;Ljava/util/Date;)D

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v4

    .line 1171
    iget v2, v1, Lbi/x0;->F:I

    .line 1172
    .line 1173
    const/4 v6, 0x1

    .line 1174
    if-ne v2, v6, :cond_29

    .line 1175
    .line 1176
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1177
    .line 1178
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v9

    .line 1182
    sget-object v13, Lyj/m;->a:Lyj/l;

    .line 1183
    .line 1184
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v10, v9}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v13, v1, Lbi/x0;->D:Ljava/util/Calendar;

    .line 1191
    .line 1192
    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v13

    .line 1196
    invoke-virtual {v9, v13}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1197
    .line 1198
    .line 1199
    const/4 v13, 0x6

    .line 1200
    const/4 v6, -0x1

    .line 1201
    invoke-virtual {v9, v13, v6}, Ljava/util/Calendar;->add(II)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v9}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v10, v2}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v6

    .line 1221
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v2}, Lyj/m;->w(Ljava/util/Calendar;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 1228
    .line 1229
    .line 1230
    move-result-object v44

    .line 1231
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v47

    .line 1235
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v48

    .line 1239
    move-object/from16 v41, v27

    .line 1240
    .line 1241
    check-cast v41, Ltf/s2;

    .line 1242
    .line 1243
    const/16 v54, 0x0

    .line 1244
    .line 1245
    const/16 v42, 0x0

    .line 1246
    .line 1247
    const/16 v43, 0x0

    .line 1248
    .line 1249
    const/16 v45, 0x0

    .line 1250
    .line 1251
    const/16 v46, 0x0

    .line 1252
    .line 1253
    const/16 v49, 0x0

    .line 1254
    .line 1255
    const/16 v50, 0x0

    .line 1256
    .line 1257
    const/16 v51, 0x1

    .line 1258
    .line 1259
    const/16 v52, 0x1

    .line 1260
    .line 1261
    const/16 v53, 0x0

    .line 1262
    .line 1263
    invoke-virtual/range {v41 .. v54}, Ltf/s2;->o(Lcom/daamitt/walnut/app/components/Transaction;[I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    const/4 v6, 0x1

    .line 1268
    move-wide/from16 v55, v4

    .line 1269
    .line 1270
    move-object/from16 v19, v8

    .line 1271
    .line 1272
    move-object/from16 v20, v11

    .line 1273
    .line 1274
    move-object/from16 v4, v22

    .line 1275
    .line 1276
    move-object/from16 v11, v23

    .line 1277
    .line 1278
    move-object/from16 v5, v24

    .line 1279
    .line 1280
    move-object/from16 v13, v25

    .line 1281
    .line 1282
    const/4 v9, 0x3

    .line 1283
    move-object/from16 v8, p1

    .line 1284
    .line 1285
    move-object/from16 v22, v3

    .line 1286
    .line 1287
    move-object v3, v2

    .line 1288
    move-object/from16 v2, v31

    .line 1289
    .line 1290
    invoke-static/range {v1 .. v6}, Lbi/x0;->k(Lbi/x0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)V

    .line 1291
    .line 1292
    .line 1293
    const/4 v6, 0x0

    .line 1294
    invoke-static/range {v1 .. v6}, Lbi/x0;->k(Lbi/x0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    if-eqz v4, :cond_2a

    .line 1306
    .line 1307
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1312
    .line 1313
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1314
    .line 1315
    .line 1316
    move-result v6

    .line 1317
    invoke-static {v6}, Lcom/daamitt/walnut/app/components/Transaction;->isSpendType(I)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v6

    .line 1321
    if-eqz v6, :cond_27

    .line 1322
    .line 1323
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    if-eq v6, v9, :cond_27

    .line 1328
    .line 1329
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1330
    .line 1331
    .line 1332
    move-result v6

    .line 1333
    const/16 v9, 0xf

    .line 1334
    .line 1335
    if-eq v6, v9, :cond_28

    .line 1336
    .line 1337
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v6

    .line 1341
    if-nez v6, :cond_28

    .line 1342
    .line 1343
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v6

    .line 1347
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v6}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v24

    .line 1354
    if-eqz v24, :cond_24

    .line 1355
    .line 1356
    goto :goto_19

    .line 1357
    :cond_24
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v24

    .line 1361
    if-nez v24, :cond_28

    .line 1362
    .line 1363
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v24

    .line 1367
    if-eqz v24, :cond_28

    .line 1368
    .line 1369
    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v24

    .line 1373
    if-eqz v24, :cond_26

    .line 1374
    .line 1375
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v24

    .line 1379
    check-cast v24, Ljava/lang/Double;

    .line 1380
    .line 1381
    if-eqz v24, :cond_25

    .line 1382
    .line 1383
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v24

    .line 1387
    goto :goto_18

    .line 1388
    :cond_25
    move-wide/from16 v24, v16

    .line 1389
    .line 1390
    :goto_18
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v28

    .line 1394
    add-double v28, v28, v24

    .line 1395
    .line 1396
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    invoke-interface {v8, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    goto :goto_19

    .line 1404
    :cond_26
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v24

    .line 1408
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    invoke-interface {v8, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    goto :goto_19

    .line 1416
    :cond_27
    const/16 v9, 0xf

    .line 1417
    .line 1418
    :cond_28
    :goto_19
    const/4 v9, 0x3

    .line 1419
    goto :goto_17

    .line 1420
    :cond_29
    move-object/from16 v22, v3

    .line 1421
    .line 1422
    move-wide/from16 v55, v4

    .line 1423
    .line 1424
    move-object/from16 v19, v8

    .line 1425
    .line 1426
    move-object/from16 v20, v11

    .line 1427
    .line 1428
    move-object/from16 v11, v23

    .line 1429
    .line 1430
    move-object/from16 v5, v24

    .line 1431
    .line 1432
    move-object/from16 v13, v25

    .line 1433
    .line 1434
    move-object/from16 v2, v31

    .line 1435
    .line 1436
    move-object/from16 v8, p1

    .line 1437
    .line 1438
    :cond_2a
    new-instance v3, Lxm/f;

    .line 1439
    .line 1440
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 p1, v8

    .line 1444
    .line 1445
    const-wide/high16 v8, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1446
    .line 1447
    iput-wide v8, v3, Lxm/f;->a:D

    .line 1448
    .line 1449
    const-wide/high16 v8, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 1450
    .line 1451
    iput-wide v8, v3, Lxm/f;->b:D

    .line 1452
    .line 1453
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 1454
    .line 1455
    iput-wide v8, v3, Lxm/f;->c:D

    .line 1456
    .line 1457
    iput-wide v8, v3, Lxm/f;->d:D

    .line 1458
    .line 1459
    const-string v4, "builder(...)"

    .line 1460
    .line 1461
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v6

    .line 1472
    if-eqz v6, :cond_2c

    .line 1473
    .line 1474
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v6

    .line 1478
    check-cast v6, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1479
    .line 1480
    move-object/from16 v9, v27

    .line 1481
    .line 1482
    check-cast v9, Ltf/s2;

    .line 1483
    .line 1484
    invoke-virtual {v9, v6}, Ltf/s2;->k(Lcom/daamitt/walnut/app/components/Transaction;)Landroid/location/Location;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v6

    .line 1488
    if-eqz v6, :cond_2b

    .line 1489
    .line 1490
    new-instance v8, Lcom/google/android/gms/maps/model/LatLng;

    .line 1491
    .line 1492
    move-object v9, v4

    .line 1493
    move-object/from16 v24, v5

    .line 1494
    .line 1495
    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    .line 1496
    .line 1497
    .line 1498
    move-result-wide v4

    .line 1499
    move-object/from16 v25, v14

    .line 1500
    .line 1501
    move-object/from16 v26, v15

    .line 1502
    .line 1503
    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v14

    .line 1507
    invoke-direct {v8, v4, v5, v14, v15}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v3, v8}, Lxm/f;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 1514
    .line 1515
    .line 1516
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1517
    .line 1518
    goto :goto_1b

    .line 1519
    :cond_2b
    move-object v9, v4

    .line 1520
    move-object/from16 v24, v5

    .line 1521
    .line 1522
    move-object/from16 v25, v14

    .line 1523
    .line 1524
    move-object/from16 v26, v15

    .line 1525
    .line 1526
    :goto_1b
    move-object v4, v9

    .line 1527
    move-object/from16 v5, v24

    .line 1528
    .line 1529
    move-object/from16 v14, v25

    .line 1530
    .line 1531
    move-object/from16 v15, v26

    .line 1532
    .line 1533
    goto :goto_1a

    .line 1534
    :cond_2c
    move-object/from16 v24, v5

    .line 1535
    .line 1536
    move-object/from16 v25, v14

    .line 1537
    .line 1538
    move-object/from16 v26, v15

    .line 1539
    .line 1540
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v4

    .line 1544
    const-string v5, "position"

    .line 1545
    .line 1546
    const-string v6, "fromLatLngZoom(...)"

    .line 1547
    .line 1548
    const/high16 v8, 0x41100000    # 9.0f

    .line 1549
    .line 1550
    if-nez v4, :cond_2d

    .line 1551
    .line 1552
    invoke-virtual {v3}, Lxm/f;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    const-string v4, "build(...)"

    .line 1557
    .line 1558
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v3}, Lcom/google/android/gms/maps/model/LatLngBounds;->I0()Lcom/google/android/gms/maps/model/LatLng;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    invoke-static {v3, v8}, Lcom/google/android/gms/maps/model/CameraPosition;->I0(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/model/CameraPosition;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    new-instance v4, Lzs/g;

    .line 1576
    .line 1577
    invoke-direct {v4, v3}, Lzs/g;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 1578
    .line 1579
    .line 1580
    move-object v6, v4

    .line 1581
    move-object v9, v11

    .line 1582
    move-object v4, v12

    .line 1583
    goto :goto_1c

    .line 1584
    :cond_2d
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 1585
    .line 1586
    const-wide v14, 0x40352652c4eb4e65L    # 21.149700458

    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    move-object v9, v11

    .line 1592
    move-object v4, v12

    .line 1593
    const-wide v11, 0x4053c52969a01e9aL    # 79.08065262448

    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    invoke-direct {v3, v14, v15, v11, v12}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v3, v8}, Lcom/google/android/gms/maps/model/CameraPosition;->I0(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/model/CameraPosition;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    new-instance v5, Lzs/g;

    .line 1612
    .line 1613
    invoke-direct {v5, v3}, Lzs/g;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 1614
    .line 1615
    .line 1616
    move-object v6, v5

    .line 1617
    :goto_1c
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1618
    .line 1619
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v5

    .line 1623
    sget-object v8, Lyj/m;->a:Lyj/l;

    .line 1624
    .line 1625
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v10, v5}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 1629
    .line 1630
    .line 1631
    iget-object v8, v1, Lbi/x0;->D:Ljava/util/Calendar;

    .line 1632
    .line 1633
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v8

    .line 1637
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v10, v3}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 1648
    .line 1649
    .line 1650
    iget-object v8, v1, Lbi/x0;->E:Ljava/util/Calendar;

    .line 1651
    .line 1652
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v8

    .line 1656
    invoke-virtual {v3, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v1}, Lbi/x0;->v()Ljava/util/ArrayList;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v8

    .line 1663
    new-instance v11, La1/w;

    .line 1664
    .line 1665
    const/4 v12, 0x2

    .line 1666
    const/4 v14, 0x0

    .line 1667
    invoke-direct {v11, v1, v14, v12}, La1/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1668
    .line 1669
    .line 1670
    const/4 v12, 0x3

    .line 1671
    invoke-static {v4, v14, v11, v12}, Lyu/b0;->f(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lyu/f0;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v4

    .line 1675
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v5

    .line 1679
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v3

    .line 1683
    invoke-virtual {v7, v5, v3}, Lcom/daamitt/walnut/app/database/b;->t1(Ljava/util/Date;Ljava/util/Date;)Ljava/util/ArrayList;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v3

    .line 1687
    const-string v5, "getSuccessfulDrawDown(...)"

    .line 1688
    .line 1689
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v5

    .line 1700
    if-eqz v5, :cond_2e

    .line 1701
    .line 1702
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v5

    .line 1706
    check-cast v5, Lle/d;

    .line 1707
    .line 1708
    iget-object v7, v1, Lbi/x0;->m:Lne/a;

    .line 1709
    .line 1710
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v7, v5}, Lne/a;->a(Lle/d;)Lle/g;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v5

    .line 1717
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    goto :goto_1d

    .line 1721
    :cond_2e
    const/4 v14, 0x0

    .line 1722
    iput-object v14, v0, Lbi/v0;->H:Ljava/lang/Object;

    .line 1723
    .line 1724
    move-object/from16 v3, v25

    .line 1725
    .line 1726
    iput-object v3, v0, Lbi/v0;->e:Ljava/util/List;

    .line 1727
    .line 1728
    move-object/from16 v5, v26

    .line 1729
    .line 1730
    iput-object v5, v0, Lbi/v0;->i:Ljava/util/List;

    .line 1731
    .line 1732
    move-object/from16 v7, v40

    .line 1733
    .line 1734
    iput-object v7, v0, Lbi/v0;->v:Ljava/util/Map;

    .line 1735
    .line 1736
    move-object/from16 v11, v22

    .line 1737
    .line 1738
    iput-object v11, v0, Lbi/v0;->w:Ljava/util/Map;

    .line 1739
    .line 1740
    move-object/from16 v12, v24

    .line 1741
    .line 1742
    iput-object v12, v0, Lbi/v0;->x:Ljava/util/Map;

    .line 1743
    .line 1744
    move-object/from16 v14, p1

    .line 1745
    .line 1746
    iput-object v14, v0, Lbi/v0;->y:Ljava/util/Map;

    .line 1747
    .line 1748
    iput-object v9, v0, Lbi/v0;->z:Ljava/util/List;

    .line 1749
    .line 1750
    iput-object v2, v0, Lbi/v0;->A:Ljava/util/List;

    .line 1751
    .line 1752
    iput-object v13, v0, Lbi/v0;->B:Ljava/util/List;

    .line 1753
    .line 1754
    iput-object v6, v0, Lbi/v0;->C:Lzs/g;

    .line 1755
    .line 1756
    iput-object v8, v0, Lbi/v0;->D:Ljava/util/List;

    .line 1757
    .line 1758
    iput-object v4, v0, Lbi/v0;->E:Lyu/e0;

    .line 1759
    .line 1760
    move-object/from16 v31, v2

    .line 1761
    .line 1762
    move-wide/from16 v2, v55

    .line 1763
    .line 1764
    iput-wide v2, v0, Lbi/v0;->F:D

    .line 1765
    .line 1766
    const/4 v15, 0x1

    .line 1767
    iput v15, v0, Lbi/v0;->G:I

    .line 1768
    .line 1769
    invoke-static {v1, v5, v0}, Lbi/x0;->j(Lbi/x0;Ljava/util/ArrayList;Lfu/c;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v15

    .line 1773
    move-object/from16 v2, v30

    .line 1774
    .line 1775
    if-ne v15, v2, :cond_2f

    .line 1776
    .line 1777
    goto/16 :goto_20

    .line 1778
    .line 1779
    :cond_2f
    move-object/from16 p1, v5

    .line 1780
    .line 1781
    move-object v15, v12

    .line 1782
    move-object v12, v9

    .line 1783
    move-object v9, v6

    .line 1784
    move-object v6, v4

    .line 1785
    move-wide/from16 v3, v55

    .line 1786
    .line 1787
    :goto_1e
    iget-object v5, v1, Lbi/x0;->v:Ltf/w;

    .line 1788
    .line 1789
    move-object/from16 v22, v5

    .line 1790
    .line 1791
    const/4 v5, 0x0

    .line 1792
    iput-object v5, v0, Lbi/v0;->H:Ljava/lang/Object;

    .line 1793
    .line 1794
    move-object/from16 v5, v25

    .line 1795
    .line 1796
    check-cast v5, Ljava/util/List;

    .line 1797
    .line 1798
    iput-object v5, v0, Lbi/v0;->e:Ljava/util/List;

    .line 1799
    .line 1800
    move-object/from16 v5, p1

    .line 1801
    .line 1802
    check-cast v5, Ljava/util/List;

    .line 1803
    .line 1804
    iput-object v5, v0, Lbi/v0;->i:Ljava/util/List;

    .line 1805
    .line 1806
    iput-object v7, v0, Lbi/v0;->v:Ljava/util/Map;

    .line 1807
    .line 1808
    iput-object v11, v0, Lbi/v0;->w:Ljava/util/Map;

    .line 1809
    .line 1810
    iput-object v15, v0, Lbi/v0;->x:Ljava/util/Map;

    .line 1811
    .line 1812
    iput-object v14, v0, Lbi/v0;->y:Ljava/util/Map;

    .line 1813
    .line 1814
    move-object v5, v12

    .line 1815
    check-cast v5, Ljava/util/List;

    .line 1816
    .line 1817
    iput-object v5, v0, Lbi/v0;->z:Ljava/util/List;

    .line 1818
    .line 1819
    move-object/from16 v5, v31

    .line 1820
    .line 1821
    check-cast v5, Ljava/util/List;

    .line 1822
    .line 1823
    iput-object v5, v0, Lbi/v0;->A:Ljava/util/List;

    .line 1824
    .line 1825
    move-object v5, v13

    .line 1826
    check-cast v5, Ljava/util/List;

    .line 1827
    .line 1828
    iput-object v5, v0, Lbi/v0;->B:Ljava/util/List;

    .line 1829
    .line 1830
    iput-object v9, v0, Lbi/v0;->C:Lzs/g;

    .line 1831
    .line 1832
    move-object v5, v8

    .line 1833
    check-cast v5, Ljava/util/List;

    .line 1834
    .line 1835
    iput-object v5, v0, Lbi/v0;->D:Ljava/util/List;

    .line 1836
    .line 1837
    iput-object v6, v0, Lbi/v0;->E:Lyu/e0;

    .line 1838
    .line 1839
    iput-wide v3, v0, Lbi/v0;->F:D

    .line 1840
    .line 1841
    const/4 v5, 0x2

    .line 1842
    iput v5, v0, Lbi/v0;->G:I

    .line 1843
    .line 1844
    move-object/from16 v5, v22

    .line 1845
    .line 1846
    check-cast v5, Ltf/z;

    .line 1847
    .line 1848
    move-wide/from16 v26, v3

    .line 1849
    .line 1850
    const/4 v3, 0x0

    .line 1851
    invoke-virtual {v5, v3, v0}, Ltf/z;->a(ZLfu/c;)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v4

    .line 1855
    if-ne v4, v2, :cond_30

    .line 1856
    .line 1857
    goto :goto_20

    .line 1858
    :cond_30
    move-object v4, v6

    .line 1859
    move-object v6, v7

    .line 1860
    move-object v5, v8

    .line 1861
    move-object v7, v9

    .line 1862
    move-object v9, v13

    .line 1863
    move-object v8, v14

    .line 1864
    move-object v14, v12

    .line 1865
    move-wide/from16 v12, v26

    .line 1866
    .line 1867
    goto/16 :goto_1

    .line 1868
    .line 1869
    :goto_1f
    iput-object v3, v0, Lbi/v0;->H:Ljava/lang/Object;

    .line 1870
    .line 1871
    move-object/from16 v3, v25

    .line 1872
    .line 1873
    check-cast v3, Ljava/util/List;

    .line 1874
    .line 1875
    iput-object v3, v0, Lbi/v0;->e:Ljava/util/List;

    .line 1876
    .line 1877
    move-object/from16 v3, p1

    .line 1878
    .line 1879
    check-cast v3, Ljava/util/List;

    .line 1880
    .line 1881
    iput-object v3, v0, Lbi/v0;->i:Ljava/util/List;

    .line 1882
    .line 1883
    iput-object v6, v0, Lbi/v0;->v:Ljava/util/Map;

    .line 1884
    .line 1885
    iput-object v11, v0, Lbi/v0;->w:Ljava/util/Map;

    .line 1886
    .line 1887
    iput-object v15, v0, Lbi/v0;->x:Ljava/util/Map;

    .line 1888
    .line 1889
    iput-object v8, v0, Lbi/v0;->y:Ljava/util/Map;

    .line 1890
    .line 1891
    move-object v3, v14

    .line 1892
    check-cast v3, Ljava/util/List;

    .line 1893
    .line 1894
    iput-object v3, v0, Lbi/v0;->z:Ljava/util/List;

    .line 1895
    .line 1896
    move-object/from16 v3, v31

    .line 1897
    .line 1898
    check-cast v3, Ljava/util/List;

    .line 1899
    .line 1900
    iput-object v3, v0, Lbi/v0;->A:Ljava/util/List;

    .line 1901
    .line 1902
    move-object v3, v9

    .line 1903
    check-cast v3, Ljava/util/List;

    .line 1904
    .line 1905
    iput-object v3, v0, Lbi/v0;->B:Ljava/util/List;

    .line 1906
    .line 1907
    iput-object v7, v0, Lbi/v0;->C:Lzs/g;

    .line 1908
    .line 1909
    move-object v3, v5

    .line 1910
    check-cast v3, Ljava/util/List;

    .line 1911
    .line 1912
    iput-object v3, v0, Lbi/v0;->D:Ljava/util/List;

    .line 1913
    .line 1914
    const/4 v3, 0x0

    .line 1915
    iput-object v3, v0, Lbi/v0;->E:Lyu/e0;

    .line 1916
    .line 1917
    iput-wide v12, v0, Lbi/v0;->F:D

    .line 1918
    .line 1919
    const/4 v3, 0x3

    .line 1920
    iput v3, v0, Lbi/v0;->G:I

    .line 1921
    .line 1922
    invoke-interface {v4, v0}, Lyu/e0;->w(Lfu/i;)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v3

    .line 1926
    if-ne v3, v2, :cond_31

    .line 1927
    .line 1928
    :goto_20
    return-object v2

    .line 1929
    :cond_31
    move-object/from16 v2, p1

    .line 1930
    .line 1931
    move-object/from16 v67, v5

    .line 1932
    .line 1933
    move-object v4, v11

    .line 1934
    move-object/from16 v5, v31

    .line 1935
    .line 1936
    goto/16 :goto_0

    .line 1937
    .line 1938
    :goto_21
    move-object/from16 v87, v3

    .line 1939
    .line 1940
    check-cast v87, Lbi/a;

    .line 1941
    .line 1942
    iget-object v3, v1, Lbi/x0;->w:Ltf/j;

    .line 1943
    .line 1944
    new-instance v7, Ljava/util/ArrayList;

    .line 1945
    .line 1946
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1947
    .line 1948
    .line 1949
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v9

    .line 1953
    check-cast v9, Ljava/lang/Iterable;

    .line 1954
    .line 1955
    new-instance v11, Lbi/t0;

    .line 1956
    .line 1957
    const/4 v12, 0x0

    .line 1958
    invoke-direct {v11, v12}, Lbi/t0;-><init>(I)V

    .line 1959
    .line 1960
    .line 1961
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v9

    .line 1965
    check-cast v9, Ljava/lang/Iterable;

    .line 1966
    .line 1967
    const/4 v12, 0x3

    .line 1968
    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v9

    .line 1972
    check-cast v9, Ljava/lang/Iterable;

    .line 1973
    .line 1974
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v9

    .line 1978
    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v11

    .line 1982
    if-eqz v11, :cond_33

    .line 1983
    .line 1984
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v11

    .line 1988
    check-cast v11, Ljava/util/Map$Entry;

    .line 1989
    .line 1990
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v12

    .line 1994
    check-cast v12, Ljava/lang/Number;

    .line 1995
    .line 1996
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 1997
    .line 1998
    .line 1999
    move-result-wide v12

    .line 2000
    cmpl-double v12, v12, v16

    .line 2001
    .line 2002
    if-lez v12, :cond_32

    .line 2003
    .line 2004
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v12

    .line 2008
    check-cast v12, Ljava/lang/String;

    .line 2009
    .line 2010
    move-object v13, v3

    .line 2011
    check-cast v13, Ltf/k;

    .line 2012
    .line 2013
    invoke-virtual {v13, v12}, Ltf/k;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v12

    .line 2017
    new-instance v13, Lbi/b;

    .line 2018
    .line 2019
    iget-object v14, v1, Lbi/x0;->p:Ljava/text/NumberFormat;

    .line 2020
    .line 2021
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v11

    .line 2025
    check-cast v11, Ljava/lang/Number;

    .line 2026
    .line 2027
    move-object/from16 p1, v2

    .line 2028
    .line 2029
    move-object/from16 v22, v3

    .line 2030
    .line 2031
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 2032
    .line 2033
    .line 2034
    move-result-wide v2

    .line 2035
    invoke-virtual {v14, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v2

    .line 2039
    const-string v3, "format(...)"

    .line 2040
    .line 2041
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->isCustomCategory()Z

    .line 2045
    .line 2046
    .line 2047
    move-result v3

    .line 2048
    const/16 v21, 0x1

    .line 2049
    .line 2050
    xor-int/lit8 v3, v3, 0x1

    .line 2051
    .line 2052
    invoke-direct {v13, v12, v2, v3}, Lbi/b;-><init>(Lcom/daamitt/walnut/app/components/DebitCategoryInfo;Ljava/lang/String;Z)V

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    goto :goto_23

    .line 2059
    :cond_32
    move-object/from16 p1, v2

    .line 2060
    .line 2061
    move-object/from16 v22, v3

    .line 2062
    .line 2063
    :goto_23
    move-object/from16 v2, p1

    .line 2064
    .line 2065
    move-object/from16 v3, v22

    .line 2066
    .line 2067
    goto :goto_22

    .line 2068
    :cond_33
    move-object/from16 p1, v2

    .line 2069
    .line 2070
    move-object/from16 v22, v3

    .line 2071
    .line 2072
    new-instance v2, Ljava/util/ArrayList;

    .line 2073
    .line 2074
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2075
    .line 2076
    .line 2077
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v3

    .line 2081
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v3

    .line 2085
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2086
    .line 2087
    .line 2088
    move-result v8

    .line 2089
    const/16 v9, 0x64

    .line 2090
    .line 2091
    if-eqz v8, :cond_37

    .line 2092
    .line 2093
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v8

    .line 2097
    check-cast v8, Ljava/util/Map$Entry;

    .line 2098
    .line 2099
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v11

    .line 2103
    check-cast v11, Ljava/lang/Number;

    .line 2104
    .line 2105
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 2106
    .line 2107
    .line 2108
    move-result-wide v32

    .line 2109
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v11

    .line 2113
    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v11

    .line 2117
    check-cast v11, Ljava/lang/Double;

    .line 2118
    .line 2119
    if-eqz v11, :cond_34

    .line 2120
    .line 2121
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 2122
    .line 2123
    .line 2124
    move-result-wide v11

    .line 2125
    goto :goto_25

    .line 2126
    :cond_34
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 2127
    .line 2128
    :goto_25
    cmpg-double v13, v11, v16

    .line 2129
    .line 2130
    if-gez v13, :cond_35

    .line 2131
    .line 2132
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 2133
    .line 2134
    move-object/from16 v34, v3

    .line 2135
    .line 2136
    move-object/from16 v24, v4

    .line 2137
    .line 2138
    move-wide/from16 v28, v11

    .line 2139
    .line 2140
    move-wide/from16 v30, v16

    .line 2141
    .line 2142
    goto :goto_26

    .line 2143
    :cond_35
    sub-double v13, v32, v11

    .line 2144
    .line 2145
    div-double/2addr v13, v11

    .line 2146
    move-object/from16 v34, v3

    .line 2147
    .line 2148
    move-object/from16 v24, v4

    .line 2149
    .line 2150
    int-to-double v3, v9

    .line 2151
    mul-double/2addr v3, v13

    .line 2152
    move-wide/from16 v28, v3

    .line 2153
    .line 2154
    move-wide/from16 v30, v11

    .line 2155
    .line 2156
    :goto_26
    cmpl-double v3, v32, v16

    .line 2157
    .line 2158
    if-lez v3, :cond_36

    .line 2159
    .line 2160
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    .line 2161
    .line 2162
    .line 2163
    move-result-wide v3

    .line 2164
    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    .line 2165
    .line 2166
    cmpl-double v3, v3, v11

    .line 2167
    .line 2168
    if-ltz v3, :cond_36

    .line 2169
    .line 2170
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    .line 2171
    .line 2172
    .line 2173
    move-result-wide v3

    .line 2174
    const-wide v11, 0x4085e00000000000L    # 700.0

    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    cmpg-double v3, v3, v11

    .line 2180
    .line 2181
    if-gtz v3, :cond_36

    .line 2182
    .line 2183
    new-instance v26, Lbi/c;

    .line 2184
    .line 2185
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v3

    .line 2189
    move-object/from16 v27, v3

    .line 2190
    .line 2191
    check-cast v27, Ljava/lang/String;

    .line 2192
    .line 2193
    invoke-direct/range {v26 .. v33}, Lbi/c;-><init>(Ljava/lang/String;DDD)V

    .line 2194
    .line 2195
    .line 2196
    move-object/from16 v3, v26

    .line 2197
    .line 2198
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2199
    .line 2200
    .line 2201
    :cond_36
    move-object/from16 v4, v24

    .line 2202
    .line 2203
    move-object/from16 v3, v34

    .line 2204
    .line 2205
    goto :goto_24

    .line 2206
    :cond_37
    move-object/from16 v24, v4

    .line 2207
    .line 2208
    const-wide v3, 0x40dd4c0000000000L    # 30000.0

    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    cmpl-double v3, v69, v3

    .line 2214
    .line 2215
    if-ltz v3, :cond_38

    .line 2216
    .line 2217
    const/16 v3, 0x3e8

    .line 2218
    .line 2219
    goto :goto_27

    .line 2220
    :cond_38
    const/16 v3, 0x1f4

    .line 2221
    .line 2222
    :goto_27
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v2

    .line 2226
    const/4 v14, 0x0

    .line 2227
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2228
    .line 2229
    .line 2230
    move-result v4

    .line 2231
    if-eqz v4, :cond_3b

    .line 2232
    .line 2233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v4

    .line 2237
    check-cast v4, Lbi/c;

    .line 2238
    .line 2239
    iget-wide v11, v4, Lbi/c;->d:D

    .line 2240
    .line 2241
    move-object v8, v10

    .line 2242
    iget-wide v9, v4, Lbi/c;->c:D

    .line 2243
    .line 2244
    sub-double/2addr v11, v9

    .line 2245
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 2246
    .line 2247
    .line 2248
    move-result-wide v9

    .line 2249
    int-to-double v11, v3

    .line 2250
    cmpl-double v9, v9, v11

    .line 2251
    .line 2252
    if-ltz v9, :cond_3a

    .line 2253
    .line 2254
    if-eqz v14, :cond_39

    .line 2255
    .line 2256
    iget-wide v9, v4, Lbi/c;->b:D

    .line 2257
    .line 2258
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 2259
    .line 2260
    .line 2261
    move-result-wide v9

    .line 2262
    iget-wide v11, v14, Lbi/c;->b:D

    .line 2263
    .line 2264
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 2265
    .line 2266
    .line 2267
    move-result-wide v11

    .line 2268
    cmpl-double v9, v9, v11

    .line 2269
    .line 2270
    if-lez v9, :cond_3a

    .line 2271
    .line 2272
    :cond_39
    move-object v14, v4

    .line 2273
    :cond_3a
    move-object v10, v8

    .line 2274
    const/16 v9, 0x64

    .line 2275
    .line 2276
    goto :goto_28

    .line 2277
    :cond_3b
    move-object v8, v10

    .line 2278
    if-eqz v14, :cond_40

    .line 2279
    .line 2280
    iget-wide v2, v14, Lbi/c;->b:D

    .line 2281
    .line 2282
    iget-object v4, v14, Lbi/c;->a:Ljava/lang/String;

    .line 2283
    .line 2284
    move-object/from16 v9, v22

    .line 2285
    .line 2286
    check-cast v9, Ltf/k;

    .line 2287
    .line 2288
    invoke-virtual {v9, v4}, Ltf/k;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v4

    .line 2292
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->isCustomCategory()Z

    .line 2293
    .line 2294
    .line 2295
    move-result v9

    .line 2296
    if-eqz v9, :cond_3c

    .line 2297
    .line 2298
    const/4 v9, 0x2

    .line 2299
    goto :goto_29

    .line 2300
    :cond_3c
    const/4 v9, 0x1

    .line 2301
    :goto_29
    new-instance v10, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 2302
    .line 2303
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v11

    .line 2307
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v12

    .line 2311
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 2312
    .line 2313
    .line 2314
    move-result v15

    .line 2315
    invoke-direct {v10, v11, v12, v15, v9}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 2316
    .line 2317
    .line 2318
    cmpl-double v9, v2, v16

    .line 2319
    .line 2320
    if-lez v9, :cond_3e

    .line 2321
    .line 2322
    iget-wide v9, v14, Lbi/c;->d:D

    .line 2323
    .line 2324
    cmpg-double v9, v9, v16

    .line 2325
    .line 2326
    if-nez v9, :cond_3d

    .line 2327
    .line 2328
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v2

    .line 2332
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v2

    .line 2336
    const v3, 0x7f130163

    .line 2337
    .line 2338
    .line 2339
    move-object/from16 v9, v20

    .line 2340
    .line 2341
    invoke-virtual {v9, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v2

    .line 2345
    goto :goto_2a

    .line 2346
    :cond_3d
    move-object/from16 v9, v20

    .line 2347
    .line 2348
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v4

    .line 2352
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 2353
    .line 2354
    .line 2355
    move-result-wide v2

    .line 2356
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 2357
    .line 2358
    .line 2359
    move-result-wide v2

    .line 2360
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v2

    .line 2364
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v2

    .line 2368
    const v3, 0x7f130164

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v9, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v2

    .line 2375
    goto :goto_2a

    .line 2376
    :cond_3e
    move-object/from16 v9, v20

    .line 2377
    .line 2378
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v4

    .line 2382
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 2383
    .line 2384
    .line 2385
    move-result-wide v2

    .line 2386
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 2387
    .line 2388
    .line 2389
    move-result-wide v2

    .line 2390
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v2

    .line 2394
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v2

    .line 2398
    const v3, 0x7f130162

    .line 2399
    .line 2400
    .line 2401
    invoke-virtual {v9, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v2

    .line 2405
    :goto_2a
    if-nez v2, :cond_3f

    .line 2406
    .line 2407
    goto :goto_2c

    .line 2408
    :cond_3f
    :goto_2b
    move-object/from16 v78, v2

    .line 2409
    .line 2410
    goto :goto_2d

    .line 2411
    :cond_40
    move-object/from16 v9, v20

    .line 2412
    .line 2413
    :goto_2c
    const-string v2, ""

    .line 2414
    .line 2415
    goto :goto_2b

    .line 2416
    :goto_2d
    new-instance v2, Ljava/util/ArrayList;

    .line 2417
    .line 2418
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2419
    .line 2420
    .line 2421
    new-instance v3, Ljava/util/ArrayList;

    .line 2422
    .line 2423
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2424
    .line 2425
    .line 2426
    new-instance v4, Ljava/util/ArrayList;

    .line 2427
    .line 2428
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2429
    .line 2430
    .line 2431
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 2432
    .line 2433
    .line 2434
    move-result v10

    .line 2435
    const v14, 0x7f130154

    .line 2436
    .line 2437
    .line 2438
    const v15, 0x7f13013f

    .line 2439
    .line 2440
    .line 2441
    if-nez v10, :cond_4a

    .line 2442
    .line 2443
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v6

    .line 2447
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v6

    .line 2451
    :cond_41
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2452
    .line 2453
    .line 2454
    move-result v10

    .line 2455
    if-eqz v10, :cond_4a

    .line 2456
    .line 2457
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v10

    .line 2461
    check-cast v10, Ljava/util/Map$Entry;

    .line 2462
    .line 2463
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v10

    .line 2467
    check-cast v10, Lbi/e;

    .line 2468
    .line 2469
    iget v13, v10, Lbi/e;->c:I

    .line 2470
    .line 2471
    iget-object v11, v10, Lbi/e;->d:Ljava/lang/String;

    .line 2472
    .line 2473
    const/4 v12, 0x1

    .line 2474
    if-ne v13, v12, :cond_45

    .line 2475
    .line 2476
    invoke-virtual {v9, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v12

    .line 2480
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2481
    .line 2482
    .line 2483
    move-result v12

    .line 2484
    if-eqz v12, :cond_42

    .line 2485
    .line 2486
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2487
    .line 2488
    .line 2489
    goto :goto_2e

    .line 2490
    :cond_42
    invoke-virtual {v9, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v12

    .line 2494
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2495
    .line 2496
    .line 2497
    move-result v12

    .line 2498
    if-eqz v12, :cond_43

    .line 2499
    .line 2500
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2501
    .line 2502
    .line 2503
    goto :goto_2e

    .line 2504
    :cond_43
    const v12, 0x7f13013e

    .line 2505
    .line 2506
    .line 2507
    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v13

    .line 2511
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2512
    .line 2513
    .line 2514
    move-result v11

    .line 2515
    if-eqz v11, :cond_44

    .line 2516
    .line 2517
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2518
    .line 2519
    .line 2520
    goto :goto_2e

    .line 2521
    :cond_44
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2522
    .line 2523
    .line 2524
    goto :goto_2e

    .line 2525
    :cond_45
    const/4 v12, 0x5

    .line 2526
    if-eq v13, v12, :cond_46

    .line 2527
    .line 2528
    const/16 v12, 0xa

    .line 2529
    .line 2530
    if-eq v13, v12, :cond_46

    .line 2531
    .line 2532
    const/16 v12, 0x14

    .line 2533
    .line 2534
    if-eq v13, v12, :cond_46

    .line 2535
    .line 2536
    const/16 v12, 0x32

    .line 2537
    .line 2538
    if-eq v13, v12, :cond_46

    .line 2539
    .line 2540
    const/16 v12, 0x64

    .line 2541
    .line 2542
    if-ne v13, v12, :cond_41

    .line 2543
    .line 2544
    goto :goto_2f

    .line 2545
    :cond_46
    const/16 v12, 0x64

    .line 2546
    .line 2547
    :goto_2f
    invoke-virtual {v9, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v13

    .line 2551
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2552
    .line 2553
    .line 2554
    move-result v13

    .line 2555
    if-eqz v13, :cond_47

    .line 2556
    .line 2557
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2558
    .line 2559
    .line 2560
    goto :goto_2e

    .line 2561
    :cond_47
    invoke-virtual {v9, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v13

    .line 2565
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2566
    .line 2567
    .line 2568
    move-result v13

    .line 2569
    if-eqz v13, :cond_48

    .line 2570
    .line 2571
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2572
    .line 2573
    .line 2574
    goto :goto_2e

    .line 2575
    :cond_48
    const v13, 0x7f13013e

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v9, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v12

    .line 2582
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2583
    .line 2584
    .line 2585
    move-result v11

    .line 2586
    if-eqz v11, :cond_49

    .line 2587
    .line 2588
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2589
    .line 2590
    .line 2591
    goto/16 :goto_2e

    .line 2592
    .line 2593
    :cond_49
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2594
    .line 2595
    .line 2596
    goto/16 :goto_2e

    .line 2597
    .line 2598
    :cond_4a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v2

    .line 2602
    check-cast v2, Lbi/e;

    .line 2603
    .line 2604
    new-instance v6, Lbi/t0;

    .line 2605
    .line 2606
    const/4 v12, 0x3

    .line 2607
    invoke-direct {v6, v12}, Lbi/t0;-><init>(I)V

    .line 2608
    .line 2609
    .line 2610
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v3

    .line 2614
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v3

    .line 2618
    check-cast v3, Lbi/e;

    .line 2619
    .line 2620
    if-nez v3, :cond_4f

    .line 2621
    .line 2622
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->isEmpty()Z

    .line 2623
    .line 2624
    .line 2625
    move-result v6

    .line 2626
    if-nez v6, :cond_4f

    .line 2627
    .line 2628
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v6

    .line 2632
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v6

    .line 2636
    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2637
    .line 2638
    .line 2639
    move-result v10

    .line 2640
    if-eqz v10, :cond_4f

    .line 2641
    .line 2642
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v10

    .line 2646
    check-cast v10, Ljava/util/Map$Entry;

    .line 2647
    .line 2648
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v10

    .line 2652
    check-cast v10, Lbi/e;

    .line 2653
    .line 2654
    iget v11, v10, Lbi/e;->c:I

    .line 2655
    .line 2656
    const/4 v12, 0x4

    .line 2657
    if-lt v11, v12, :cond_4b

    .line 2658
    .line 2659
    iget-object v11, v10, Lbi/e;->d:Ljava/lang/String;

    .line 2660
    .line 2661
    invoke-virtual {v9, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v13

    .line 2665
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2666
    .line 2667
    .line 2668
    move-result v13

    .line 2669
    if-eqz v13, :cond_4c

    .line 2670
    .line 2671
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2672
    .line 2673
    .line 2674
    :cond_4b
    :goto_31
    const v13, 0x7f13013e

    .line 2675
    .line 2676
    .line 2677
    goto :goto_30

    .line 2678
    :cond_4c
    invoke-virtual {v9, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v13

    .line 2682
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2683
    .line 2684
    .line 2685
    move-result v13

    .line 2686
    if-eqz v13, :cond_4d

    .line 2687
    .line 2688
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2689
    .line 2690
    .line 2691
    goto :goto_31

    .line 2692
    :cond_4d
    const v13, 0x7f13013e

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v9, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v12

    .line 2699
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2700
    .line 2701
    .line 2702
    move-result v11

    .line 2703
    if-eqz v11, :cond_4e

    .line 2704
    .line 2705
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2706
    .line 2707
    .line 2708
    goto :goto_30

    .line 2709
    :cond_4e
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2710
    .line 2711
    .line 2712
    goto :goto_30

    .line 2713
    :cond_4f
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v4

    .line 2717
    check-cast v4, Lbi/e;

    .line 2718
    .line 2719
    const-string v6, "getString(...)"

    .line 2720
    .line 2721
    if-eqz v2, :cond_50

    .line 2722
    .line 2723
    new-instance v10, Lbi/f;

    .line 2724
    .line 2725
    const v11, 0x7f130412

    .line 2726
    .line 2727
    .line 2728
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v11

    .line 2732
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2733
    .line 2734
    .line 2735
    iget-object v12, v2, Lbi/e;->e:Lpi/l;

    .line 2736
    .line 2737
    iget-object v13, v12, Lpi/l;->d:Ljava/lang/Integer;

    .line 2738
    .line 2739
    iget-object v12, v12, Lpi/l;->c:Landroid/graphics/drawable/Drawable;

    .line 2740
    .line 2741
    iget-object v14, v2, Lbi/e;->a:Ljava/lang/String;

    .line 2742
    .line 2743
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v15

    .line 2747
    iget v2, v2, Lbi/e;->c:I

    .line 2748
    .line 2749
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v16

    .line 2753
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v0

    .line 2757
    move-object/from16 v18, v5

    .line 2758
    .line 2759
    const v5, 0x7f110017

    .line 2760
    .line 2761
    .line 2762
    invoke-virtual {v15, v5, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v15

    .line 2766
    const-string v0, "getQuantityString(...)"

    .line 2767
    .line 2768
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2769
    .line 2770
    .line 2771
    const/16 v16, 0x0

    .line 2772
    .line 2773
    move-object/from16 v90, v13

    .line 2774
    .line 2775
    move-object v13, v12

    .line 2776
    move-object/from16 v12, v90

    .line 2777
    .line 2778
    invoke-direct/range {v10 .. v16}, Lbi/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2779
    .line 2780
    .line 2781
    filled-new-array {v10}, [Lbi/f;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v0

    .line 2785
    invoke-static {v0}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v0

    .line 2789
    :goto_32
    move-object/from16 v79, v0

    .line 2790
    .line 2791
    goto :goto_33

    .line 2792
    :cond_50
    move-object/from16 v18, v5

    .line 2793
    .line 2794
    new-instance v0, Ljava/util/ArrayList;

    .line 2795
    .line 2796
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2797
    .line 2798
    .line 2799
    goto :goto_32

    .line 2800
    :goto_33
    const v0, 0x7f130297

    .line 2801
    .line 2802
    .line 2803
    if-eqz v3, :cond_51

    .line 2804
    .line 2805
    new-instance v10, Lbi/f;

    .line 2806
    .line 2807
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v11

    .line 2811
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2812
    .line 2813
    .line 2814
    iget-object v2, v3, Lbi/e;->e:Lpi/l;

    .line 2815
    .line 2816
    iget-object v12, v2, Lpi/l;->d:Ljava/lang/Integer;

    .line 2817
    .line 2818
    iget-object v13, v2, Lpi/l;->c:Landroid/graphics/drawable/Drawable;

    .line 2819
    .line 2820
    iget-object v14, v3, Lbi/e;->a:Ljava/lang/String;

    .line 2821
    .line 2822
    iget v2, v3, Lbi/e;->c:I

    .line 2823
    .line 2824
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v2

    .line 2828
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v2

    .line 2832
    const v3, 0x7f130718

    .line 2833
    .line 2834
    .line 2835
    invoke-virtual {v9, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v15

    .line 2839
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2840
    .line 2841
    .line 2842
    const/16 v16, 0x1

    .line 2843
    .line 2844
    invoke-direct/range {v10 .. v16}, Lbi/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2845
    .line 2846
    .line 2847
    filled-new-array {v10}, [Lbi/f;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v2

    .line 2851
    invoke-static {v2}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v2

    .line 2855
    goto :goto_34

    .line 2856
    :cond_51
    new-instance v2, Ljava/util/ArrayList;

    .line 2857
    .line 2858
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2859
    .line 2860
    .line 2861
    :goto_34
    if-eqz v4, :cond_52

    .line 2862
    .line 2863
    new-instance v10, Lbi/f;

    .line 2864
    .line 2865
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v11

    .line 2869
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2870
    .line 2871
    .line 2872
    iget-object v0, v4, Lbi/e;->e:Lpi/l;

    .line 2873
    .line 2874
    iget-object v12, v0, Lpi/l;->d:Ljava/lang/Integer;

    .line 2875
    .line 2876
    iget-object v13, v0, Lpi/l;->c:Landroid/graphics/drawable/Drawable;

    .line 2877
    .line 2878
    iget-object v14, v4, Lbi/e;->a:Ljava/lang/String;

    .line 2879
    .line 2880
    iget v0, v4, Lbi/e;->c:I

    .line 2881
    .line 2882
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v0

    .line 2886
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v0

    .line 2890
    const v3, 0x7f130717

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v9, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v15

    .line 2897
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2898
    .line 2899
    .line 2900
    const/16 v16, 0x1

    .line 2901
    .line 2902
    invoke-direct/range {v10 .. v16}, Lbi/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2903
    .line 2904
    .line 2905
    filled-new-array {v10}, [Lbi/f;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v0

    .line 2909
    invoke-static {v0}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v0

    .line 2913
    goto :goto_35

    .line 2914
    :cond_52
    new-instance v0, Ljava/util/ArrayList;

    .line 2915
    .line 2916
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2917
    .line 2918
    .line 2919
    :goto_35
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2920
    .line 2921
    .line 2922
    move-result v3

    .line 2923
    if-eqz v3, :cond_53

    .line 2924
    .line 2925
    move-object/from16 v80, v0

    .line 2926
    .line 2927
    goto :goto_36

    .line 2928
    :cond_53
    move-object/from16 v80, v2

    .line 2929
    .line 2930
    :goto_36
    move-object/from16 v2, p1

    .line 2931
    .line 2932
    check-cast v2, Ljava/lang/Iterable;

    .line 2933
    .line 2934
    const/4 v12, 0x5

    .line 2935
    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v0

    .line 2939
    const-string v2, "Pref-DontShowRateDialog"

    .line 2940
    .line 2941
    const/4 v3, 0x0

    .line 2942
    invoke-interface {v8, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2943
    .line 2944
    .line 2945
    move-result v2

    .line 2946
    const-string v4, "Pref-AppLaunchCount"

    .line 2947
    .line 2948
    invoke-interface {v8, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2949
    .line 2950
    .line 2951
    move-result v4

    .line 2952
    move-object/from16 v5, v18

    .line 2953
    .line 2954
    check-cast v5, Ljava/lang/Iterable;

    .line 2955
    .line 2956
    new-instance v6, Lbi/t0;

    .line 2957
    .line 2958
    const/4 v15, 0x1

    .line 2959
    invoke-direct {v6, v15}, Lbi/t0;-><init>(I)V

    .line 2960
    .line 2961
    .line 2962
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v5

    .line 2966
    check-cast v5, Ljava/lang/Iterable;

    .line 2967
    .line 2968
    const/4 v12, 0x3

    .line 2969
    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v5

    .line 2973
    check-cast v5, Ljava/lang/Iterable;

    .line 2974
    .line 2975
    new-instance v6, Ljava/util/ArrayList;

    .line 2976
    .line 2977
    const/16 v12, 0xa

    .line 2978
    .line 2979
    invoke-static {v5, v12}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 2980
    .line 2981
    .line 2982
    move-result v8

    .line 2983
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2984
    .line 2985
    .line 2986
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v5

    .line 2990
    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2991
    .line 2992
    .line 2993
    move-result v8

    .line 2994
    if-eqz v8, :cond_54

    .line 2995
    .line 2996
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v8

    .line 3000
    check-cast v8, Lcom/daamitt/walnut/app/components/Transaction;

    .line 3001
    .line 3002
    move-object/from16 v10, v19

    .line 3003
    .line 3004
    invoke-virtual {v10, v8}, Lpi/k;->a(Lcom/daamitt/walnut/app/components/Transaction;)Lpi/l;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v8

    .line 3008
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3009
    .line 3010
    .line 3011
    goto :goto_37

    .line 3012
    :cond_54
    move-object/from16 v10, v19

    .line 3013
    .line 3014
    invoke-static {v6}, Landroidx/compose/runtime/d;->k(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v63

    .line 3018
    move-object/from16 v5, v25

    .line 3019
    .line 3020
    check-cast v5, Ljava/lang/Iterable;

    .line 3021
    .line 3022
    new-instance v6, Lbi/t0;

    .line 3023
    .line 3024
    const/4 v12, 0x2

    .line 3025
    invoke-direct {v6, v12}, Lbi/t0;-><init>(I)V

    .line 3026
    .line 3027
    .line 3028
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v5

    .line 3032
    check-cast v5, Ljava/lang/Iterable;

    .line 3033
    .line 3034
    const/4 v12, 0x3

    .line 3035
    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v5

    .line 3039
    check-cast v5, Ljava/lang/Iterable;

    .line 3040
    .line 3041
    new-instance v6, Ljava/util/ArrayList;

    .line 3042
    .line 3043
    const/16 v12, 0xa

    .line 3044
    .line 3045
    invoke-static {v5, v12}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 3046
    .line 3047
    .line 3048
    move-result v8

    .line 3049
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 3050
    .line 3051
    .line 3052
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v5

    .line 3056
    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3057
    .line 3058
    .line 3059
    move-result v8

    .line 3060
    if-eqz v8, :cond_55

    .line 3061
    .line 3062
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v8

    .line 3066
    check-cast v8, Lcom/daamitt/walnut/app/components/Transaction;

    .line 3067
    .line 3068
    invoke-virtual {v10, v8}, Lpi/k;->a(Lcom/daamitt/walnut/app/components/Transaction;)Lpi/l;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v8

    .line 3072
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3073
    .line 3074
    .line 3075
    goto :goto_38

    .line 3076
    :cond_55
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v5

    .line 3080
    move-object/from16 v57, v5

    .line 3081
    .line 3082
    check-cast v57, Lbi/y0;

    .line 3083
    .line 3084
    iget v5, v1, Lbi/x0;->I:I

    .line 3085
    .line 3086
    const/4 v12, 0x3

    .line 3087
    if-eq v5, v12, :cond_56

    .line 3088
    .line 3089
    :goto_39
    move-object/from16 v66, v0

    .line 3090
    .line 3091
    const/4 v12, 0x5

    .line 3092
    goto :goto_3a

    .line 3093
    :cond_56
    sget-object v0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 3094
    .line 3095
    goto :goto_39

    .line 3096
    :goto_3a
    if-le v4, v12, :cond_57

    .line 3097
    .line 3098
    if-nez v2, :cond_57

    .line 3099
    .line 3100
    move/from16 v84, v15

    .line 3101
    .line 3102
    goto :goto_3b

    .line 3103
    :cond_57
    move/from16 v84, v3

    .line 3104
    .line 3105
    :goto_3b
    const-string v0, "context"

    .line 3106
    .line 3107
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3108
    .line 3109
    .line 3110
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3111
    .line 3112
    .line 3113
    const-string v0, "permission"

    .line 3114
    .line 3115
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 3116
    .line 3117
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3118
    .line 3119
    .line 3120
    invoke-static {v9, v2}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 3121
    .line 3122
    .line 3123
    move-result v0

    .line 3124
    if-nez v0, :cond_58

    .line 3125
    .line 3126
    const v0, 0x7f130602

    .line 3127
    .line 3128
    .line 3129
    :goto_3c
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v0

    .line 3133
    move-object/from16 v86, v0

    .line 3134
    .line 3135
    goto :goto_3d

    .line 3136
    :cond_58
    const v0, 0x7f1302cd

    .line 3137
    .line 3138
    .line 3139
    goto :goto_3c

    .line 3140
    :goto_3d
    invoke-static/range {v86 .. v86}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 3141
    .line 3142
    .line 3143
    const v88, 0xc0fc07f

    .line 3144
    .line 3145
    .line 3146
    const/16 v89, 0x0

    .line 3147
    .line 3148
    const/16 v58, 0x0

    .line 3149
    .line 3150
    const/16 v59, 0x0

    .line 3151
    .line 3152
    const/16 v60, 0x0

    .line 3153
    .line 3154
    const/16 v61, 0x0

    .line 3155
    .line 3156
    const/16 v62, 0x0

    .line 3157
    .line 3158
    const/16 v71, 0x0

    .line 3159
    .line 3160
    const/16 v72, 0x0

    .line 3161
    .line 3162
    const/16 v73, 0x0

    .line 3163
    .line 3164
    const/16 v74, 0x0

    .line 3165
    .line 3166
    const/16 v75, 0x0

    .line 3167
    .line 3168
    const/16 v76, 0x0

    .line 3169
    .line 3170
    const/16 v82, 0x0

    .line 3171
    .line 3172
    const/16 v83, 0x0

    .line 3173
    .line 3174
    move/from16 v81, v5

    .line 3175
    .line 3176
    move-object/from16 v65, v6

    .line 3177
    .line 3178
    move-object/from16 v77, v7

    .line 3179
    .line 3180
    invoke-static/range {v57 .. v89}, Lbi/y0;->a(Lbi/y0;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;II)Lbi/y0;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v0

    .line 3184
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 3185
    .line 3186
    .line 3187
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3188
    .line 3189
    return-object v0
.end method
