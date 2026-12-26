.class public final Lxi/k;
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
.field public final g:Ltf/o;

.field public final h:Lcom/daamitt/walnut/app/database/b;

.field public final i:Landroid/app/Application;

.field public final j:Ltf/r2;

.field public final k:Ltf/j;

.field public final l:Ltf/e;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/daamitt/walnut/app/components/Transaction;

.field public o:Lcom/daamitt/walnut/app/pfm/LocalMerchant;

.field public final p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final q:Z

.field public final r:Ljava/util/List;

.field public final s:Z

.field public final t:Lbv/t1;

.field public final u:Lyu/r1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/w0;Ltf/o;Lvc/d;Lcom/daamitt/walnut/app/database/b;Landroid/app/Application;Ltf/r2;Ltf/j;Ltf/e;)V
    .locals 25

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
    const-string v9, "savedStateHandle"

    .line 20
    .line 21
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v9, "merchantSearchRepository"

    .line 25
    .line 26
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v9, "firebaseRemoteConfigManager"

    .line 30
    .line 31
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v9, "dbHelper"

    .line 35
    .line 36
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v9, "appContext"

    .line 40
    .line 41
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v9, "transactionRepository"

    .line 45
    .line 46
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v9, "debitCategoryRepository"

    .line 50
    .line 51
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "creditCategoryRepository"

    .line 55
    .line 56
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v5}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lxi/k;->g:Ltf/o;

    .line 63
    .line 64
    iput-object v4, v0, Lxi/k;->h:Lcom/daamitt/walnut/app/database/b;

    .line 65
    .line 66
    iput-object v5, v0, Lxi/k;->i:Landroid/app/Application;

    .line 67
    .line 68
    iput-object v6, v0, Lxi/k;->j:Ltf/r2;

    .line 69
    .line 70
    iput-object v7, v0, Lxi/k;->k:Ltf/j;

    .line 71
    .line 72
    iput-object v8, v0, Lxi/k;->l:Ltf/e;

    .line 73
    .line 74
    const-string v2, "EditPosVM"

    .line 75
    .line 76
    iput-object v2, v0, Lxi/k;->m:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, "TxnId"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Long;

    .line 85
    .line 86
    const-string v5, "HybridMerchant"

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant;

    .line 93
    .line 94
    iput-object v1, v0, Lxi/k;->o:Lcom/daamitt/walnut/app/pfm/LocalMerchant;

    .line 95
    .line 96
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 97
    .line 98
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lxi/k;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    iput-boolean v1, v0, Lxi/k;->q:Z

    .line 105
    .line 106
    sget-object v5, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 107
    .line 108
    iput-object v5, v0, Lxi/k;->r:Ljava/util/List;

    .line 109
    .line 110
    iget-object v3, v3, Lvc/d;->a:Lls/b;

    .line 111
    .line 112
    const-string v5, "progressive_merchant_search_enabled"

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Lls/b;->c(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    iput-boolean v14, v0, Lxi/k;->s:Z

    .line 119
    .line 120
    const-string v3, ""

    .line 121
    .line 122
    invoke-static {v3}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object v3, v0, Lxi/k;->t:Lbv/t1;

    .line 127
    .line 128
    new-instance v6, Lxi/j;

    .line 129
    .line 130
    new-instance v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 131
    .line 132
    invoke-direct {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v10, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 136
    .line 137
    invoke-direct {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 141
    .line 142
    invoke-direct {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 146
    .line 147
    invoke-direct {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 148
    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const-string v7, ""

    .line 154
    .line 155
    const-string v8, ""

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    invoke-direct/range {v6 .. v16}, Lxi/j;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lxi/l;ZZZ)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Lxi/k;->u:Lyu/r1;

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    if-eqz v3, :cond_0

    .line 168
    .line 169
    invoke-virtual {v3, v5}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 170
    .line 171
    .line 172
    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-instance v6, Lj0/w;

    .line 177
    .line 178
    const/16 v7, 0x1b

    .line 179
    .line 180
    invoke-direct {v6, v0, v5, v7}, Lj0/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x3

    .line 184
    invoke-static {v3, v5, v5, v6, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iput-object v3, v0, Lxi/k;->u:Lyu/r1;

    .line 189
    .line 190
    if-eqz v2, :cond_16

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    invoke-virtual {v4, v2, v3}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v3, "getTransaction(...)"

    .line 201
    .line 202
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object v2, v0, Lxi/k;->n:Lcom/daamitt/walnut/app/components/Transaction;

    .line 206
    .line 207
    const-string v3, "txn"

    .line 208
    .line 209
    if-eqz v2, :cond_15

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-string v6, "getPos(...)"

    .line 216
    .line 217
    const-string v8, "getPlaceName(...)"

    .line 218
    .line 219
    if-eqz v4, :cond_1

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_1
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2}, Lyj/h0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string v4, "toCamelCase(...)"

    .line 245
    .line 246
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    sub-int/2addr v4, v1

    .line 254
    const/4 v9, 0x0

    .line 255
    move v10, v9

    .line 256
    move v11, v10

    .line 257
    :goto_1
    if-gt v10, v4, :cond_7

    .line 258
    .line 259
    if-nez v11, :cond_2

    .line 260
    .line 261
    move v12, v10

    .line 262
    goto :goto_2

    .line 263
    :cond_2
    move v12, v4

    .line 264
    :goto_2
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    const/16 v13, 0x20

    .line 269
    .line 270
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-gtz v12, :cond_3

    .line 275
    .line 276
    move v12, v1

    .line 277
    goto :goto_3

    .line 278
    :cond_3
    move v12, v9

    .line 279
    :goto_3
    if-nez v11, :cond_5

    .line 280
    .line 281
    if-nez v12, :cond_4

    .line 282
    .line 283
    move v11, v1

    .line 284
    goto :goto_1

    .line 285
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_5
    if-nez v12, :cond_6

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_7
    :goto_4
    invoke-static {v2, v4, v1, v10}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object v12, v2

    .line 303
    check-cast v12, Lxi/j;

    .line 304
    .line 305
    iget-object v2, v0, Lxi/k;->n:Lcom/daamitt/walnut/app/components/Transaction;

    .line 306
    .line 307
    if-eqz v2, :cond_14

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_8

    .line 314
    .line 315
    iget-object v2, v0, Lxi/k;->i:Landroid/app/Application;

    .line 316
    .line 317
    const v4, 0x7f130539

    .line 318
    .line 319
    .line 320
    :goto_5
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object v14, v2

    .line 325
    goto :goto_6

    .line 326
    :cond_8
    iget-object v2, v0, Lxi/k;->i:Landroid/app/Application;

    .line 327
    .line 328
    const v4, 0x7f13048e

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :goto_6
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    const/16 v22, 0x3fc

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    invoke-static/range {v12 .. v22}, Lxi/j;->a(Lxi/j;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lxi/l;ZZI)Lxi/j;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v2, v0, Lxi/k;->i:Landroid/app/Application;

    .line 358
    .line 359
    iget-object v4, v0, Lxi/k;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 360
    .line 361
    iget-object v9, v0, Lxi/k;->m:Ljava/lang/String;

    .line 362
    .line 363
    new-instance v10, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v11, " alt : "

    .line 366
    .line 367
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v11, v0, Lxi/k;->n:Lcom/daamitt/walnut/app/components/Transaction;

    .line 371
    .line 372
    if-eqz v11, :cond_13

    .line 373
    .line 374
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v12, " place : "

    .line 382
    .line 383
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v12, " pos : "

    .line 394
    .line 395
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    invoke-static {v9, v10}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-static {v9}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-eqz v9, :cond_a

    .line 424
    .line 425
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-static {v9}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-eqz v9, :cond_9

    .line 434
    .line 435
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-static {v9}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eqz v9, :cond_9

    .line 444
    .line 445
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-static {v9, v10, v1}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    if-eqz v9, :cond_9

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_9
    iget-object v14, v0, Lxi/k;->i:Landroid/app/Application;

    .line 461
    .line 462
    sget-object v15, Lxi/m;->e:Lxi/m;

    .line 463
    .line 464
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 465
    .line 466
    .line 467
    move-result v18

    .line 468
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v19

    .line 472
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const v10, 0x7f1302b0

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v21

    .line 486
    iget-object v10, v0, Lxi/k;->k:Ltf/j;

    .line 487
    .line 488
    iget-object v12, v0, Lxi/k;->l:Ltf/e;

    .line 489
    .line 490
    const-wide/16 v16, 0x1

    .line 491
    .line 492
    move-object/from16 v20, v9

    .line 493
    .line 494
    move-object/from16 v22, v10

    .line 495
    .line 496
    move-object/from16 v23, v12

    .line 497
    .line 498
    invoke-static/range {v14 .. v23}, Lol/a;->p(Landroid/content/Context;Lxi/m;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf/j;Ltf/e;)Lxi/l;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    :cond_a
    :goto_7
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    invoke-static {v9}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-eqz v9, :cond_d

    .line 514
    .line 515
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    invoke-static {v9}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    const-string v10, "getPlaceAlternateName(...)"

    .line 524
    .line 525
    if-eqz v9, :cond_b

    .line 526
    .line 527
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-static {v9}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    if-eqz v9, :cond_b

    .line 536
    .line 537
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v9}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v9}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-static {v8, v9, v1}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    if-eqz v8, :cond_b

    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_b
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-static {v8}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-eqz v8, :cond_c

    .line 583
    .line 584
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-static {v8}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    if-eqz v8, :cond_c

    .line 593
    .line 594
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-static {v6, v8, v1}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_c

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_c
    iget-object v14, v0, Lxi/k;->i:Landroid/app/Application;

    .line 632
    .line 633
    sget-object v15, Lxi/m;->e:Lxi/m;

    .line 634
    .line 635
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 636
    .line 637
    .line 638
    move-result v18

    .line 639
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v19

    .line 643
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const v6, 0x7f130336

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v21

    .line 657
    iget-object v2, v0, Lxi/k;->k:Ltf/j;

    .line 658
    .line 659
    iget-object v6, v0, Lxi/k;->l:Ltf/e;

    .line 660
    .line 661
    const-wide/16 v16, 0x2

    .line 662
    .line 663
    move-object/from16 v20, v1

    .line 664
    .line 665
    move-object/from16 v22, v2

    .line 666
    .line 667
    move-object/from16 v23, v6

    .line 668
    .line 669
    invoke-static/range {v14 .. v23}, Lol/a;->p(Landroid/content/Context;Lxi/m;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf/j;Ltf/e;)Lxi/l;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    :cond_d
    :goto_8
    iget-object v1, v0, Lxi/k;->n:Lcom/daamitt/walnut/app/components/Transaction;

    .line 677
    .line 678
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 679
    .line 680
    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 681
    .line 682
    .line 683
    iget-object v4, v0, Lxi/k;->o:Lcom/daamitt/walnut/app/pfm/LocalMerchant;

    .line 684
    .line 685
    if-eqz v4, :cond_f

    .line 686
    .line 687
    iget-object v6, v0, Lxi/k;->i:Landroid/app/Application;

    .line 688
    .line 689
    if-eqz v1, :cond_e

    .line 690
    .line 691
    sget-object v3, Lxi/m;->d:Lxi/m;

    .line 692
    .line 693
    iget-object v5, v0, Lxi/k;->k:Ltf/j;

    .line 694
    .line 695
    iget-object v7, v0, Lxi/k;->l:Ltf/e;

    .line 696
    .line 697
    move-object/from16 p2, v1

    .line 698
    .line 699
    move-object/from16 p4, v3

    .line 700
    .line 701
    move-object/from16 p3, v4

    .line 702
    .line 703
    move-object/from16 p5, v5

    .line 704
    .line 705
    move-object/from16 p1, v6

    .line 706
    .line 707
    move-object/from16 p6, v7

    .line 708
    .line 709
    invoke-static/range {p1 .. p6}, Lol/a;->o(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/pfm/LocalMerchant;Lxi/m;Ltf/j;Ltf/e;)Lxi/l;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_9

    .line 717
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v5

    .line 721
    :cond_f
    if-eqz v1, :cond_12

    .line 722
    .line 723
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-nez v3, :cond_10

    .line 728
    .line 729
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnPosEligibleForHMS()Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-eqz v3, :cond_10

    .line 734
    .line 735
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnTypeEligibleForHMS()Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-eqz v1, :cond_10

    .line 740
    .line 741
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    new-instance v3, Lp6/a0;

    .line 746
    .line 747
    const/16 v4, 0x17

    .line 748
    .line 749
    invoke-direct {v3, v0, v5, v4}, Lp6/a0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 750
    .line 751
    .line 752
    invoke-static {v1, v5, v5, v3, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 753
    .line 754
    .line 755
    :cond_10
    :goto_9
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    move-object v14, v1

    .line 760
    check-cast v14, Lxi/j;

    .line 761
    .line 762
    iget-object v1, v0, Lxi/k;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 763
    .line 764
    const/16 v23, 0x0

    .line 765
    .line 766
    const/16 v24, 0x3f3

    .line 767
    .line 768
    const/4 v15, 0x0

    .line 769
    const/16 v16, 0x0

    .line 770
    .line 771
    const/16 v19, 0x0

    .line 772
    .line 773
    const/16 v20, 0x0

    .line 774
    .line 775
    const/16 v21, 0x0

    .line 776
    .line 777
    const/16 v22, 0x0

    .line 778
    .line 779
    move-object/from16 v18, v1

    .line 780
    .line 781
    move-object/from16 v17, v2

    .line 782
    .line 783
    invoke-static/range {v14 .. v24}, Lxi/j;->a(Lxi/j;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lxi/l;ZZI)Lxi/j;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    iget-boolean v1, v0, Lxi/k;->q:Z

    .line 791
    .line 792
    if-eqz v1, :cond_11

    .line 793
    .line 794
    iget-object v1, v0, Lxi/k;->t:Lbv/t1;

    .line 795
    .line 796
    invoke-virtual {v13}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-virtual {v1, v2}, Lbv/t1;->m(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_11
    return-void

    .line 804
    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    throw v5

    .line 808
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v5

    .line 812
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    throw v5

    .line 816
    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw v5

    .line 820
    :cond_16
    sget-object v1, Lxi/e;->a:Lxi/e;

    .line 821
    .line 822
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    return-void
.end method


# virtual methods
.method public final j(Ln6/w;)V
    .locals 21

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
    instance-of v2, v1, Lxi/h;

    .line 11
    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    iget-object v4, v0, Lxi/k;->n:Lcom/daamitt/walnut/app/components/Transaction;

    .line 15
    .line 16
    const-string v6, "txn"

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v2, :cond_10

    .line 21
    .line 22
    check-cast v1, Lxi/h;

    .line 23
    .line 24
    iget-object v1, v1, Lxi/h;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v2, v8

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    :goto_0
    if-gt v9, v2, :cond_5

    .line 34
    .line 35
    if-nez v10, :cond_0

    .line 36
    .line 37
    move v11, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v11, v2

    .line 40
    :goto_1
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-gtz v11, :cond_1

    .line 49
    .line 50
    move v11, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/4 v11, 0x0

    .line 53
    :goto_2
    if-nez v10, :cond_3

    .line 54
    .line 55
    if-nez v11, :cond_2

    .line 56
    .line 57
    move v10, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-nez v11, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    :goto_3
    invoke-static {v1, v2, v8, v9}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_d

    .line 77
    .line 78
    if-eqz v4, :cond_e

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v6, "getPlaceName(...)"

    .line 91
    .line 92
    :goto_4
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v6, "getPos(...)"

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    sub-int/2addr v6, v8

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    :goto_6
    if-gt v9, v6, :cond_c

    .line 111
    .line 112
    if-nez v10, :cond_7

    .line 113
    .line 114
    move v11, v9

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    move v11, v6

    .line 117
    :goto_7
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-gtz v11, :cond_8

    .line 126
    .line 127
    move v11, v8

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    const/4 v11, 0x0

    .line 130
    :goto_8
    if-nez v10, :cond_a

    .line 131
    .line 132
    if-nez v11, :cond_9

    .line 133
    .line 134
    move v10, v8

    .line 135
    goto :goto_6

    .line 136
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    if-nez v11, :cond_b

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_b
    add-int/lit8 v6, v6, -0x1

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_c
    :goto_9
    add-int/2addr v6, v8

    .line 146
    invoke-virtual {v2, v9, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_d

    .line 159
    .line 160
    sget-object v12, Lxi/m;->w:Lxi/m;

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    iget-object v2, v0, Lxi/k;->i:Landroid/app/Application;

    .line 171
    .line 172
    const v3, 0x7f1303af

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    iget-object v2, v0, Lxi/k;->k:Ltf/j;

    .line 180
    .line 181
    iget-object v3, v0, Lxi/k;->l:Ltf/e;

    .line 182
    .line 183
    iget-object v11, v0, Lxi/k;->i:Landroid/app/Application;

    .line 184
    .line 185
    const-wide/16 v13, 0x2

    .line 186
    .line 187
    move-object/from16 v17, v1

    .line 188
    .line 189
    move-object/from16 v19, v2

    .line 190
    .line 191
    move-object/from16 v20, v3

    .line 192
    .line 193
    invoke-static/range {v11 .. v20}, Lol/a;->p(Landroid/content/Context;Lxi/m;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf/j;Ltf/e;)Lxi/l;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move-object/from16 v2, v17

    .line 198
    .line 199
    move-object/from16 v16, v1

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_d
    move-object v2, v1

    .line 203
    goto :goto_a

    .line 204
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v7

    .line 208
    :goto_a
    move-object/from16 v16, v7

    .line 209
    .line 210
    :goto_b
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object v9, v1

    .line 215
    check-cast v9, Lxi/j;

    .line 216
    .line 217
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lxi/j;

    .line 222
    .line 223
    iget-boolean v1, v1, Lxi/j;->j:Z

    .line 224
    .line 225
    xor-int/lit8 v18, v1, 0x1

    .line 226
    .line 227
    const/16 v19, 0x1bf

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    invoke-static/range {v9 .. v19}, Lxi/j;->a(Lxi/j;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lxi/l;ZZI)Lxi/j;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-boolean v1, v0, Lxi/k;->q:Z

    .line 245
    .line 246
    if-nez v1, :cond_f

    .line 247
    .line 248
    return-void

    .line 249
    :cond_f
    iget-object v1, v0, Lxi/k;->t:Lbv/t1;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v7, v2}, Lbv/t1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_10
    instance-of v2, v1, Lxi/i;

    .line 259
    .line 260
    if-eqz v2, :cond_20

    .line 261
    .line 262
    check-cast v1, Lxi/i;

    .line 263
    .line 264
    iget-object v1, v1, Lxi/i;->i:Lxi/l;

    .line 265
    .line 266
    iget-object v2, v1, Lxi/l;->a:Lxi/m;

    .line 267
    .line 268
    iget-object v9, v1, Lxi/l;->h:Ljava/lang/String;

    .line 269
    .line 270
    iget-wide v10, v1, Lxi/l;->b:J

    .line 271
    .line 272
    sget-object v12, Lxi/m;->d:Lxi/m;

    .line 273
    .line 274
    const-string v13, "walnutdb"

    .line 275
    .line 276
    iget-object v14, v0, Lxi/k;->j:Ltf/r2;

    .line 277
    .line 278
    if-ne v2, v12, :cond_13

    .line 279
    .line 280
    iget-object v2, v0, Lxi/k;->o:Lcom/daamitt/walnut/app/pfm/LocalMerchant;

    .line 281
    .line 282
    if-eqz v2, :cond_16

    .line 283
    .line 284
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->z:Ljava/lang/Long;

    .line 285
    .line 286
    if-eqz v2, :cond_16

    .line 287
    .line 288
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-ne v2, v8, :cond_16

    .line 297
    .line 298
    if-eqz v4, :cond_12

    .line 299
    .line 300
    iget-object v2, v0, Lxi/k;->o:Lcom/daamitt/walnut/app/pfm/LocalMerchant;

    .line 301
    .line 302
    check-cast v14, Ltf/s2;

    .line 303
    .line 304
    invoke-virtual {v14, v4, v2, v8, v8}, Ltf/s2;->C(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/pfm/LocalMerchant;ZZ)I

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_11

    .line 312
    .line 313
    move v2, v8

    .line 314
    move v5, v2

    .line 315
    goto :goto_c

    .line 316
    :cond_11
    move v5, v8

    .line 317
    const/4 v2, 0x0

    .line 318
    goto :goto_c

    .line 319
    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v7

    .line 323
    :cond_13
    sget-object v12, Lxi/m;->i:Lxi/m;

    .line 324
    .line 325
    if-ne v2, v12, :cond_16

    .line 326
    .line 327
    iget-object v2, v0, Lxi/k;->r:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-eqz v12, :cond_16

    .line 338
    .line 339
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    check-cast v12, Lcom/daamitt/walnut/app/pfm/LocalMerchant;

    .line 344
    .line 345
    iget-object v15, v12, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->z:Ljava/lang/Long;

    .line 346
    .line 347
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_14

    .line 356
    .line 357
    if-eqz v4, :cond_15

    .line 358
    .line 359
    check-cast v14, Ltf/s2;

    .line 360
    .line 361
    invoke-virtual {v14, v4, v12, v8, v8}, Ltf/s2;->C(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/pfm/LocalMerchant;ZZ)I

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    xor-int/2addr v2, v8

    .line 369
    move v5, v8

    .line 370
    goto :goto_c

    .line 371
    :cond_15
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v7

    .line 375
    :cond_16
    const/4 v2, 0x0

    .line 376
    const/4 v5, 0x0

    .line 377
    :goto_c
    if-nez v5, :cond_1f

    .line 378
    .line 379
    if-eqz v4, :cond_1e

    .line 380
    .line 381
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-static {v5}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_17

    .line 390
    .line 391
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_17
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :goto_d
    iget-object v5, v1, Lxi/l;->e:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    sub-int/2addr v6, v8

    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v9, 0x0

    .line 415
    :goto_e
    if-gt v7, v6, :cond_1d

    .line 416
    .line 417
    if-nez v9, :cond_18

    .line 418
    .line 419
    move v10, v7

    .line 420
    goto :goto_f

    .line 421
    :cond_18
    move v10, v6

    .line 422
    :goto_f
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    if-gtz v10, :cond_19

    .line 431
    .line 432
    move v10, v8

    .line 433
    goto :goto_10

    .line 434
    :cond_19
    const/4 v10, 0x0

    .line 435
    :goto_10
    if-nez v9, :cond_1b

    .line 436
    .line 437
    if-nez v10, :cond_1a

    .line 438
    .line 439
    move v9, v8

    .line 440
    goto :goto_e

    .line 441
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_1b
    if-nez v10, :cond_1c

    .line 445
    .line 446
    goto :goto_11

    .line 447
    :cond_1c
    add-int/lit8 v6, v6, -0x1

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_1d
    :goto_11
    add-int/2addr v6, v8

    .line 451
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v1, Lxi/l;->c:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, v0, Lxi/k;->h:Lcom/daamitt/walnut/app/database/b;

    .line 468
    .line 469
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 470
    .line 471
    .line 472
    goto :goto_12

    .line 473
    :cond_1e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v7

    .line 477
    :cond_1f
    :goto_12
    new-instance v1, Lxi/f;

    .line 478
    .line 479
    invoke-direct {v1, v2}, Lxi/f;-><init>(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 487
    .line 488
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 489
    .line 490
    .line 491
    throw v1
.end method
