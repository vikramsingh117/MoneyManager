.class public final Lah/c0;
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
.field public A:Lcom/daamitt/walnut/app/components/Statement;

.field public B:Lcom/daamitt/walnut/app/components/Transaction;

.field public C:I

.field public final D:Ljava/text/SimpleDateFormat;

.field public final E:Ljava/text/SimpleDateFormat;

.field public final g:Landroid/app/Application;

.field public final h:Lcom/daamitt/walnut/app/database/b;

.field public final i:Landroid/content/SharedPreferences;

.field public final j:Lw7/m;

.field public final k:Ltf/d0;

.field public final l:Lof/a;

.field public final m:Lgh/j;

.field public final n:Lpi/k;

.field public final o:Ltf/a;

.field public final p:Ltf/r2;

.field public final q:Ljava/text/NumberFormat;

.field public final r:Lvf/h;

.field public s:Landroid/content/Intent;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:[I

.field public w:Ljava/util/Calendar;

.field public x:Lnc/c;

.field public y:J

.field public final z:Lcom/daamitt/walnut/app/components/Account;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Lw7/m;Ltf/d0;Lof/a;Lgh/j;Lpi/k;Ltf/a;Ltf/r2;Ltf/p2;Ljava/text/NumberFormat;Landroidx/lifecycle/w0;Lvf/h;)V
    .locals 38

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
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    move-object/from16 v12, p13

    .line 26
    .line 27
    move-object/from16 v13, p14

    .line 28
    .line 29
    const-string v14, "app"

    .line 30
    .line 31
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v14, "dbHelper"

    .line 35
    .line 36
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v14, "preferences"

    .line 40
    .line 41
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v14, "billAccountMapper"

    .line 45
    .line 46
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v14, "reminderRepository"

    .line 50
    .line 51
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v14, "pfmEventsManager"

    .line 55
    .line 56
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v14, "shortSmsToDuesStateMapper"

    .line 60
    .line 61
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v14, "transactionToTxnStateMapper"

    .line 65
    .line 66
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v14, "accountRepository"

    .line 70
    .line 71
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v14, "transactionRepository"

    .line 75
    .line 76
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v14, "tagRepository"

    .line 80
    .line 81
    move-object/from16 v15, p11

    .line 82
    .line 83
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v14, "nf"

    .line 87
    .line 88
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v14, "savedStateHandle"

    .line 92
    .line 93
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v14, "walnutAlarmScheduler"

    .line 97
    .line 98
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Lah/c0;->g:Landroid/app/Application;

    .line 105
    .line 106
    iput-object v2, v0, Lah/c0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 107
    .line 108
    iput-object v3, v0, Lah/c0;->i:Landroid/content/SharedPreferences;

    .line 109
    .line 110
    iput-object v4, v0, Lah/c0;->j:Lw7/m;

    .line 111
    .line 112
    iput-object v5, v0, Lah/c0;->k:Ltf/d0;

    .line 113
    .line 114
    iput-object v6, v0, Lah/c0;->l:Lof/a;

    .line 115
    .line 116
    iput-object v7, v0, Lah/c0;->m:Lgh/j;

    .line 117
    .line 118
    iput-object v8, v0, Lah/c0;->n:Lpi/k;

    .line 119
    .line 120
    iput-object v9, v0, Lah/c0;->o:Ltf/a;

    .line 121
    .line 122
    iput-object v10, v0, Lah/c0;->p:Ltf/r2;

    .line 123
    .line 124
    iput-object v11, v0, Lah/c0;->q:Ljava/text/NumberFormat;

    .line 125
    .line 126
    iput-object v13, v0, Lah/c0;->r:Lvf/h;

    .line 127
    .line 128
    const-string v3, "PfmBillReviewVM"

    .line 129
    .line 130
    iput-object v3, v0, Lah/c0;->t:Ljava/lang/String;

    .line 131
    .line 132
    const-string v4, "StartPoint"

    .line 133
    .line 134
    invoke-virtual {v12, v4}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/Long;

    .line 139
    .line 140
    if-eqz v4, :cond_0

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    const-wide/16 v7, 0x0

    .line 148
    .line 149
    :goto_0
    const-string v4, "AccountID"

    .line 150
    .line 151
    invoke-virtual {v12, v4}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/lang/Integer;

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    if-eqz v4, :cond_1

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move v4, v9

    .line 166
    :goto_1
    iput v4, v0, Lah/c0;->u:I

    .line 167
    .line 168
    const-string v10, "stmtID"

    .line 169
    .line 170
    invoke-virtual {v12, v10}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Ljava/lang/Long;

    .line 175
    .line 176
    const-wide/16 v11, -0x1

    .line 177
    .line 178
    if-eqz v10, :cond_2

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v13

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    move-wide v13, v11

    .line 186
    :goto_2
    new-array v10, v9, [I

    .line 187
    .line 188
    iput-object v10, v0, Lah/c0;->v:[I

    .line 189
    .line 190
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    iput-object v10, v0, Lah/c0;->w:Ljava/util/Calendar;

    .line 195
    .line 196
    new-instance v10, Lnc/c;

    .line 197
    .line 198
    const/4 v15, 0x1

    .line 199
    invoke-direct {v10, v15}, Lnc/c;-><init>(I)V

    .line 200
    .line 201
    .line 202
    iput-object v10, v0, Lah/c0;->x:Lnc/c;

    .line 203
    .line 204
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 205
    .line 206
    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 207
    .line 208
    const-wide/16 p3, 0x0

    .line 209
    .line 210
    const-string v5, "dd MMM"

    .line 211
    .line 212
    invoke-direct {v10, v5, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 213
    .line 214
    .line 215
    iput-object v10, v0, Lah/c0;->D:Ljava/text/SimpleDateFormat;

    .line 216
    .line 217
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 218
    .line 219
    const-string v6, "MMM yy"

    .line 220
    .line 221
    invoke-direct {v5, v6, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 222
    .line 223
    .line 224
    iput-object v5, v0, Lah/c0;->E:Ljava/text/SimpleDateFormat;

    .line 225
    .line 226
    new-instance v16, Lah/a0;

    .line 227
    .line 228
    sget-object v19, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 229
    .line 230
    new-instance v20, Lah/l1;

    .line 231
    .line 232
    const v36, 0x7f080255

    .line 233
    .line 234
    .line 235
    const v37, 0x7f080288

    .line 236
    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, -0x1

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const-string v29, ""

    .line 255
    .line 256
    const v35, 0x7f0801db

    .line 257
    .line 258
    .line 259
    move-object/from16 v30, v29

    .line 260
    .line 261
    move-object/from16 v31, v29

    .line 262
    .line 263
    move-object/from16 v32, v29

    .line 264
    .line 265
    move-object/from16 v33, v29

    .line 266
    .line 267
    move-object/from16 v34, v29

    .line 268
    .line 269
    invoke-direct/range {v20 .. v37}, Lah/l1;-><init>(ZIZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 270
    .line 271
    .line 272
    const/16 v30, -0x1

    .line 273
    .line 274
    const/16 v31, 0x0

    .line 275
    .line 276
    const-string v17, ""

    .line 277
    .line 278
    move-object/from16 v18, v17

    .line 279
    .line 280
    move-object/from16 v27, v20

    .line 281
    .line 282
    move-object/from16 v20, v17

    .line 283
    .line 284
    move-object/from16 v21, v17

    .line 285
    .line 286
    move-object/from16 v22, v19

    .line 287
    .line 288
    move-object/from16 v23, v19

    .line 289
    .line 290
    move-object/from16 v24, v19

    .line 291
    .line 292
    move-object/from16 v25, v19

    .line 293
    .line 294
    move-object/from16 v28, v17

    .line 295
    .line 296
    move-object/from16 v29, v17

    .line 297
    .line 298
    invoke-direct/range {v16 .. v31}, Lah/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILah/l1;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v5, v16

    .line 302
    .line 303
    invoke-virtual {v0, v5}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    new-instance v5, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    sget-object v6, Lak/o;->d:Lak/o;

    .line 312
    .line 313
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    sget-object v6, Lak/o;->K:Lak/o;

    .line 317
    .line 318
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    sget-object v6, Lak/o;->L:Lak/o;

    .line 322
    .line 323
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    new-instance v10, La1/w2;

    .line 331
    .line 332
    const/4 v15, 0x3

    .line 333
    invoke-direct {v10, v15, v0, v5}, La1/w2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v6, v5, v10}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    cmp-long v5, v7, p3

    .line 340
    .line 341
    if-eqz v5, :cond_3

    .line 342
    .line 343
    iput-wide v7, v0, Lah/c0;->y:J

    .line 344
    .line 345
    :cond_3
    cmp-long v5, v13, v11

    .line 346
    .line 347
    if-eqz v5, :cond_5

    .line 348
    .line 349
    invoke-virtual {v2, v13, v14}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-eqz v5, :cond_5

    .line 354
    .line 355
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const-string v6, "notification"

    .line 360
    .line 361
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    instance-of v10, v6, Landroid/app/NotificationManager;

    .line 366
    .line 367
    if-eqz v10, :cond_4

    .line 368
    .line 369
    check-cast v6, Landroid/app/NotificationManager;

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_4
    const/4 v6, 0x0

    .line 373
    :goto_3
    if-eqz v6, :cond_5

    .line 374
    .line 375
    long-to-int v10, v13

    .line 376
    invoke-virtual {v6, v5, v10}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v6, "Start point: "

    .line 382
    .line 383
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v6, Ljava/util/Date;

    .line 387
    .line 388
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-static {v3, v5}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v5, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v6, "startPoint: "

    .line 404
    .line 405
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-static {v3, v5}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v5, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v6, "accountId: "

    .line 421
    .line 422
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-static {v3, v5}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    int-to-long v4, v4

    .line 436
    invoke-virtual {v2, v4, v5}, Lcom/daamitt/walnut/app/database/b;->i1(J)Lcom/daamitt/walnut/app/components/Account;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    if-eqz v4, :cond_6

    .line 441
    .line 442
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    iput v4, v0, Lah/c0;->u:I

    .line 447
    .line 448
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v5, "parentAccountId: "

    .line 451
    .line 452
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iget v5, v0, Lah/c0;->u:I

    .line 456
    .line 457
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget v3, v0, Lah/c0;->u:I

    .line 468
    .line 469
    invoke-virtual {v2, v3, v9}, Lcom/daamitt/walnut/app/database/b;->n0(IZ)Lcom/daamitt/walnut/app/components/Account;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-eqz v2, :cond_7

    .line 474
    .line 475
    iput-object v2, v0, Lah/c0;->z:Lcom/daamitt/walnut/app/components/Account;

    .line 476
    .line 477
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    filled-new-array {v1}, [I

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    iput-object v1, v0, Lah/c0;->v:[I

    .line 486
    .line 487
    invoke-virtual {v0, v2}, Lah/c0;->p(Lcom/daamitt/walnut/app/components/Account;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v2}, Lah/c0;->l(Lcom/daamitt/walnut/app/components/Account;)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_7
    new-instance v2, Lah/n0;

    .line 495
    .line 496
    const v3, 0x7f130417

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const-string v3, "getString(...)"

    .line 504
    .line 505
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-direct {v2, v1}, Lah/n0;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    return-void
.end method


# virtual methods
.method public final j(Ljava/util/Date;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lyj/m;->a:Lyj/l;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "getInstance(...)"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lyj/m;->q(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lah/c0;->D:Ljava/text/SimpleDateFormat;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lah/c0;->E:Ljava/text/SimpleDateFormat;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public final k(Lah/f;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "viewEvent"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lah/v0;

    .line 11
    .line 12
    iget-object v3, v0, Lah/c0;->l:Lof/a;

    .line 13
    .line 14
    iget-object v4, v0, Lah/c0;->z:Lcom/daamitt/walnut/app/components/Account;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Lpf/v;->H:Lpf/v;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lof/a;->a(Lwm/c;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lah/a0;

    .line 28
    .line 29
    iget-object v2, v2, Lah/a0;->i:Ljava/util/List;

    .line 30
    .line 31
    check-cast v1, Lah/v0;

    .line 32
    .line 33
    iget v1, v1, Lah/v0;->d:I

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lhd/a;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    iget-wide v2, v2, Lhd/a;->d:J

    .line 46
    .line 47
    iput-wide v2, v0, Lah/c0;->y:J

    .line 48
    .line 49
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iput-object v5, v0, Lah/c0;->w:Ljava/util/Calendar;

    .line 54
    .line 55
    invoke-virtual {v5, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4, v1}, Lah/c0;->o(Lcom/daamitt/walnut/app/components/Account;I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    instance-of v2, v1, Lah/h1;

    .line 65
    .line 66
    const/16 v5, 0x1161

    .line 67
    .line 68
    iget-object v6, v0, Lah/c0;->g:Landroid/app/Application;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 73
    .line 74
    check-cast v1, Lah/h1;

    .line 75
    .line 76
    iget-object v1, v1, Lah/h1;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v6, v1}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lah/h0;

    .line 83
    .line 84
    invoke-direct {v2, v1, v5}, Lah/h0;-><init>(Landroid/content/Intent;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    instance-of v2, v1, Lah/f1;

    .line 94
    .line 95
    const v7, 0x7f130271

    .line 96
    .line 97
    .line 98
    const v8, 0x7f130272

    .line 99
    .line 100
    .line 101
    const v9, 0x7f130346

    .line 102
    .line 103
    .line 104
    const-string v10, "component1(...)"

    .line 105
    .line 106
    const-string v11, "component2(...)"

    .line 107
    .line 108
    iget-object v14, v0, Lah/c0;->r:Lvf/h;

    .line 109
    .line 110
    const/16 v15, 0x11

    .line 111
    .line 112
    const/4 v5, 0x7

    .line 113
    const-wide/16 v17, 0x0

    .line 114
    .line 115
    iget-object v13, v0, Lah/c0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 116
    .line 117
    if-eqz v2, :cond_c

    .line 118
    .line 119
    check-cast v1, Lah/f1;

    .line 120
    .line 121
    iget-wide v1, v1, Lah/f1;->d:J

    .line 122
    .line 123
    invoke-virtual {v13, v1, v2}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_b

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v12, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v12, Lyj/m;->a:Lyj/l;

    .line 145
    .line 146
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_6

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ne v4, v15, :cond_3

    .line 163
    .line 164
    new-instance v4, Lkotlin/Pair;

    .line 165
    .line 166
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-direct {v4, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    new-instance v4, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-direct {v4, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    iget-object v6, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    check-cast v6, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    check-cast v4, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eq v7, v5, :cond_4

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-ne v5, v15, :cond_5

    .line 216
    .line 217
    :cond_4
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    cmpg-double v3, v7, v17

    .line 222
    .line 223
    if-nez v3, :cond_5

    .line 224
    .line 225
    new-instance v3, Lah/d0;

    .line 226
    .line 227
    invoke-direct {v3, v6, v1, v2, v4}, Lah/d0;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    new-instance v3, Lah/f0;

    .line 232
    .line 233
    invoke-direct {v3, v1, v2}, Lah/f0;-><init>(J)V

    .line 234
    .line 235
    .line 236
    :goto_1
    invoke-virtual {v0, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_6
    const/4 v1, 0x0

    .line 241
    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 245
    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v3}, Lcom/daamitt/walnut/app/database/b;->k2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v3}, Lcom/daamitt/walnut/app/database/b;->j2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v3}, Lcom/daamitt/walnut/app/database/b;->o2(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eq v1, v5, :cond_7

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-ne v1, v15, :cond_a

    .line 277
    .line 278
    :cond_7
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    const/4 v2, 0x0

    .line 283
    invoke-virtual {v13, v1, v2}, Lcom/daamitt/walnut/app/database/b;->n0(IZ)Lcom/daamitt/walnut/app/components/Account;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const-string v4, "getPan(...)"

    .line 294
    .line 295
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_8

    .line 303
    .line 304
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :goto_2
    move-wide/from16 v4, v17

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, Lkotlin/text/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    goto :goto_2

    .line 323
    :goto_3
    invoke-static {v1, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Double;D)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_9

    .line 328
    .line 329
    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v3}, Lcom/daamitt/walnut/app/database/b;->i2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 333
    .line 334
    .line 335
    :cond_9
    invoke-virtual {v14}, Lvf/h;->a()V

    .line 336
    .line 337
    .line 338
    :cond_a
    invoke-virtual {v0}, Lah/c0;->m()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lah/c0;->n()V

    .line 342
    .line 343
    .line 344
    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-void

    .line 347
    :cond_c
    instance-of v2, v1, Lah/r0;

    .line 348
    .line 349
    const/4 v9, 0x1

    .line 350
    if-eqz v2, :cond_f

    .line 351
    .line 352
    check-cast v1, Lah/r0;

    .line 353
    .line 354
    iget-wide v2, v1, Lah/r0;->d:J

    .line 355
    .line 356
    invoke-virtual {v13, v2, v3}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-eqz v2, :cond_45

    .line 361
    .line 362
    iput-object v2, v0, Lah/c0;->A:Lcom/daamitt/walnut/app/components/Statement;

    .line 363
    .line 364
    new-instance v3, Landroid/content/Intent;

    .line 365
    .line 366
    const-class v4, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    .line 367
    .line 368
    invoke-direct {v3, v6, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 369
    .line 370
    .line 371
    const-string v4, "action"

    .line 372
    .line 373
    const-string v5, "SelectTxnToLink"

    .line 374
    .line 375
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 376
    .line 377
    .line 378
    const-string v4, "AccountName"

    .line 379
    .line 380
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    const-wide v10, 0x1cf7c5800L

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    sub-long/2addr v4, v10

    .line 401
    const-string v6, "StartPoint"

    .line 402
    .line 403
    invoke-virtual {v3, v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 411
    .line 412
    .line 413
    move-result-wide v4

    .line 414
    add-long/2addr v4, v10

    .line 415
    const-string v6, "EndPoint"

    .line 416
    .line 417
    invoke-virtual {v3, v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-ne v2, v15, :cond_d

    .line 425
    .line 426
    const-string v2, "ShowOnlyCredits"

    .line 427
    .line 428
    invoke-virtual {v3, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    :cond_d
    new-instance v2, Lah/h0;

    .line 432
    .line 433
    iget-boolean v1, v1, Lah/r0;->e:Z

    .line 434
    .line 435
    if-eqz v1, :cond_e

    .line 436
    .line 437
    const/16 v12, 0x1163

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_e
    const/16 v12, 0x11fc

    .line 441
    .line 442
    :goto_5
    invoke-direct {v2, v3, v12}, Lah/h0;-><init>(Landroid/content/Intent;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    return-void

    .line 451
    :cond_f
    instance-of v2, v1, Lah/a1;

    .line 452
    .line 453
    sget-object v8, Lpf/t;->H:Lpf/t;

    .line 454
    .line 455
    const/4 v12, 0x5

    .line 456
    const-string v7, "getString(...)"

    .line 457
    .line 458
    if-eqz v2, :cond_12

    .line 459
    .line 460
    check-cast v1, Lah/a1;

    .line 461
    .line 462
    iget-wide v1, v1, Lah/a1;->d:J

    .line 463
    .line 464
    invoke-virtual {v13, v1, v2}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_45

    .line 469
    .line 470
    invoke-virtual {v1, v9}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v9}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 474
    .line 475
    .line 476
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 485
    .line 486
    .line 487
    iget-object v2, v0, Lah/c0;->k:Ltf/d0;

    .line 488
    .line 489
    invoke-virtual {v2, v1}, Ltf/d0;->e(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eq v2, v12, :cond_11

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    const/4 v2, 0x6

    .line 503
    if-ne v1, v2, :cond_10

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_10
    new-instance v1, Lah/n0;

    .line 507
    .line 508
    const v2, 0x7f1300fa

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-direct {v1, v2}, Lah/n0;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_11
    :goto_6
    new-instance v1, Lah/n0;

    .line 523
    .line 524
    const v2, 0x7f130237

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-direct {v1, v2}, Lah/n0;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :goto_7
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Lah/c0;->m()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Lah/c0;->n()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v8}, Lof/a;->a(Lwm/c;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14}, Lvf/h;->a()V

    .line 550
    .line 551
    .line 552
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 553
    .line 554
    return-void

    .line 555
    :cond_12
    instance-of v2, v1, Lah/k1;

    .line 556
    .line 557
    const v12, 0x7f13013c

    .line 558
    .line 559
    .line 560
    if-eqz v2, :cond_19

    .line 561
    .line 562
    check-cast v1, Lah/k1;

    .line 563
    .line 564
    iget-wide v10, v1, Lah/k1;->d:J

    .line 565
    .line 566
    invoke-virtual {v13, v10, v11}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-eqz v2, :cond_45

    .line 571
    .line 572
    iget-object v1, v1, Lah/k1;->e:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-eq v4, v5, :cond_13

    .line 579
    .line 580
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-ne v4, v15, :cond_14

    .line 585
    .line 586
    :cond_13
    invoke-virtual {v2, v9}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v9}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 590
    .line 591
    .line 592
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Lah/c0;->m()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v13, v2}, Lcom/daamitt/walnut/app/database/b;->l2(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3, v8}, Lof/a;->a(Lwm/c;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v14}, Lvf/h;->a()V

    .line 613
    .line 614
    .line 615
    :cond_14
    invoke-static {v1}, Lkotlin/text/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-eqz v1, :cond_15

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 622
    .line 623
    .line 624
    move-result-wide v3

    .line 625
    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v13, v2}, Lcom/daamitt/walnut/app/database/b;->i2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 629
    .line 630
    .line 631
    move-wide/from16 v17, v3

    .line 632
    .line 633
    :cond_15
    iget-object v1, v0, Lah/c0;->B:Lcom/daamitt/walnut/app/components/Transaction;

    .line 634
    .line 635
    if-eqz v1, :cond_16

    .line 636
    .line 637
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v13, v2}, Lcom/daamitt/walnut/app/database/b;->k2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 652
    .line 653
    .line 654
    :goto_8
    const/4 v1, 0x0

    .line 655
    goto/16 :goto_c

    .line 656
    .line 657
    :cond_16
    invoke-virtual {v0}, Lah/c0;->n()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Lah/c0;->m()V

    .line 661
    .line 662
    .line 663
    new-instance v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 664
    .line 665
    const/4 v1, 0x0

    .line 666
    invoke-direct {v3, v1, v1, v1}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/database/b;->K0()Lcom/daamitt/walnut/app/components/Account;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    if-eqz v1, :cond_17

    .line 674
    .line 675
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    :goto_9
    move-object v4, v6

    .line 680
    goto :goto_a

    .line 681
    :cond_17
    const/4 v1, 0x0

    .line 682
    goto :goto_9

    .line 683
    :goto_a
    new-instance v6, Ljava/util/Date;

    .line 684
    .line 685
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 686
    .line 687
    .line 688
    move-result-wide v7

    .line 689
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-ne v5, v15, :cond_18

    .line 697
    .line 698
    new-instance v4, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    const-string v5, "Received for "

    .line 701
    .line 702
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    const/16 v8, 0x11

    .line 721
    .line 722
    const-string v4, "Income"

    .line 723
    .line 724
    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const-string v4, "walnut_credit"

    .line 734
    .line 735
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    const-string v7, "Payment for "

    .line 742
    .line 743
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v24

    .line 757
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 758
    .line 759
    .line 760
    move-result-object v22

    .line 761
    const/16 v25, 0x7

    .line 762
    .line 763
    const-string v21, "Spends"

    .line 764
    .line 765
    move-object/from16 v20, v3

    .line 766
    .line 767
    move-object/from16 v23, v6

    .line 768
    .line 769
    invoke-virtual/range {v20 .. v25}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v5, v24

    .line 773
    .line 774
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :goto_b
    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 792
    .line 793
    .line 794
    iget-object v1, v13, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 795
    .line 796
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/database/k;->s(Lcom/daamitt/walnut/app/components/Transaction;)J

    .line 797
    .line 798
    .line 799
    move-result-wide v4

    .line 800
    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v13, v2}, Lcom/daamitt/walnut/app/database/b;->k2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_8

    .line 821
    .line 822
    :goto_c
    iput-object v1, v0, Lah/c0;->B:Lcom/daamitt/walnut/app/components/Transaction;

    .line 823
    .line 824
    invoke-virtual {v0}, Lah/c0;->m()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Lah/c0;->n()V

    .line 828
    .line 829
    .line 830
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 831
    .line 832
    return-void

    .line 833
    :cond_19
    move-object v2, v6

    .line 834
    instance-of v6, v1, Lah/t0;

    .line 835
    .line 836
    const/16 v5, 0x11b4

    .line 837
    .line 838
    const/4 v15, -0x1

    .line 839
    if-eqz v6, :cond_25

    .line 840
    .line 841
    check-cast v1, Lah/t0;

    .line 842
    .line 843
    iget v4, v1, Lah/t0;->d:I

    .line 844
    .line 845
    iget v6, v1, Lah/t0;->e:I

    .line 846
    .line 847
    iget-object v1, v1, Lah/t0;->f:Landroid/content/Intent;

    .line 848
    .line 849
    const/16 v12, 0x1161

    .line 850
    .line 851
    if-eq v4, v12, :cond_22

    .line 852
    .line 853
    const-string v12, "TransactionId"

    .line 854
    .line 855
    move-object/from16 v16, v10

    .line 856
    .line 857
    const/16 v9, 0x1163

    .line 858
    .line 859
    if-eq v4, v9, :cond_1f

    .line 860
    .line 861
    if-eq v4, v5, :cond_22

    .line 862
    .line 863
    const/16 v5, 0x11fc

    .line 864
    .line 865
    if-eq v4, v5, :cond_1a

    .line 866
    .line 867
    goto/16 :goto_11

    .line 868
    .line 869
    :cond_1a
    if-ne v6, v15, :cond_24

    .line 870
    .line 871
    if-eqz v1, :cond_1b

    .line 872
    .line 873
    const-wide/16 v4, -0x1

    .line 874
    .line 875
    invoke-virtual {v1, v12, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 876
    .line 877
    .line 878
    move-result-wide v9

    .line 879
    goto :goto_d

    .line 880
    :cond_1b
    const-wide/16 v9, -0x1

    .line 881
    .line 882
    :goto_d
    invoke-virtual {v13, v9, v10}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    if-eqz v1, :cond_24

    .line 887
    .line 888
    iget-object v4, v0, Lah/c0;->A:Lcom/daamitt/walnut/app/components/Statement;

    .line 889
    .line 890
    if-eqz v4, :cond_24

    .line 891
    .line 892
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    const/4 v5, 0x1

    .line 907
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v13, v4}, Lcom/daamitt/walnut/app/database/b;->l2(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 914
    .line 915
    .line 916
    invoke-virtual {v13, v4}, Lcom/daamitt/walnut/app/database/b;->k2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    const/4 v6, 0x3

    .line 924
    if-eq v5, v6, :cond_1c

    .line 925
    .line 926
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    const/16 v5, 0x12

    .line 931
    .line 932
    if-ne v4, v5, :cond_1d

    .line 933
    .line 934
    :cond_1c
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 935
    .line 936
    .line 937
    iget-object v4, v13, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 938
    .line 939
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/database/k;->r(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 940
    .line 941
    .line 942
    :cond_1d
    invoke-virtual {v0}, Lah/c0;->n()V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v3, v8}, Lof/a;->a(Lwm/c;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v14}, Lvf/h;->a()V

    .line 949
    .line 950
    .line 951
    const/4 v3, 0x0

    .line 952
    iput-object v3, v0, Lah/c0;->A:Lcom/daamitt/walnut/app/components/Statement;

    .line 953
    .line 954
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    const v4, 0x7f130157

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    if-eqz v3, :cond_1e

    .line 970
    .line 971
    const v3, 0x7f13013c

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v13, v1}, Lcom/daamitt/walnut/app/database/b;->r2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 982
    .line 983
    .line 984
    :cond_1e
    invoke-virtual {v0}, Lah/c0;->m()V

    .line 985
    .line 986
    .line 987
    goto/16 :goto_11

    .line 988
    .line 989
    :cond_1f
    if-ne v6, v15, :cond_24

    .line 990
    .line 991
    if-eqz v1, :cond_20

    .line 992
    .line 993
    const-wide/16 v4, -0x1

    .line 994
    .line 995
    invoke-virtual {v1, v12, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 996
    .line 997
    .line 998
    move-result-wide v9

    .line 999
    goto :goto_e

    .line 1000
    :cond_20
    const-wide/16 v4, -0x1

    .line 1001
    .line 1002
    move-wide v9, v4

    .line 1003
    :goto_e
    invoke-virtual {v13, v9, v10}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    if-eqz v1, :cond_24

    .line 1008
    .line 1009
    iput-object v1, v0, Lah/c0;->B:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1010
    .line 1011
    iget-object v3, v0, Lah/c0;->A:Lcom/daamitt/walnut/app/components/Statement;

    .line 1012
    .line 1013
    if-eqz v3, :cond_24

    .line 1014
    .line 1015
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    const/16 v5, 0x11

    .line 1020
    .line 1021
    if-ne v4, v5, :cond_21

    .line 1022
    .line 1023
    new-instance v4, Lkotlin/Pair;

    .line 1024
    .line 1025
    const v5, 0x7f130272

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    const v6, 0x7f130346

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_f

    .line 1043
    :cond_21
    const v6, 0x7f130346

    .line 1044
    .line 1045
    .line 1046
    new-instance v4, Lkotlin/Pair;

    .line 1047
    .line 1048
    const v5, 0x7f130271

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    :goto_f
    iget-object v5, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 1063
    .line 1064
    move-object/from16 v6, v16

    .line 1065
    .line 1066
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    move-object v13, v5

    .line 1070
    check-cast v13, Ljava/lang/String;

    .line 1071
    .line 1072
    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 1073
    .line 1074
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    move-object v14, v4

    .line 1078
    check-cast v14, Ljava/lang/String;

    .line 1079
    .line 1080
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 1081
    .line 1082
    const-string v5, "dd\'\'MMM"

    .line 1083
    .line 1084
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1085
    .line 1086
    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v5

    .line 1097
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    const v5, 0x7f130351

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v12, Lah/e0;

    .line 1124
    .line 1125
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v17

    .line 1129
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v3

    .line 1133
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v15

    .line 1137
    move-object/from16 v16, v2

    .line 1138
    .line 1139
    invoke-direct/range {v12 .. v18}, Lah/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0, v12}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0}, Lah/c0;->n()V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_11

    .line 1149
    :cond_22
    if-ne v6, v15, :cond_24

    .line 1150
    .line 1151
    if-eqz v1, :cond_23

    .line 1152
    .line 1153
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    goto :goto_10

    .line 1158
    :cond_23
    const/4 v1, 0x0

    .line 1159
    :goto_10
    const-string v2, "ReloadData"

    .line 1160
    .line 1161
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    if-eqz v1, :cond_24

    .line 1166
    .line 1167
    iput v6, v0, Lah/c0;->C:I

    .line 1168
    .line 1169
    invoke-virtual {v0}, Lah/c0;->n()V

    .line 1170
    .line 1171
    .line 1172
    iget-object v1, v0, Lah/c0;->t:Ljava/lang/String;

    .line 1173
    .line 1174
    const-string v2, "---------- onNewDataAvailable -----------"

    .line 1175
    .line 1176
    invoke-static {v1, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    iget v1, v0, Lah/c0;->u:I

    .line 1180
    .line 1181
    const/4 v2, 0x0

    .line 1182
    invoke-virtual {v13, v1, v2}, Lcom/daamitt/walnut/app/database/b;->n0(IZ)Lcom/daamitt/walnut/app/components/Account;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    if-eqz v1, :cond_24

    .line 1187
    .line 1188
    invoke-virtual {v0, v1}, Lah/c0;->p(Lcom/daamitt/walnut/app/components/Account;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v0, v1}, Lah/c0;->l(Lcom/daamitt/walnut/app/components/Account;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_24
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1195
    .line 1196
    return-void

    .line 1197
    :cond_25
    move-object v6, v10

    .line 1198
    instance-of v8, v1, Lah/u0;

    .line 1199
    .line 1200
    if-eqz v8, :cond_26

    .line 1201
    .line 1202
    new-instance v1, Lah/g0;

    .line 1203
    .line 1204
    iget v2, v0, Lah/c0;->C:I

    .line 1205
    .line 1206
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    iget-object v3, v0, Lah/c0;->s:Landroid/content/Intent;

    .line 1211
    .line 1212
    invoke-direct {v1, v3, v2}, Lah/g0;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1219
    .line 1220
    return-void

    .line 1221
    :cond_26
    instance-of v8, v1, Lah/p0;

    .line 1222
    .line 1223
    if-eqz v8, :cond_27

    .line 1224
    .line 1225
    check-cast v1, Lah/p0;

    .line 1226
    .line 1227
    iget-wide v2, v1, Lah/p0;->e:J

    .line 1228
    .line 1229
    invoke-virtual {v13, v2, v3}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    if-eqz v2, :cond_45

    .line 1234
    .line 1235
    iget-object v1, v1, Lah/p0;->d:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 1236
    .line 1237
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v13, v2}, Lcom/daamitt/walnut/app/database/b;->r2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0}, Lah/c0;->m()V

    .line 1248
    .line 1249
    .line 1250
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1251
    .line 1252
    return-void

    .line 1253
    :cond_27
    instance-of v8, v1, Lah/i1;

    .line 1254
    .line 1255
    const/4 v9, 0x2

    .line 1256
    if-eqz v8, :cond_28

    .line 1257
    .line 1258
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    sget-object v3, Lyj/m;->a:Lyj/l;

    .line 1263
    .line 1264
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v2}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v3}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v4, Lah/h0;

    .line 1281
    .line 1282
    sget v6, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 1283
    .line 1284
    filled-new-array {v15}, [I

    .line 1285
    .line 1286
    .line 1287
    move-result-object v17

    .line 1288
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v18

    .line 1292
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v20

    .line 1296
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1297
    .line 1298
    const/4 v6, 0x1

    .line 1299
    invoke-virtual {v2, v9, v6, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v22

    .line 1303
    new-instance v23, Ljava/util/ArrayList;

    .line 1304
    .line 1305
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 1306
    .line 1307
    .line 1308
    check-cast v1, Lah/i1;

    .line 1309
    .line 1310
    iget-object v1, v1, Lah/i1;->d:Ljava/lang/String;

    .line 1311
    .line 1312
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    invoke-static {v1}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v24

    .line 1320
    iget-object v1, v0, Lah/c0;->g:Landroid/app/Application;

    .line 1321
    .line 1322
    move-object/from16 v16, v1

    .line 1323
    .line 1324
    invoke-static/range {v16 .. v24}, Landroidx/lifecycle/z0;->p(Landroid/content/Context;[IJJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    invoke-direct {v4, v1, v5}, Lah/h0;-><init>(Landroid/content/Intent;I)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v0, v4}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1335
    .line 1336
    return-void

    .line 1337
    :cond_28
    instance-of v5, v1, Lah/c1;

    .line 1338
    .line 1339
    const v8, 0x7f13020f

    .line 1340
    .line 1341
    .line 1342
    if-eqz v5, :cond_2d

    .line 1343
    .line 1344
    if-eqz v4, :cond_45

    .line 1345
    .line 1346
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    const/16 v28, 0x1

    .line 1351
    .line 1352
    and-int/lit8 v1, v1, 0x1

    .line 1353
    .line 1354
    if-eqz v1, :cond_29

    .line 1355
    .line 1356
    new-instance v1, Lah/n0;

    .line 1357
    .line 1358
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-direct {v1, v2}, Lah/n0;-><init>(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    goto/16 :goto_15

    .line 1372
    .line 1373
    :cond_29
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    and-int/lit8 v1, v1, 0x10

    .line 1378
    .line 1379
    if-nez v1, :cond_2a

    .line 1380
    .line 1381
    const/16 v28, 0x1

    .line 1382
    .line 1383
    goto :goto_12

    .line 1384
    :cond_2a
    const/16 v28, 0x0

    .line 1385
    .line 1386
    :goto_12
    if-eqz v28, :cond_2b

    .line 1387
    .line 1388
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->setAsNotAnExpenseAccount()V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_13

    .line 1392
    :cond_2b
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->setAsExpenseAccount()V

    .line 1393
    .line 1394
    .line 1395
    :goto_13
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    filled-new-array {v1}, [I

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    iget-object v3, v13, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 1404
    .line 1405
    const/4 v4, 0x0

    .line 1406
    invoke-virtual {v3, v1, v4}, Lcom/daamitt/walnut/app/database/a;->d([IZ)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    xor-int/lit8 v3, v28, 0x1

    .line 1411
    .line 1412
    invoke-virtual {v13, v1, v3}, Lcom/daamitt/walnut/app/database/b;->Y1(Ljava/lang/String;Z)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v0}, Lah/c0;->m()V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    sget-object v3, Lak/o;->d:Lak/o;

    .line 1423
    .line 1424
    new-instance v4, Lak/k;

    .line 1425
    .line 1426
    const/4 v5, 0x0

    .line 1427
    invoke-direct {v4, v5}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v1, v3, v4}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 1431
    .line 1432
    .line 1433
    if-eqz v28, :cond_2c

    .line 1434
    .line 1435
    new-instance v1, Lkotlin/q;

    .line 1436
    .line 1437
    const v3, 0x7f130450

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v3

    .line 1444
    const v4, 0x7f13044c

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    const v4, 0x7f0802a2

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    invoke-direct {v1, v3, v2, v4}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_14

    .line 1462
    :cond_2c
    new-instance v1, Lkotlin/q;

    .line 1463
    .line 1464
    const v3, 0x7f130286

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    const v4, 0x7f130287

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    const v4, 0x7f080255

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v4

    .line 1485
    invoke-direct {v1, v3, v2, v4}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    :goto_14
    iget-object v2, v1, Lkotlin/q;->d:Ljava/lang/Object;

    .line 1489
    .line 1490
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    move-object v13, v2

    .line 1494
    check-cast v13, Ljava/lang/String;

    .line 1495
    .line 1496
    iget-object v2, v1, Lkotlin/q;->e:Ljava/lang/Object;

    .line 1497
    .line 1498
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    move-object v14, v2

    .line 1502
    check-cast v14, Ljava/lang/String;

    .line 1503
    .line 1504
    iget-object v1, v1, Lkotlin/q;->i:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v1, Ljava/lang/Number;

    .line 1507
    .line 1508
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1509
    .line 1510
    .line 1511
    move-result v19

    .line 1512
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    check-cast v1, Lah/a0;

    .line 1517
    .line 1518
    iget-object v12, v1, Lah/a0;->k:Lah/l1;

    .line 1519
    .line 1520
    const/16 v20, 0x0

    .line 1521
    .line 1522
    const v21, 0x17cff

    .line 1523
    .line 1524
    .line 1525
    const/4 v15, 0x0

    .line 1526
    const/16 v16, 0x0

    .line 1527
    .line 1528
    const/16 v17, 0x0

    .line 1529
    .line 1530
    const/16 v18, 0x0

    .line 1531
    .line 1532
    invoke-static/range {v12 .. v21}, Lah/l1;->a(Lah/l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Lah/l1;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v33

    .line 1536
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    move-object/from16 v22, v1

    .line 1541
    .line 1542
    check-cast v22, Lah/a0;

    .line 1543
    .line 1544
    const/16 v37, 0x0

    .line 1545
    .line 1546
    const/16 v38, 0x7bff

    .line 1547
    .line 1548
    const/16 v23, 0x0

    .line 1549
    .line 1550
    const/16 v24, 0x0

    .line 1551
    .line 1552
    const/16 v25, 0x0

    .line 1553
    .line 1554
    const/16 v26, 0x0

    .line 1555
    .line 1556
    const/16 v27, 0x0

    .line 1557
    .line 1558
    const/16 v28, 0x0

    .line 1559
    .line 1560
    const/16 v29, 0x0

    .line 1561
    .line 1562
    const/16 v30, 0x0

    .line 1563
    .line 1564
    const/16 v31, 0x0

    .line 1565
    .line 1566
    const/16 v32, 0x0

    .line 1567
    .line 1568
    const/16 v34, 0x0

    .line 1569
    .line 1570
    const/16 v35, 0x0

    .line 1571
    .line 1572
    const/16 v36, 0x0

    .line 1573
    .line 1574
    invoke-static/range {v22 .. v38}, Lah/a0;->a(Lah/a0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILah/l1;Ljava/lang/String;Ljava/lang/String;IZI)Lah/a0;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1582
    .line 1583
    return-void

    .line 1584
    :cond_2d
    instance-of v5, v1, Lah/b1;

    .line 1585
    .line 1586
    const/16 v6, 0xd

    .line 1587
    .line 1588
    const/16 v10, 0xc

    .line 1589
    .line 1590
    const/16 v12, 0xb

    .line 1591
    .line 1592
    if-eqz v5, :cond_33

    .line 1593
    .line 1594
    if-eqz v4, :cond_45

    .line 1595
    .line 1596
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    const/16 v28, 0x1

    .line 1601
    .line 1602
    and-int/lit8 v1, v1, 0x1

    .line 1603
    .line 1604
    if-eqz v1, :cond_2e

    .line 1605
    .line 1606
    new-instance v1, Lah/n0;

    .line 1607
    .line 1608
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-direct {v1, v2}, Lah/n0;-><init>(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_17

    .line 1622
    :cond_2e
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1623
    .line 1624
    .line 1625
    move-result v1

    .line 1626
    if-eq v1, v12, :cond_32

    .line 1627
    .line 1628
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1629
    .line 1630
    .line 1631
    move-result v1

    .line 1632
    if-ne v1, v10, :cond_2f

    .line 1633
    .line 1634
    goto :goto_17

    .line 1635
    :cond_2f
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1636
    .line 1637
    .line 1638
    move-result v1

    .line 1639
    if-eq v1, v6, :cond_31

    .line 1640
    .line 1641
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1642
    .line 1643
    .line 1644
    move-result v1

    .line 1645
    const/16 v3, 0x19

    .line 1646
    .line 1647
    if-ne v1, v3, :cond_30

    .line 1648
    .line 1649
    goto :goto_16

    .line 1650
    :cond_30
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1651
    .line 1652
    .line 1653
    move-result v1

    .line 1654
    const/4 v2, 0x7

    .line 1655
    if-eq v1, v2, :cond_32

    .line 1656
    .line 1657
    sget-object v1, Lah/i0;->a:Lah/i0;

    .line 1658
    .line 1659
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_17

    .line 1663
    :cond_31
    :goto_16
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 1664
    .line 1665
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1666
    .line 1667
    .line 1668
    move-result v1

    .line 1669
    int-to-long v3, v1

    .line 1670
    const-string v1, "context"

    .line 1671
    .line 1672
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    new-instance v1, Landroid/content/Intent;

    .line 1676
    .line 1677
    const-class v5, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 1678
    .line 1679
    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1680
    .line 1681
    .line 1682
    const-string v2, "AccountId"

    .line 1683
    .line 1684
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1685
    .line 1686
    .line 1687
    new-instance v2, Lah/h0;

    .line 1688
    .line 1689
    const/16 v3, 0x457

    .line 1690
    .line 1691
    invoke-direct {v2, v1, v3}, Lah/h0;-><init>(Landroid/content/Intent;I)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    :cond_32
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1698
    .line 1699
    return-void

    .line 1700
    :cond_33
    instance-of v5, v1, Lah/e1;

    .line 1701
    .line 1702
    const/16 v8, 0x20

    .line 1703
    .line 1704
    if-eqz v5, :cond_37

    .line 1705
    .line 1706
    if-eqz v4, :cond_36

    .line 1707
    .line 1708
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v1

    .line 1712
    if-eqz v1, :cond_34

    .line 1713
    .line 1714
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1715
    .line 1716
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1717
    .line 1718
    .line 1719
    const v3, 0x7f1302ee

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3

    .line 1736
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1740
    .line 1741
    .line 1742
    const v3, 0x7f1302ae

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v3

    .line 1749
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1750
    .line 1751
    .line 1752
    const/16 v3, 0xa

    .line 1753
    .line 1754
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1755
    .line 1756
    .line 1757
    const v3, 0x7f1302ff

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    new-instance v2, Lah/m0;

    .line 1772
    .line 1773
    invoke-direct {v2, v1}, Lah/m0;-><init>(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    goto/16 :goto_19

    .line 1780
    .line 1781
    :cond_34
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 1782
    .line 1783
    .line 1784
    move-result v1

    .line 1785
    const/16 v28, 0x1

    .line 1786
    .line 1787
    xor-int/lit8 v1, v1, 0x1

    .line 1788
    .line 1789
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Account;->setEnabled(Z)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 1793
    .line 1794
    .line 1795
    move-result v1

    .line 1796
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Account;->setEnabled(Z)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1807
    .line 1808
    .line 1809
    move-result v1

    .line 1810
    filled-new-array {v1}, [I

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    iget-object v3, v13, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 1815
    .line 1816
    const/4 v5, 0x0

    .line 1817
    invoke-virtual {v3, v1, v5}, Lcom/daamitt/walnut/app/database/a;->d([IZ)Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v3

    .line 1825
    invoke-virtual {v13, v1, v3}, Lcom/daamitt/walnut/app/database/b;->X1(Ljava/lang/String;Z)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    invoke-virtual {v13, v1, v3}, Lcom/daamitt/walnut/app/database/b;->p2(Ljava/lang/String;Z)V

    .line 1833
    .line 1834
    .line 1835
    new-instance v1, Lah/n0;

    .line 1836
    .line 1837
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    const v5, 0x7f130027

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v2, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    invoke-direct {v1, v2}, Lah/n0;-><init>(Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    check-cast v1, Lah/a0;

    .line 1866
    .line 1867
    iget-object v1, v1, Lah/a0;->k:Lah/l1;

    .line 1868
    .line 1869
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 1870
    .line 1871
    .line 1872
    move-result v2

    .line 1873
    if-eqz v2, :cond_35

    .line 1874
    .line 1875
    const v28, 0x7f080288

    .line 1876
    .line 1877
    .line 1878
    goto :goto_18

    .line 1879
    :cond_35
    const v28, 0x7f080287

    .line 1880
    .line 1881
    .line 1882
    :goto_18
    const v29, 0xffff

    .line 1883
    .line 1884
    .line 1885
    const/16 v21, 0x0

    .line 1886
    .line 1887
    const/16 v22, 0x0

    .line 1888
    .line 1889
    const/16 v23, 0x0

    .line 1890
    .line 1891
    const/16 v24, 0x0

    .line 1892
    .line 1893
    const/16 v25, 0x0

    .line 1894
    .line 1895
    const/16 v26, 0x0

    .line 1896
    .line 1897
    const/16 v27, 0x0

    .line 1898
    .line 1899
    move-object/from16 v20, v1

    .line 1900
    .line 1901
    invoke-static/range {v20 .. v29}, Lah/l1;->a(Lah/l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Lah/l1;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v13

    .line 1905
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    move-object v2, v1

    .line 1910
    check-cast v2, Lah/a0;

    .line 1911
    .line 1912
    const/16 v17, 0x0

    .line 1913
    .line 1914
    const/16 v18, 0x7bff

    .line 1915
    .line 1916
    const/4 v3, 0x0

    .line 1917
    const/4 v4, 0x0

    .line 1918
    const/4 v5, 0x0

    .line 1919
    const/4 v6, 0x0

    .line 1920
    const/4 v7, 0x0

    .line 1921
    const/4 v8, 0x0

    .line 1922
    const/4 v9, 0x0

    .line 1923
    const/4 v10, 0x0

    .line 1924
    const/4 v11, 0x0

    .line 1925
    const/4 v12, 0x0

    .line 1926
    const/4 v14, 0x0

    .line 1927
    const/4 v15, 0x0

    .line 1928
    const/16 v16, 0x0

    .line 1929
    .line 1930
    invoke-static/range {v2 .. v18}, Lah/a0;->a(Lah/a0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILah/l1;Ljava/lang/String;Ljava/lang/String;IZI)Lah/a0;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v1

    .line 1934
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1935
    .line 1936
    .line 1937
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1938
    .line 1939
    :cond_36
    invoke-virtual {v0}, Lah/c0;->n()V

    .line 1940
    .line 1941
    .line 1942
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v1

    .line 1946
    sget-object v2, Lak/o;->d:Lak/o;

    .line 1947
    .line 1948
    new-instance v3, Lak/k;

    .line 1949
    .line 1950
    const/4 v5, 0x0

    .line 1951
    invoke-direct {v3, v5}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    invoke-static {v1, v2, v3}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 1955
    .line 1956
    .line 1957
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1958
    .line 1959
    return-void

    .line 1960
    :cond_37
    instance-of v5, v1, Lah/j1;

    .line 1961
    .line 1962
    const/16 v14, 0x2d

    .line 1963
    .line 1964
    iget-object v9, v0, Lah/c0;->i:Landroid/content/SharedPreferences;

    .line 1965
    .line 1966
    if-eqz v5, :cond_39

    .line 1967
    .line 1968
    if-eqz v4, :cond_45

    .line 1969
    .line 1970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1971
    .line 1972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v2

    .line 1989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v1

    .line 1996
    invoke-interface {v9, v1, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1997
    .line 1998
    .line 1999
    move-result v1

    .line 2000
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getSmsMap()Ljava/util/HashMap;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    const-string v3, "Bills"

    .line 2005
    .line 2006
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    check-cast v2, Ljava/util/ArrayList;

    .line 2011
    .line 2012
    if-eqz v2, :cond_38

    .line 2013
    .line 2014
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2015
    .line 2016
    .line 2017
    move-result v3

    .line 2018
    if-lez v3, :cond_38

    .line 2019
    .line 2020
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v2

    .line 2024
    check-cast v2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 2025
    .line 2026
    if-eqz v2, :cond_38

    .line 2027
    .line 2028
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2037
    .line 2038
    .line 2039
    const/4 v1, 0x5

    .line 2040
    invoke-virtual {v2, v1, v15}, Ljava/util/Calendar;->add(II)V

    .line 2041
    .line 2042
    .line 2043
    const/4 v4, 0x0

    .line 2044
    invoke-virtual {v2, v12, v4}, Ljava/util/Calendar;->set(II)V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v2, v10, v4}, Ljava/util/Calendar;->set(II)V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v2, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 2051
    .line 2052
    .line 2053
    const/16 v3, 0xe

    .line 2054
    .line 2055
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 2059
    .line 2060
    .line 2061
    move-result v1

    .line 2062
    :cond_38
    new-instance v2, Lah/j0;

    .line 2063
    .line 2064
    invoke-direct {v2, v1}, Lah/j0;-><init>(I)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2068
    .line 2069
    .line 2070
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2071
    .line 2072
    return-void

    .line 2073
    :cond_39
    instance-of v5, v1, Lah/s0;

    .line 2074
    .line 2075
    if-eqz v5, :cond_3a

    .line 2076
    .line 2077
    if-eqz v4, :cond_45

    .line 2078
    .line 2079
    check-cast v1, Lah/s0;

    .line 2080
    .line 2081
    iget-object v2, v1, Lah/s0;->d:Ljava/lang/String;

    .line 2082
    .line 2083
    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/components/Account;->setDisplayName(Ljava/lang/String;)V

    .line 2084
    .line 2085
    .line 2086
    iget-object v1, v1, Lah/s0;->e:Ljava/lang/String;

    .line 2087
    .line 2088
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Account;->getFormatedDisplayPan(Ljava/lang/String;)Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Account;->setDisplayPan(Ljava/lang/String;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v13, v4}, Lcom/daamitt/walnut/app/database/b;->T1(Lcom/daamitt/walnut/app/components/Account;)V

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v13, v4}, Lcom/daamitt/walnut/app/database/b;->W1(Lcom/daamitt/walnut/app/components/Account;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v0}, Lah/c0;->n()V

    .line 2102
    .line 2103
    .line 2104
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v1

    .line 2108
    sget-object v2, Lak/o;->d:Lak/o;

    .line 2109
    .line 2110
    new-instance v3, Lak/k;

    .line 2111
    .line 2112
    const/4 v5, 0x0

    .line 2113
    invoke-direct {v3, v5}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    invoke-static {v1, v2, v3}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 2117
    .line 2118
    .line 2119
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2120
    .line 2121
    return-void

    .line 2122
    :cond_3a
    instance-of v5, v1, Lah/d1;

    .line 2123
    .line 2124
    if-eqz v5, :cond_3c

    .line 2125
    .line 2126
    if-eqz v4, :cond_45

    .line 2127
    .line 2128
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 2129
    .line 2130
    .line 2131
    move-result v1

    .line 2132
    const/16 v28, 0x1

    .line 2133
    .line 2134
    xor-int/lit8 v1, v1, 0x1

    .line 2135
    .line 2136
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Account;->setEnabled(Z)V

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 2140
    .line 2141
    .line 2142
    move-result v1

    .line 2143
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 2147
    .line 2148
    .line 2149
    move-result v1

    .line 2150
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Account;->setEnabled(Z)V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 2154
    .line 2155
    .line 2156
    move-result v1

    .line 2157
    filled-new-array {v1}, [I

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1

    .line 2161
    iget-object v3, v13, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2162
    .line 2163
    const/4 v5, 0x0

    .line 2164
    invoke-virtual {v3, v1, v5}, Lcom/daamitt/walnut/app/database/a;->d([IZ)Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v1

    .line 2168
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 2169
    .line 2170
    .line 2171
    move-result v3

    .line 2172
    invoke-virtual {v13, v1, v3}, Lcom/daamitt/walnut/app/database/b;->X1(Ljava/lang/String;Z)V

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 2176
    .line 2177
    .line 2178
    move-result v3

    .line 2179
    invoke-virtual {v13, v1, v3}, Lcom/daamitt/walnut/app/database/b;->p2(Ljava/lang/String;Z)V

    .line 2180
    .line 2181
    .line 2182
    new-instance v1, Lah/n0;

    .line 2183
    .line 2184
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v3

    .line 2188
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v3

    .line 2192
    const v5, 0x7f130026

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v2, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v2

    .line 2199
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2200
    .line 2201
    .line 2202
    invoke-direct {v1, v2}, Lah/n0;-><init>(Ljava/lang/String;)V

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v1

    .line 2212
    check-cast v1, Lah/a0;

    .line 2213
    .line 2214
    iget-object v5, v1, Lah/a0;->k:Lah/l1;

    .line 2215
    .line 2216
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 2217
    .line 2218
    .line 2219
    move-result v1

    .line 2220
    if-eqz v1, :cond_3b

    .line 2221
    .line 2222
    const v13, 0x7f080288

    .line 2223
    .line 2224
    .line 2225
    goto :goto_1a

    .line 2226
    :cond_3b
    const v13, 0x7f080287

    .line 2227
    .line 2228
    .line 2229
    :goto_1a
    const v14, 0xffff

    .line 2230
    .line 2231
    .line 2232
    const/4 v6, 0x0

    .line 2233
    const/4 v7, 0x0

    .line 2234
    const/4 v8, 0x0

    .line 2235
    const/4 v9, 0x0

    .line 2236
    const/4 v10, 0x0

    .line 2237
    const/4 v11, 0x0

    .line 2238
    const/4 v12, 0x0

    .line 2239
    invoke-static/range {v5 .. v14}, Lah/l1;->a(Lah/l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Lah/l1;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v26

    .line 2243
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v1

    .line 2247
    move-object v15, v1

    .line 2248
    check-cast v15, Lah/a0;

    .line 2249
    .line 2250
    const/16 v30, 0x0

    .line 2251
    .line 2252
    const/16 v31, 0x7bff

    .line 2253
    .line 2254
    const/16 v16, 0x0

    .line 2255
    .line 2256
    const/16 v17, 0x0

    .line 2257
    .line 2258
    const/16 v18, 0x0

    .line 2259
    .line 2260
    const/16 v19, 0x0

    .line 2261
    .line 2262
    const/16 v20, 0x0

    .line 2263
    .line 2264
    const/16 v21, 0x0

    .line 2265
    .line 2266
    const/16 v22, 0x0

    .line 2267
    .line 2268
    const/16 v23, 0x0

    .line 2269
    .line 2270
    const/16 v24, 0x0

    .line 2271
    .line 2272
    const/16 v25, 0x0

    .line 2273
    .line 2274
    const/16 v27, 0x0

    .line 2275
    .line 2276
    const/16 v28, 0x0

    .line 2277
    .line 2278
    const/16 v29, 0x0

    .line 2279
    .line 2280
    invoke-static/range {v15 .. v31}, Lah/a0;->a(Lah/a0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILah/l1;Ljava/lang/String;Ljava/lang/String;IZI)Lah/a0;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v1

    .line 2284
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2285
    .line 2286
    .line 2287
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2288
    .line 2289
    return-void

    .line 2290
    :cond_3c
    instance-of v5, v1, Lah/w0;

    .line 2291
    .line 2292
    if-eqz v5, :cond_3e

    .line 2293
    .line 2294
    if-eqz v4, :cond_45

    .line 2295
    .line 2296
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2297
    .line 2298
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v5

    .line 2305
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v5

    .line 2315
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v3

    .line 2322
    const/4 v5, 0x1

    .line 2323
    invoke-interface {v9, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2324
    .line 2325
    .line 2326
    move-result v5

    .line 2327
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v6

    .line 2331
    check-cast v1, Lah/w0;

    .line 2332
    .line 2333
    iget v8, v1, Lah/w0;->d:I

    .line 2334
    .line 2335
    invoke-interface {v6, v3, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v3

    .line 2339
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2340
    .line 2341
    .line 2342
    iget v1, v1, Lah/w0;->d:I

    .line 2343
    .line 2344
    if-eq v5, v1, :cond_3d

    .line 2345
    .line 2346
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 2347
    .line 2348
    .line 2349
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v1

    .line 2353
    sget-object v3, Lak/o;->d:Lak/o;

    .line 2354
    .line 2355
    new-instance v5, Lak/k;

    .line 2356
    .line 2357
    const/4 v6, 0x0

    .line 2358
    invoke-direct {v5, v6}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    invoke-static {v1, v3, v5}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v1

    .line 2368
    check-cast v1, Lah/a0;

    .line 2369
    .line 2370
    iget-object v8, v1, Lah/a0;->k:Lah/l1;

    .line 2371
    .line 2372
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 2373
    .line 2374
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 2375
    .line 2376
    .line 2377
    move-result v1

    .line 2378
    invoke-static {v1}, Lyj/m;->c(I)Ljava/lang/String;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v1

    .line 2382
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    const v3, 0x7f130024

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v11

    .line 2393
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2394
    .line 2395
    .line 2396
    const/16 v16, 0x0

    .line 2397
    .line 2398
    const v17, 0x1f7ff

    .line 2399
    .line 2400
    .line 2401
    const/4 v9, 0x0

    .line 2402
    const/4 v10, 0x0

    .line 2403
    const/4 v12, 0x0

    .line 2404
    const/4 v13, 0x0

    .line 2405
    const/4 v14, 0x0

    .line 2406
    const/4 v15, 0x0

    .line 2407
    invoke-static/range {v8 .. v17}, Lah/l1;->a(Lah/l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Lah/l1;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v29

    .line 2411
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v1

    .line 2415
    move-object/from16 v18, v1

    .line 2416
    .line 2417
    check-cast v18, Lah/a0;

    .line 2418
    .line 2419
    const/16 v33, 0x0

    .line 2420
    .line 2421
    const/16 v34, 0x7bff

    .line 2422
    .line 2423
    const/16 v19, 0x0

    .line 2424
    .line 2425
    const/16 v20, 0x0

    .line 2426
    .line 2427
    const/16 v21, 0x0

    .line 2428
    .line 2429
    const/16 v22, 0x0

    .line 2430
    .line 2431
    const/16 v23, 0x0

    .line 2432
    .line 2433
    const/16 v24, 0x0

    .line 2434
    .line 2435
    const/16 v25, 0x0

    .line 2436
    .line 2437
    const/16 v26, 0x0

    .line 2438
    .line 2439
    const/16 v27, 0x0

    .line 2440
    .line 2441
    const/16 v28, 0x0

    .line 2442
    .line 2443
    const/16 v30, 0x0

    .line 2444
    .line 2445
    const/16 v31, 0x0

    .line 2446
    .line 2447
    const/16 v32, 0x0

    .line 2448
    .line 2449
    invoke-static/range {v18 .. v34}, Lah/a0;->a(Lah/a0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILah/l1;Ljava/lang/String;Ljava/lang/String;IZI)Lah/a0;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v1

    .line 2453
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v0, v4}, Lah/c0;->l(Lcom/daamitt/walnut/app/components/Account;)V

    .line 2457
    .line 2458
    .line 2459
    :cond_3d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2460
    .line 2461
    return-void

    .line 2462
    :cond_3e
    instance-of v5, v1, Lah/y0;

    .line 2463
    .line 2464
    if-eqz v5, :cond_3f

    .line 2465
    .line 2466
    if-eqz v4, :cond_45

    .line 2467
    .line 2468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2469
    .line 2470
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2471
    .line 2472
    .line 2473
    const v3, 0x7f1301ec

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v3

    .line 2480
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2481
    .line 2482
    .line 2483
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2484
    .line 2485
    .line 2486
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v3

    .line 2490
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2494
    .line 2495
    .line 2496
    const v3, 0x7f130554

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v2

    .line 2503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v1

    .line 2510
    new-instance v2, Lah/l0;

    .line 2511
    .line 2512
    invoke-direct {v2, v1}, Lah/l0;-><init>(Ljava/lang/String;)V

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2516
    .line 2517
    .line 2518
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2519
    .line 2520
    return-void

    .line 2521
    :cond_3f
    instance-of v5, v1, Lah/x0;

    .line 2522
    .line 2523
    if-eqz v5, :cond_41

    .line 2524
    .line 2525
    if-eqz v4, :cond_45

    .line 2526
    .line 2527
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 2528
    .line 2529
    .line 2530
    move-result v1

    .line 2531
    const/16 v28, 0x1

    .line 2532
    .line 2533
    or-int/lit8 v1, v1, 0x1

    .line 2534
    .line 2535
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 2539
    .line 2540
    .line 2541
    move-result v1

    .line 2542
    int-to-long v1, v1

    .line 2543
    invoke-virtual {v13, v1, v2}, Lcom/daamitt/walnut/app/database/b;->v(J)V

    .line 2544
    .line 2545
    .line 2546
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 2547
    .line 2548
    .line 2549
    move-result v1

    .line 2550
    if-eq v1, v12, :cond_40

    .line 2551
    .line 2552
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 2553
    .line 2554
    .line 2555
    move-result v1

    .line 2556
    if-eq v1, v10, :cond_40

    .line 2557
    .line 2558
    sget-object v1, Lpf/k0;->H:Lpf/k0;

    .line 2559
    .line 2560
    invoke-virtual {v3, v1}, Lof/a;->a(Lwm/c;)V

    .line 2561
    .line 2562
    .line 2563
    :cond_40
    invoke-virtual {v0}, Lah/c0;->n()V

    .line 2564
    .line 2565
    .line 2566
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v1

    .line 2570
    sget-object v2, Lak/o;->d:Lak/o;

    .line 2571
    .line 2572
    new-instance v3, Lak/k;

    .line 2573
    .line 2574
    const/4 v5, 0x0

    .line 2575
    invoke-direct {v3, v5}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 2576
    .line 2577
    .line 2578
    invoke-static {v1, v2, v3}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 2579
    .line 2580
    .line 2581
    new-instance v1, Lah/g0;

    .line 2582
    .line 2583
    invoke-direct {v1, v5, v5}, Lah/g0;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 2584
    .line 2585
    .line 2586
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2587
    .line 2588
    .line 2589
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2590
    .line 2591
    return-void

    .line 2592
    :cond_41
    instance-of v3, v1, Lah/g1;

    .line 2593
    .line 2594
    if-eqz v3, :cond_44

    .line 2595
    .line 2596
    if-eqz v4, :cond_45

    .line 2597
    .line 2598
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isReminderStopped()Z

    .line 2599
    .line 2600
    .line 2601
    move-result v1

    .line 2602
    if-eqz v1, :cond_42

    .line 2603
    .line 2604
    const v1, 0x7f1306a2

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    goto :goto_1b

    .line 2612
    :cond_42
    const v1, 0x7f1306a3

    .line 2613
    .line 2614
    .line 2615
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    :goto_1b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2620
    .line 2621
    .line 2622
    new-instance v3, Lah/n0;

    .line 2623
    .line 2624
    invoke-direct {v3, v1}, Lah/n0;-><init>(Ljava/lang/String;)V

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual {v0, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2628
    .line 2629
    .line 2630
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isReminderStopped()Z

    .line 2631
    .line 2632
    .line 2633
    move-result v1

    .line 2634
    const/16 v28, 0x1

    .line 2635
    .line 2636
    xor-int/lit8 v1, v1, 0x1

    .line 2637
    .line 2638
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Account;->stopReminders(Z)V

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 2642
    .line 2643
    .line 2644
    move-result v1

    .line 2645
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 2649
    .line 2650
    .line 2651
    move-result v1

    .line 2652
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Account;->setEnabled(Z)V

    .line 2653
    .line 2654
    .line 2655
    invoke-virtual {v13, v4}, Lcom/daamitt/walnut/app/database/b;->U1(Lcom/daamitt/walnut/app/components/Account;)V

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isReminderStopped()Z

    .line 2659
    .line 2660
    .line 2661
    move-result v1

    .line 2662
    if-eqz v1, :cond_43

    .line 2663
    .line 2664
    new-instance v1, Lkotlin/q;

    .line 2665
    .line 2666
    const v3, 0x7f0802a6

    .line 2667
    .line 2668
    .line 2669
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v3

    .line 2673
    const v4, 0x7f130651

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v4

    .line 2680
    const v5, 0x7f130652

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v2

    .line 2687
    invoke-direct {v1, v3, v4, v2}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2688
    .line 2689
    .line 2690
    goto :goto_1c

    .line 2691
    :cond_43
    new-instance v1, Lkotlin/q;

    .line 2692
    .line 2693
    const v3, 0x7f0802a0

    .line 2694
    .line 2695
    .line 2696
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v3

    .line 2700
    const v4, 0x7f13065c

    .line 2701
    .line 2702
    .line 2703
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v4

    .line 2707
    const v5, 0x7f13065d

    .line 2708
    .line 2709
    .line 2710
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v2

    .line 2714
    invoke-direct {v1, v3, v4, v2}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2715
    .line 2716
    .line 2717
    :goto_1c
    iget-object v2, v1, Lkotlin/q;->d:Ljava/lang/Object;

    .line 2718
    .line 2719
    check-cast v2, Ljava/lang/Number;

    .line 2720
    .line 2721
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2722
    .line 2723
    .line 2724
    move-result v18

    .line 2725
    iget-object v2, v1, Lkotlin/q;->e:Ljava/lang/Object;

    .line 2726
    .line 2727
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2728
    .line 2729
    .line 2730
    move-object/from16 v16, v2

    .line 2731
    .line 2732
    check-cast v16, Ljava/lang/String;

    .line 2733
    .line 2734
    const-string v2, "component3(...)"

    .line 2735
    .line 2736
    iget-object v1, v1, Lkotlin/q;->i:Ljava/lang/Object;

    .line 2737
    .line 2738
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2739
    .line 2740
    .line 2741
    move-object/from16 v17, v1

    .line 2742
    .line 2743
    check-cast v17, Ljava/lang/String;

    .line 2744
    .line 2745
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v1

    .line 2749
    check-cast v1, Lah/a0;

    .line 2750
    .line 2751
    iget-object v12, v1, Lah/a0;->k:Lah/l1;

    .line 2752
    .line 2753
    const/16 v20, 0x0

    .line 2754
    .line 2755
    const v21, 0x18fff

    .line 2756
    .line 2757
    .line 2758
    const/4 v13, 0x0

    .line 2759
    const/4 v14, 0x0

    .line 2760
    const/4 v15, 0x0

    .line 2761
    const/16 v19, 0x0

    .line 2762
    .line 2763
    invoke-static/range {v12 .. v21}, Lah/l1;->a(Lah/l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Lah/l1;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v33

    .line 2767
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v1

    .line 2771
    move-object/from16 v22, v1

    .line 2772
    .line 2773
    check-cast v22, Lah/a0;

    .line 2774
    .line 2775
    const/16 v37, 0x0

    .line 2776
    .line 2777
    const/16 v38, 0x7bff

    .line 2778
    .line 2779
    const/16 v23, 0x0

    .line 2780
    .line 2781
    const/16 v24, 0x0

    .line 2782
    .line 2783
    const/16 v25, 0x0

    .line 2784
    .line 2785
    const/16 v26, 0x0

    .line 2786
    .line 2787
    const/16 v27, 0x0

    .line 2788
    .line 2789
    const/16 v28, 0x0

    .line 2790
    .line 2791
    const/16 v29, 0x0

    .line 2792
    .line 2793
    const/16 v30, 0x0

    .line 2794
    .line 2795
    const/16 v31, 0x0

    .line 2796
    .line 2797
    const/16 v32, 0x0

    .line 2798
    .line 2799
    const/16 v34, 0x0

    .line 2800
    .line 2801
    const/16 v35, 0x0

    .line 2802
    .line 2803
    const/16 v36, 0x0

    .line 2804
    .line 2805
    invoke-static/range {v22 .. v38}, Lah/a0;->a(Lah/a0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILah/l1;Ljava/lang/String;Ljava/lang/String;IZI)Lah/a0;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v1

    .line 2809
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2810
    .line 2811
    .line 2812
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2813
    .line 2814
    return-void

    .line 2815
    :cond_44
    sget-object v2, Lah/q0;->d:Lah/q0;

    .line 2816
    .line 2817
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2818
    .line 2819
    .line 2820
    move-result v2

    .line 2821
    if-eqz v2, :cond_46

    .line 2822
    .line 2823
    if-eqz v4, :cond_45

    .line 2824
    .line 2825
    new-instance v1, Lah/k0;

    .line 2826
    .line 2827
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 2828
    .line 2829
    .line 2830
    move-result v2

    .line 2831
    invoke-direct {v1, v2}, Lah/k0;-><init>(I)V

    .line 2832
    .line 2833
    .line 2834
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2835
    .line 2836
    .line 2837
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2838
    .line 2839
    :cond_45
    return-void

    .line 2840
    :cond_46
    instance-of v2, v1, Lah/z0;

    .line 2841
    .line 2842
    if-eqz v2, :cond_48

    .line 2843
    .line 2844
    check-cast v1, Lah/z0;

    .line 2845
    .line 2846
    iget-object v1, v1, Lah/z0;->d:Lgh/h;

    .line 2847
    .line 2848
    instance-of v2, v1, Lgh/g;

    .line 2849
    .line 2850
    if-eqz v2, :cond_47

    .line 2851
    .line 2852
    check-cast v1, Lgh/g;

    .line 2853
    .line 2854
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v2

    .line 2858
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 2859
    .line 2860
    sget-object v3, Lfv/d;->i:Lfv/d;

    .line 2861
    .line 2862
    new-instance v4, Lah/b0;

    .line 2863
    .line 2864
    const/4 v5, 0x0

    .line 2865
    const/4 v6, 0x0

    .line 2866
    invoke-direct {v4, v0, v1, v6, v5}, Lah/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2867
    .line 2868
    .line 2869
    const/4 v1, 0x2

    .line 2870
    invoke-static {v2, v3, v6, v4, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 2871
    .line 2872
    .line 2873
    :cond_47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2874
    .line 2875
    return-void

    .line 2876
    :cond_48
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 2877
    .line 2878
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2879
    .line 2880
    .line 2881
    throw v1
.end method

.method public final l(Lcom/daamitt/walnut/app/components/Account;)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    iget-object v2, v0, Lah/c0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 8
    .line 9
    iget-object v3, v0, Lah/c0;->v:[I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/database/b;->r1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v5, 0xc

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v4, :cond_c

    .line 25
    .line 26
    new-instance v4, Lnc/c;

    .line 27
    .line 28
    invoke-direct {v4, v7}, Lnc/c;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const-string v8, "<set-?>"

    .line 32
    .line 33
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v4, Lnc/c;->i:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lcom/daamitt/walnut/app/components/Statement;

    .line 53
    .line 54
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const/4 v11, 0x5

    .line 59
    if-eq v10, v11, :cond_1

    .line 60
    .line 61
    const/4 v11, 0x6

    .line 62
    if-eq v10, v11, :cond_1

    .line 63
    .line 64
    const/4 v11, 0x7

    .line 65
    if-eq v10, v11, :cond_1

    .line 66
    .line 67
    const/16 v11, 0x11

    .line 68
    .line 69
    if-eq v10, v11, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/components/ShortSms;->setDate(Ljava/util/Date;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getUUID()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v10}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_2

    .line 88
    .line 89
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v2, v10}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iput-object v10, v9, Lcom/daamitt/walnut/app/components/Statement;->mLinkedTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v10}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_0

    .line 108
    .line 109
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v2, v10}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iput-object v10, v9, Lcom/daamitt/walnut/app/components/Statement;->mLinkedCreditTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    iget-object v2, v0, Lah/c0;->p:Ltf/r2;

    .line 125
    .line 126
    move-object v11, v2

    .line 127
    check-cast v11, Ltf/s2;

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    iget-object v13, v0, Lah/c0;->v:[I

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    invoke-virtual/range {v11 .. v24}, Ltf/s2;->o(Lcom/daamitt/walnut/app/components/Transaction;[I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v4, Lnc/c;->e:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v4, v0, Lah/c0;->x:Lnc/c;

    .line 161
    .line 162
    iget-wide v2, v0, Lah/c0;->y:J

    .line 163
    .line 164
    const-wide/16 v8, 0x0

    .line 165
    .line 166
    cmp-long v2, v2, v8

    .line 167
    .line 168
    if-nez v2, :cond_4

    .line 169
    .line 170
    iget-object v2, v4, Lnc/c;->i:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lcom/daamitt/walnut/app/components/Statement;

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    iput-wide v2, v0, Lah/c0;->y:J

    .line 191
    .line 192
    :cond_4
    iget-object v2, v0, Lah/c0;->x:Lnc/c;

    .line 193
    .line 194
    iget-object v2, v2, Lnc/c;->i:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Ljava/util/ArrayList;

    .line 197
    .line 198
    new-instance v3, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Lcom/daamitt/walnut/app/components/Statement;

    .line 212
    .line 213
    if-eqz v8, :cond_5

    .line 214
    .line 215
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_8

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Lcom/daamitt/walnut/app/components/Statement;

    .line 237
    .line 238
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v9, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v7}, Ljava/util/Calendar;->get(I)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    mul-int/2addr v10, v5

    .line 257
    const/4 v11, 0x2

    .line 258
    invoke-virtual {v9, v11}, Ljava/util/Calendar;->get(I)I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    add-int/2addr v12, v10

    .line 263
    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    mul-int/2addr v10, v5

    .line 268
    invoke-virtual {v4, v11}, Ljava/util/Calendar;->get(I)I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    add-int/2addr v13, v10

    .line 273
    sub-int/2addr v12, v13

    .line 274
    if-le v12, v7, :cond_7

    .line 275
    .line 276
    new-instance v10, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    :goto_3
    if-le v12, v7, :cond_6

    .line 282
    .line 283
    invoke-virtual {v4, v11, v7}, Ljava/util/Calendar;->add(II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    const-string v13, "getTime(...)"

    .line 291
    .line 292
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v12}, Lah/c0;->j(Ljava/util/Date;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    new-instance v14, Lhd/a;

    .line 300
    .line 301
    const-wide/16 v16, 0x0

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 304
    .line 305
    .line 306
    move-result-wide v18

    .line 307
    invoke-direct/range {v14 .. v19}, Lhd/a;-><init>(Ljava/lang/String;DJ)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v7}, Ljava/util/Calendar;->get(I)I

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    mul-int/2addr v12, v5

    .line 318
    invoke-virtual {v9, v11}, Ljava/util/Calendar;->get(I)I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    add-int/2addr v13, v12

    .line 323
    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    mul-int/2addr v12, v5

    .line 328
    invoke-virtual {v4, v11}, Ljava/util/Calendar;->get(I)I

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    add-int/2addr v14, v12

    .line 333
    sub-int v12, v13, v14

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_6
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 337
    .line 338
    .line 339
    :cond_7
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    const-string v10, "getDueDate(...)"

    .line 344
    .line 345
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v9}, Lah/c0;->j(Ljava/util/Date;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    invoke-virtual {v4, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 357
    .line 358
    .line 359
    new-instance v11, Lhd/a;

    .line 360
    .line 361
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 362
    .line 363
    .line 364
    move-result-wide v13

    .line 365
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 370
    .line 371
    .line 372
    move-result-wide v15

    .line 373
    invoke-direct/range {v11 .. v16}, Lhd/a;-><init>(Ljava/lang/String;DJ)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto/16 :goto_2

    .line 380
    .line 381
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_9

    .line 386
    .line 387
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    move-object v8, v2

    .line 392
    check-cast v8, Lah/a0;

    .line 393
    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    const/16 v24, 0x3eff

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v14, 0x0

    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    const/16 v19, 0x0

    .line 410
    .line 411
    const/16 v20, 0x0

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    move-object/from16 v17, v3

    .line 418
    .line 419
    invoke-static/range {v8 .. v24}, Lah/a0;->a(Lah/a0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILah/l1;Ljava/lang/String;Ljava/lang/String;IZI)Lah/a0;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_9
    iget-wide v2, v0, Lah/c0;->y:J

    .line 427
    .line 428
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    iput-object v4, v0, Lah/c0;->w:Ljava/util/Calendar;

    .line 433
    .line 434
    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lah/a0;

    .line 442
    .line 443
    iget-object v2, v2, Lah/a0;->i:Ljava/util/List;

    .line 444
    .line 445
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    move v3, v6

    .line 450
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_b

    .line 455
    .line 456
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Lhd/a;

    .line 461
    .line 462
    iget-wide v8, v4, Lhd/a;->d:J

    .line 463
    .line 464
    iget-wide v10, v0, Lah/c0;->y:J

    .line 465
    .line 466
    cmp-long v4, v8, v10

    .line 467
    .line 468
    if-nez v4, :cond_a

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_b
    const/4 v3, -0x1

    .line 475
    :goto_5
    invoke-virtual {v0, v1, v3}, Lah/c0;->o(Lcom/daamitt/walnut/app/components/Account;I)V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_c
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object v8, v2

    .line 484
    check-cast v8, Lah/a0;

    .line 485
    .line 486
    const/16 v23, 0x1

    .line 487
    .line 488
    const/16 v24, 0x3fff

    .line 489
    .line 490
    const/4 v9, 0x0

    .line 491
    const/4 v10, 0x0

    .line 492
    const/4 v11, 0x0

    .line 493
    const/4 v12, 0x0

    .line 494
    const/4 v13, 0x0

    .line 495
    const/4 v14, 0x0

    .line 496
    const/4 v15, 0x0

    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    const/16 v20, 0x0

    .line 506
    .line 507
    const/16 v21, 0x0

    .line 508
    .line 509
    const/16 v22, 0x0

    .line 510
    .line 511
    invoke-static/range {v8 .. v24}, Lah/a0;->a(Lah/a0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILah/l1;Ljava/lang/String;Ljava/lang/String;IZI)Lah/a0;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :goto_6
    iget-object v2, v0, Lah/c0;->o:Ltf/a;

    .line 519
    .line 520
    check-cast v2, Ltf/b;

    .line 521
    .line 522
    invoke-virtual {v2, v1}, Ltf/b;->a(Lcom/daamitt/walnut/app/components/Account;)I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    const/16 v3, 0x19

    .line 531
    .line 532
    const/16 v4, 0xd

    .line 533
    .line 534
    const-string v8, "getString(...)"

    .line 535
    .line 536
    iget-object v9, v0, Lah/c0;->g:Landroid/app/Application;

    .line 537
    .line 538
    const/16 v11, 0xb

    .line 539
    .line 540
    if-eq v2, v11, :cond_e

    .line 541
    .line 542
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eq v2, v5, :cond_e

    .line 547
    .line 548
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eq v2, v4, :cond_e

    .line 553
    .line 554
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-ne v2, v3, :cond_d

    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_d
    const v2, 0x7f130244

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v19, v2

    .line 572
    .line 573
    move v14, v6

    .line 574
    :goto_7
    move/from16 v16, v14

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_e
    :goto_8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eq v2, v4, :cond_10

    .line 582
    .line 583
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-ne v2, v3, :cond_f

    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_f
    const v2, 0x7f130248

    .line 591
    .line 592
    .line 593
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v19, v2

    .line 601
    .line 602
    move/from16 v16, v6

    .line 603
    .line 604
    move v14, v7

    .line 605
    goto :goto_a

    .line 606
    :cond_10
    :goto_9
    const v2, 0x7f13024b

    .line 607
    .line 608
    .line 609
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v19, v2

    .line 617
    .line 618
    move v14, v7

    .line 619
    goto :goto_7

    .line 620
    :goto_a
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    const/4 v3, 0x3

    .line 625
    const-string v4, ""

    .line 626
    .line 627
    if-ne v2, v3, :cond_11

    .line 628
    .line 629
    new-instance v2, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const/16 v12, 0x2d

    .line 642
    .line 643
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    iget-object v12, v0, Lah/c0;->i:Landroid/content/SharedPreferences;

    .line 658
    .line 659
    invoke-interface {v12, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 664
    .line 665
    .line 666
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 667
    .line 668
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    invoke-static {v2}, Lyj/m;->c(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const v12, 0x7f130024

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9, v12, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v20, v2

    .line 691
    .line 692
    move v13, v7

    .line 693
    goto :goto_b

    .line 694
    :cond_11
    move-object/from16 v20, v4

    .line 695
    .line 696
    move v13, v6

    .line 697
    :goto_b
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    const v12, 0x7f080254

    .line 702
    .line 703
    .line 704
    if-eq v2, v3, :cond_13

    .line 705
    .line 706
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    const/16 v3, 0x1a

    .line 711
    .line 712
    if-eq v2, v3, :cond_13

    .line 713
    .line 714
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eq v2, v11, :cond_13

    .line 719
    .line 720
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-ne v2, v5, :cond_12

    .line 725
    .line 726
    goto :goto_d

    .line 727
    :cond_12
    move-object/from16 v17, v4

    .line 728
    .line 729
    move-object/from16 v18, v17

    .line 730
    .line 731
    move v11, v6

    .line 732
    :goto_c
    move/from16 v24, v12

    .line 733
    .line 734
    goto :goto_11

    .line 735
    :cond_13
    :goto_d
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    and-int/lit8 v2, v2, 0x10

    .line 740
    .line 741
    if-nez v2, :cond_14

    .line 742
    .line 743
    move v6, v7

    .line 744
    :cond_14
    if-eqz v6, :cond_15

    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_15
    const v12, 0x7f0802a2

    .line 748
    .line 749
    .line 750
    :goto_e
    if-eqz v6, :cond_16

    .line 751
    .line 752
    const v2, 0x7f130286

    .line 753
    .line 754
    .line 755
    goto :goto_f

    .line 756
    :cond_16
    const v2, 0x7f130450

    .line 757
    .line 758
    .line 759
    :goto_f
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    if-eqz v6, :cond_17

    .line 767
    .line 768
    const v2, 0x7f130287

    .line 769
    .line 770
    .line 771
    goto :goto_10

    .line 772
    :cond_17
    const v2, 0x7f13044c

    .line 773
    .line 774
    .line 775
    :goto_10
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v18, v2

    .line 783
    .line 784
    move-object/from16 v17, v4

    .line 785
    .line 786
    move v11, v7

    .line 787
    goto :goto_c

    .line 788
    :goto_11
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_18

    .line 793
    .line 794
    const v2, 0x7f080288

    .line 795
    .line 796
    .line 797
    :goto_12
    move/from16 v25, v2

    .line 798
    .line 799
    goto :goto_13

    .line 800
    :cond_18
    const v2, 0x7f080287

    .line 801
    .line 802
    .line 803
    goto :goto_12

    .line 804
    :goto_13
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->isReminderStopped()Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-eqz v1, :cond_19

    .line 809
    .line 810
    new-instance v1, Lkotlin/q;

    .line 811
    .line 812
    const v2, 0x7f0802a6

    .line 813
    .line 814
    .line 815
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    const v3, 0x7f130651

    .line 820
    .line 821
    .line 822
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    const v4, 0x7f130652

    .line 827
    .line 828
    .line 829
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-direct {v1, v2, v3, v4}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    goto :goto_14

    .line 837
    :cond_19
    new-instance v1, Lkotlin/q;

    .line 838
    .line 839
    const v2, 0x7f0802a0

    .line 840
    .line 841
    .line 842
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    const v3, 0x7f13065c

    .line 847
    .line 848
    .line 849
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    const v4, 0x7f13065d

    .line 854
    .line 855
    .line 856
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-direct {v1, v2, v3, v4}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :goto_14
    iget-object v2, v1, Lkotlin/q;->d:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v2, Ljava/lang/Number;

    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 868
    .line 869
    .line 870
    move-result v23

    .line 871
    const-string v2, "component2(...)"

    .line 872
    .line 873
    iget-object v3, v1, Lkotlin/q;->e:Ljava/lang/Object;

    .line 874
    .line 875
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v21, v3

    .line 879
    .line 880
    check-cast v21, Ljava/lang/String;

    .line 881
    .line 882
    const-string v2, "component3(...)"

    .line 883
    .line 884
    iget-object v1, v1, Lkotlin/q;->i:Ljava/lang/Object;

    .line 885
    .line 886
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v22, v1

    .line 890
    .line 891
    check-cast v22, Ljava/lang/String;

    .line 892
    .line 893
    new-instance v37, Lah/l1;

    .line 894
    .line 895
    const/4 v12, 0x1

    .line 896
    const/4 v15, 0x1

    .line 897
    const/4 v9, 0x1

    .line 898
    move-object/from16 v8, v37

    .line 899
    .line 900
    invoke-direct/range {v8 .. v25}, Lah/l1;-><init>(ZIZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    move-object/from16 v26, v1

    .line 908
    .line 909
    check-cast v26, Lah/a0;

    .line 910
    .line 911
    const/16 v41, 0x0

    .line 912
    .line 913
    const/16 v42, 0x7bff

    .line 914
    .line 915
    const/16 v27, 0x0

    .line 916
    .line 917
    const/16 v28, 0x0

    .line 918
    .line 919
    const/16 v29, 0x0

    .line 920
    .line 921
    const/16 v30, 0x0

    .line 922
    .line 923
    const/16 v31, 0x0

    .line 924
    .line 925
    const/16 v32, 0x0

    .line 926
    .line 927
    const/16 v33, 0x0

    .line 928
    .line 929
    const/16 v34, 0x0

    .line 930
    .line 931
    const/16 v35, 0x0

    .line 932
    .line 933
    const/16 v36, 0x0

    .line 934
    .line 935
    const/16 v38, 0x0

    .line 936
    .line 937
    const/16 v39, 0x0

    .line 938
    .line 939
    const/16 v40, 0x0

    .line 940
    .line 941
    invoke-static/range {v26 .. v42}, Lah/a0;->a(Lah/a0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILah/l1;Ljava/lang/String;Ljava/lang/String;IZI)Lah/a0;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lah/c0;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "**** Reloading data ***"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, La0/m0;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, v3, v2}, La0/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {v0, v3, v3, v1, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "ReloadData"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lah/c0;->s:Landroid/content/Intent;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lah/c0;->C:I

    .line 12
    .line 13
    return-void
.end method

.method public final o(Lcom/daamitt/walnut/app/components/Account;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lah/c0;->w:Ljava/util/Calendar;

    .line 6
    .line 7
    const-string v3, "selectedMonthCal"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-wide v4, v0, Lah/c0;->y:J

    .line 13
    .line 14
    iget-object v6, v0, Lah/c0;->x:Lnc/c;

    .line 15
    .line 16
    iget-object v7, v6, Lnc/c;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v7, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v6, v6, Lnc/c;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v8, v0, Lah/c0;->j:Lw7/m;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v9, "account"

    .line 30
    .line 31
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v9, "statementList"

    .line 35
    .line 36
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v9, "transactionList"

    .line 40
    .line 41
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v7}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    invoke-static {v10, v7}, Lio/sentry/d;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lcom/daamitt/walnut/app/components/Statement;

    .line 63
    .line 64
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    invoke-virtual {v3, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v7}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_1

    .line 87
    .line 88
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Lcom/daamitt/walnut/app/components/Statement;

    .line 93
    .line 94
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    invoke-virtual {v3, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v9, 0x3

    .line 113
    const/4 v12, 0x5

    .line 114
    const-string v13, "end"

    .line 115
    .line 116
    const-string v14, "start"

    .line 117
    .line 118
    if-eq v3, v9, :cond_4

    .line 119
    .line 120
    const/16 v1, 0x12

    .line 121
    .line 122
    if-eq v3, v1, :cond_3

    .line 123
    .line 124
    const/16 v1, 0x19

    .line 125
    .line 126
    if-eq v3, v1, :cond_2

    .line 127
    .line 128
    packed-switch v3, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v8, Lw7/m;->i:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v1, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 145
    .line 146
    iget-object v1, v8, Lw7/m;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljava/util/Calendar;

    .line 149
    .line 150
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v8, Lw7/m;->v:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v10, v8, Lw7/m;->i:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v10, Ljava/util/Calendar;

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    invoke-virtual {v1, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v8, Lw7/m;->v:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Ljava/util/Calendar;

    .line 176
    .line 177
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v8, Lw7/m;->i:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ljava/util/Calendar;

    .line 186
    .line 187
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v8, v8, Lw7/m;->v:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v8, Ljava/util/Calendar;

    .line 193
    .line 194
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v1, v8}, Lw7/m;->z(Ljava/util/List;Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 206
    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    invoke-virtual {v6, v12, v3}, Ljava/util/Calendar;->set(II)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v7}, Lw7/m;->s(Ljava/util/Calendar;Ljava/util/List;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v2}, Lw7/m;->v(Ljava/util/Calendar;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v5, Lah/d;

    .line 224
    .line 225
    const-string v6, "txnList"

    .line 226
    .line 227
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v6, "stmtList"

    .line 231
    .line 232
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v6, "dueDate"

    .line 236
    .line 237
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v5, v1, v4, v2}, Lah/e;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_2
    :pswitch_0
    const/4 v9, 0x0

    .line 246
    invoke-virtual {v8, v2, v7, v6, v9}, Lw7/m;->x(Ljava/util/Calendar;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Lah/e;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_3
    move v3, v10

    .line 253
    invoke-virtual {v8, v2, v7, v6, v3}, Lw7/m;->x(Ljava/util/Calendar;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Lah/e;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const/16 v5, 0x2d

    .line 272
    .line 273
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    iget-object v5, v8, Lw7/m;->e:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v5, Landroid/content/SharedPreferences;

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    invoke-interface {v5, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v10

    .line 303
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v5, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v12}, Ljava/util/Calendar;->get(I)I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    const/4 v15, 0x2

    .line 319
    const/4 v3, -0x1

    .line 320
    if-ge v10, v11, :cond_5

    .line 321
    .line 322
    invoke-virtual {v5, v15, v3}, Ljava/util/Calendar;->add(II)V

    .line 323
    .line 324
    .line 325
    :cond_5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    invoke-virtual {v5, v12, v10}, Ljava/util/Calendar;->set(II)V

    .line 330
    .line 331
    .line 332
    const/16 v10, 0xe

    .line 333
    .line 334
    invoke-virtual {v5, v10, v3}, Ljava/util/Calendar;->add(II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 338
    .line 339
    .line 340
    move-result-wide v10

    .line 341
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v5, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 346
    .line 347
    .line 348
    sget-object v16, Lyj/m;->a:Lyj/l;

    .line 349
    .line 350
    invoke-static {v5}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    iput-object v9, v8, Lw7/m;->i:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-virtual {v9, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 360
    .line 361
    .line 362
    iget-object v9, v8, Lw7/m;->i:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v9, Ljava/util/Calendar;

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    invoke-virtual {v9, v12, v10}, Ljava/util/Calendar;->set(II)V

    .line 371
    .line 372
    .line 373
    iget-object v9, v8, Lw7/m;->i:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v9, Ljava/util/Calendar;

    .line 376
    .line 377
    invoke-virtual {v5, v9}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    if-gez v9, :cond_6

    .line 382
    .line 383
    iget-object v9, v8, Lw7/m;->i:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v9, Ljava/util/Calendar;

    .line 386
    .line 387
    invoke-virtual {v9, v15, v3}, Ljava/util/Calendar;->add(II)V

    .line 388
    .line 389
    .line 390
    :cond_6
    iget-object v9, v8, Lw7/m;->i:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v9, Ljava/util/Calendar;

    .line 393
    .line 394
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v9}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    iput-object v9, v8, Lw7/m;->v:Ljava/lang/Object;

    .line 405
    .line 406
    iget-object v10, v8, Lw7/m;->i:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v10, Ljava/util/Calendar;

    .line 409
    .line 410
    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-virtual {v9, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 415
    .line 416
    .line 417
    iget-object v9, v8, Lw7/m;->v:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v9, Ljava/util/Calendar;

    .line 420
    .line 421
    const/4 v10, 0x1

    .line 422
    invoke-virtual {v9, v15, v10}, Ljava/util/Calendar;->add(II)V

    .line 423
    .line 424
    .line 425
    iget-object v9, v8, Lw7/m;->v:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v9, Ljava/util/Calendar;

    .line 428
    .line 429
    invoke-virtual {v9, v12, v3}, Ljava/util/Calendar;->add(II)V

    .line 430
    .line 431
    .line 432
    iget-object v3, v8, Lw7/m;->v:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v3, Ljava/util/Calendar;

    .line 435
    .line 436
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v3}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 440
    .line 441
    .line 442
    iget-object v3, v8, Lw7/m;->i:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v3, Ljava/util/Calendar;

    .line 445
    .line 446
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v9, v8, Lw7/m;->v:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v9, Ljava/util/Calendar;

    .line 452
    .line 453
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v6, v3, v9}, Lw7/m;->z(Ljava/util/List;Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/util/ArrayList;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 468
    .line 469
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 470
    .line 471
    const-string v9, "yy"

    .line 472
    .line 473
    invoke-direct {v4, v9, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 474
    .line 475
    .line 476
    const/16 v9, 0x20

    .line 477
    .line 478
    const/4 v10, 0x1

    .line 479
    if-ne v1, v10, :cond_8

    .line 480
    .line 481
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v4, v10}, Ljava/util/Calendar;->get(I)I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eq v1, v4, :cond_7

    .line 494
    .line 495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v15, v10, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    goto/16 :goto_0

    .line 522
    .line 523
    :cond_7
    invoke-virtual {v5, v15, v10, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-nez v1, :cond_c

    .line 528
    .line 529
    const-string v1, ""

    .line 530
    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    :cond_8
    invoke-virtual {v5, v12}, Ljava/util/Calendar;->get(I)I

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    const-string v11, " - "

    .line 538
    .line 539
    if-ge v10, v1, :cond_a

    .line 540
    .line 541
    new-instance v10, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    add-int/lit8 v13, v1, -0x1

    .line 547
    .line 548
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-static {v5}, Lyj/m;->k(Ljava/util/Calendar;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    new-instance v13, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    iget-object v1, v8, Lw7/m;->i:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Ljava/util/Calendar;

    .line 579
    .line 580
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v1}, Lyj/m;->k(Ljava/util/Calendar;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    iget-object v13, v8, Lw7/m;->i:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v13, Ljava/util/Calendar;

    .line 597
    .line 598
    const/4 v3, 0x1

    .line 599
    invoke-virtual {v13, v3}, Ljava/util/Calendar;->get(I)I

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    invoke-virtual {v14, v3}, Ljava/util/Calendar;->get(I)I

    .line 608
    .line 609
    .line 610
    move-result v14

    .line 611
    if-eq v13, v14, :cond_9

    .line 612
    .line 613
    invoke-static {v1, v9}, Lio/sentry/d;->p(Ljava/lang/String;C)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    iget-object v8, v8, Lw7/m;->i:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v8, Ljava/util/Calendar;

    .line 620
    .line 621
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-virtual {v4, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    goto/16 :goto_0

    .line 657
    .line 658
    :cond_9
    invoke-static {v1, v11, v10}, Lr1/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    goto/16 :goto_0

    .line 663
    .line 664
    :cond_a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-static {v5}, Lyj/m;->k(Ljava/util/Calendar;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v14

    .line 679
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    new-instance v14, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    const/4 v3, 0x1

    .line 692
    sub-int/2addr v1, v3

    .line 693
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    iget-object v1, v8, Lw7/m;->v:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Ljava/util/Calendar;

    .line 702
    .line 703
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v1}, Lyj/m;->k(Ljava/util/Calendar;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    iget-object v13, v8, Lw7/m;->v:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v13, Ljava/util/Calendar;

    .line 720
    .line 721
    invoke-virtual {v13, v3}, Ljava/util/Calendar;->get(I)I

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 726
    .line 727
    .line 728
    move-result-object v14

    .line 729
    invoke-virtual {v14, v3}, Ljava/util/Calendar;->get(I)I

    .line 730
    .line 731
    .line 732
    move-result v14

    .line 733
    if-eq v13, v14, :cond_b

    .line 734
    .line 735
    invoke-static {v10, v9}, Lio/sentry/d;->p(Ljava/lang/String;C)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    iget-object v1, v8, Lw7/m;->v:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Ljava/util/Calendar;

    .line 762
    .line 763
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v4, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    goto :goto_0

    .line 783
    :cond_b
    invoke-static {v10, v11, v1}, Lr1/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    :cond_c
    :goto_0
    invoke-static {v2, v7}, Lw7/m;->s(Ljava/util/Calendar;Ljava/util/List;)Ljava/util/ArrayList;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-static {v2}, Lw7/m;->v(Ljava/util/Calendar;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    new-instance v5, Lah/a;

    .line 796
    .line 797
    invoke-direct {v5, v6, v4, v2, v1}, Lah/a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    :goto_1
    iget-object v1, v5, Lah/e;->i:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Ljava/lang/String;

    .line 803
    .line 804
    iget-object v2, v5, Lah/e;->e:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, Ljava/util/ArrayList;

    .line 807
    .line 808
    iget-object v4, v5, Lah/e;->d:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v4, Ljava/util/List;

    .line 811
    .line 812
    move-object v6, v4

    .line 813
    check-cast v6, Ljava/lang/Iterable;

    .line 814
    .line 815
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    const-wide/16 v7, 0x0

    .line 820
    .line 821
    :cond_d
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v9

    .line 825
    if-eqz v9, :cond_e

    .line 826
    .line 827
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 832
    .line 833
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    const/16 v11, 0x11

    .line 838
    .line 839
    if-eq v10, v11, :cond_d

    .line 840
    .line 841
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->isAnExpense()Z

    .line 842
    .line 843
    .line 844
    move-result v10

    .line 845
    if-eqz v10, :cond_d

    .line 846
    .line 847
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 848
    .line 849
    .line 850
    move-result-wide v9

    .line 851
    add-double/2addr v9, v7

    .line 852
    move-wide v7, v9

    .line 853
    goto :goto_2

    .line 854
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 855
    .line 856
    const/16 v9, 0xa

    .line 857
    .line 858
    invoke-static {v2, v9}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 859
    .line 860
    .line 861
    move-result v10

    .line 862
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v11

    .line 873
    if-eqz v11, :cond_f

    .line 874
    .line 875
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v11

    .line 879
    check-cast v11, Lcom/daamitt/walnut/app/components/Statement;

    .line 880
    .line 881
    iget-object v13, v0, Lah/c0;->m:Lgh/j;

    .line 882
    .line 883
    const/4 v14, 0x0

    .line 884
    invoke-virtual {v13, v11, v14}, Lgh/j;->b(Lcom/daamitt/walnut/app/components/ShortSms;Ljava/lang/Integer;)Lgh/h;

    .line 885
    .line 886
    .line 887
    move-result-object v11

    .line 888
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    goto :goto_3

    .line 892
    :cond_f
    instance-of v10, v5, Lah/c;

    .line 893
    .line 894
    if-eqz v10, :cond_11

    .line 895
    .line 896
    :cond_10
    :goto_4
    move-object/from16 v19, v1

    .line 897
    .line 898
    goto :goto_5

    .line 899
    :cond_11
    instance-of v10, v5, Lah/b;

    .line 900
    .line 901
    if-eqz v10, :cond_12

    .line 902
    .line 903
    goto :goto_4

    .line 904
    :cond_12
    instance-of v10, v5, Lah/a;

    .line 905
    .line 906
    if-eqz v10, :cond_10

    .line 907
    .line 908
    check-cast v5, Lah/a;

    .line 909
    .line 910
    iget-object v1, v5, Lah/a;->v:Ljava/lang/String;

    .line 911
    .line 912
    goto :goto_4

    .line 913
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    if-le v5, v12, :cond_13

    .line 923
    .line 924
    new-instance v5, Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 927
    .line 928
    .line 929
    move-object v10, v4

    .line 930
    check-cast v10, Ljava/util/Collection;

    .line 931
    .line 932
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 933
    .line 934
    .line 935
    new-instance v10, La0/f2;

    .line 936
    .line 937
    const/16 v11, 0x1b

    .line 938
    .line 939
    invoke-direct {v10, v11}, La0/f2;-><init>(I)V

    .line 940
    .line 941
    .line 942
    new-instance v11, La1/b2;

    .line 943
    .line 944
    const/4 v3, 0x1

    .line 945
    invoke-direct {v11, v3, v10}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    invoke-static {v5, v11}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 949
    .line 950
    .line 951
    const/4 v3, 0x0

    .line 952
    invoke-virtual {v5, v3, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    check-cast v3, Ljava/util/Collection;

    .line 957
    .line 958
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 959
    .line 960
    .line 961
    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    .line 962
    .line 963
    invoke-static {v1, v9}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    iget-object v10, v0, Lah/c0;->n:Lpi/k;

    .line 979
    .line 980
    if-eqz v5, :cond_14

    .line 981
    .line 982
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    .line 987
    .line 988
    invoke-virtual {v10, v5}, Lpi/k;->a(Lcom/daamitt/walnut/app/components/Transaction;)Lpi/l;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    goto :goto_6

    .line 996
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 997
    .line 998
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    :cond_15
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    if-eqz v5, :cond_17

    .line 1010
    .line 1011
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    check-cast v5, Lcom/daamitt/walnut/app/components/Statement;

    .line 1016
    .line 1017
    iget-object v11, v5, Lcom/daamitt/walnut/app/components/Statement;->mLinkedCreditTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1018
    .line 1019
    if-eqz v11, :cond_16

    .line 1020
    .line 1021
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    :cond_16
    iget-object v5, v5, Lcom/daamitt/walnut/app/components/Statement;->mLinkedTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1025
    .line 1026
    if-eqz v5, :cond_15

    .line 1027
    .line 1028
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    goto :goto_7

    .line 1032
    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-static {v1, v9}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    if-eqz v5, :cond_18

    .line 1050
    .line 1051
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1056
    .line 1057
    invoke-virtual {v10, v5}, Lpi/k;->a(Lcom/daamitt/walnut/app/components/Transaction;)Lpi/l;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    goto :goto_8

    .line 1065
    :cond_18
    check-cast v4, Ljava/lang/Iterable;

    .line 1066
    .line 1067
    new-instance v1, Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-static {v4, v9}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    if-eqz v5, :cond_19

    .line 1085
    .line 1086
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1091
    .line 1092
    invoke-virtual {v10, v5}, Lpi/k;->a(Lcom/daamitt/walnut/app/components/Transaction;)Lpi/l;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    goto :goto_9

    .line 1100
    :cond_19
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    move-object/from16 v17, v4

    .line 1105
    .line 1106
    check-cast v17, Lah/a0;

    .line 1107
    .line 1108
    iget-object v4, v0, Lah/c0;->q:Ljava/text/NumberFormat;

    .line 1109
    .line 1110
    invoke-virtual {v4, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    const-string v5, "format(...)"

    .line 1115
    .line 1116
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    const/16 v32, 0x0

    .line 1120
    .line 1121
    const/16 v33, 0x7d01

    .line 1122
    .line 1123
    const/16 v18, 0x0

    .line 1124
    .line 1125
    const/16 v26, 0x0

    .line 1126
    .line 1127
    const/16 v28, 0x0

    .line 1128
    .line 1129
    const/16 v29, 0x0

    .line 1130
    .line 1131
    const/16 v30, 0x0

    .line 1132
    .line 1133
    const/16 v31, 0x0

    .line 1134
    .line 1135
    move-object/from16 v22, v19

    .line 1136
    .line 1137
    move/from16 v27, p2

    .line 1138
    .line 1139
    move-object/from16 v23, v1

    .line 1140
    .line 1141
    move-object/from16 v24, v2

    .line 1142
    .line 1143
    move-object/from16 v20, v3

    .line 1144
    .line 1145
    move-object/from16 v21, v4

    .line 1146
    .line 1147
    move-object/from16 v25, v6

    .line 1148
    .line 1149
    invoke-static/range {v17 .. v33}, Lah/a0;->a(Lah/a0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILah/l1;Ljava/lang/String;Ljava/lang/String;IZI)Lah/a0;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    return-void

    .line 1157
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lcom/daamitt/walnut/app/components/Account;)V
    .locals 20

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "getDisplayName(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x2d

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "getDisplayPan(...)"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "Unknown"

    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    const-string v1, ""

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual/range {p0 .. p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Lah/a0;

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getFormatedPan()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "getFormatedPan(...)"

    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x47fe

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    move-object/from16 v16, v0

    .line 115
    .line 116
    invoke-static/range {v3 .. v19}, Lah/a0;->a(Lah/a0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILah/l1;Ljava/lang/String;Ljava/lang/String;IZI)Lah/a0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
