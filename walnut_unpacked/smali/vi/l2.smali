.class public final synthetic Lvi/l2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lvi/v2;


# direct methods
.method public synthetic constructor <init>(Lvi/v2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvi/l2;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lvi/l2;->e:Lvi/v2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvi/l2;->d:I

    .line 4
    .line 5
    const v2, 0x7f0801a4

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const-string v4, "ReloadData"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Lvi/l2;->e:Lvi/v2;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnSplit()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {v6}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 33
    .line 34
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 35
    .line 36
    new-instance v4, Lvi/r2;

    .line 37
    .line 38
    invoke-direct {v4, v6, v5, v3}, Lvi/r2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v1, v2, v5, v4, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    iget-object v1, v6, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 49
    .line 50
    iget-object v2, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iget-object v5, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 60
    .line 61
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v1, v5, v2, v3}, Lcom/daamitt/walnut/app/database/b;->Q(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v1}, Lvi/v2;->I(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lvi/w0;

    .line 85
    .line 86
    invoke-direct {v2, v1}, Lvi/w0;-><init>(Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_1
    iget-object v1, v6, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 96
    .line 97
    iget-object v2, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    iget-object v7, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 107
    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :cond_1
    invoke-virtual {v1, v5, v2, v3}, Lcom/daamitt/walnut/app/database/b;->Q(Ljava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Landroid/content/Intent;

    .line 118
    .line 119
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lvi/w0;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Lvi/w0;-><init>(Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_2
    iget-object v1, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 134
    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v4}, Lzs/h1;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhotoServerPath(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Lzj/p;->f()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move-object v7, v4

    .line 155
    check-cast v7, Lvi/k2;

    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    const/16 v68, -0x9

    .line 162
    .line 163
    const v69, -0xc0001

    .line 164
    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    const/16 v29, 0x0

    .line 200
    .line 201
    const/16 v30, 0x0

    .line 202
    .line 203
    const/16 v31, 0x0

    .line 204
    .line 205
    const/16 v32, 0x0

    .line 206
    .line 207
    const/16 v33, 0x0

    .line 208
    .line 209
    const/16 v34, 0x0

    .line 210
    .line 211
    const/16 v35, 0x0

    .line 212
    .line 213
    const/16 v36, 0x0

    .line 214
    .line 215
    const/16 v37, 0x0

    .line 216
    .line 217
    const/16 v38, 0x0

    .line 218
    .line 219
    const/16 v39, 0x0

    .line 220
    .line 221
    const/16 v40, 0x0

    .line 222
    .line 223
    const/16 v41, 0x0

    .line 224
    .line 225
    const/16 v42, 0x0

    .line 226
    .line 227
    const/16 v43, 0x0

    .line 228
    .line 229
    const/16 v44, 0x0

    .line 230
    .line 231
    const/16 v45, 0x0

    .line 232
    .line 233
    const/16 v46, 0x0

    .line 234
    .line 235
    const/16 v47, 0x0

    .line 236
    .line 237
    const/16 v48, 0x0

    .line 238
    .line 239
    const/16 v49, 0x0

    .line 240
    .line 241
    const/16 v50, 0x0

    .line 242
    .line 243
    const/16 v51, 0x0

    .line 244
    .line 245
    const/16 v52, 0x0

    .line 246
    .line 247
    const/16 v53, 0x0

    .line 248
    .line 249
    const/16 v54, 0x0

    .line 250
    .line 251
    const/16 v55, 0x0

    .line 252
    .line 253
    const/16 v56, 0x0

    .line 254
    .line 255
    const/16 v57, 0x0

    .line 256
    .line 257
    const/16 v58, 0x8

    .line 258
    .line 259
    const/16 v59, 0x0

    .line 260
    .line 261
    const/16 v60, 0x0

    .line 262
    .line 263
    const/16 v61, 0x0

    .line 264
    .line 265
    const/16 v62, 0x0

    .line 266
    .line 267
    const/16 v63, 0x0

    .line 268
    .line 269
    const/16 v64, 0x0

    .line 270
    .line 271
    const/16 v65, 0x0

    .line 272
    .line 273
    const/16 v66, 0x0

    .line 274
    .line 275
    const/16 v67, 0x0

    .line 276
    .line 277
    invoke-static/range {v7 .. v69}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v6, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v6, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 285
    .line 286
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/b;->z2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 287
    .line 288
    .line 289
    iput-boolean v3, v6, Lvi/v2;->H:Z

    .line 290
    .line 291
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v1

    .line 294
    :pswitch_3
    new-instance v1, Landroid/content/Intent;

    .line 295
    .line 296
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Lvi/w0;

    .line 300
    .line 301
    invoke-direct {v2, v1}, Lvi/w0;-><init>(Landroid/content/Intent;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v1

    .line 310
    :pswitch_4
    new-instance v1, Landroid/content/Intent;

    .line 311
    .line 312
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v2, Lvi/w0;

    .line 316
    .line 317
    invoke-direct {v2, v1}, Lvi/w0;-><init>(Landroid/content/Intent;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v1

    .line 326
    :pswitch_5
    iget-object v1, v6, Lvi/v2;->M:Lcom/daamitt/walnut/app/components/Transaction;

    .line 327
    .line 328
    iget-object v4, v6, Lvi/v2;->v:Ltf/e;

    .line 329
    .line 330
    iget-object v7, v6, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 331
    .line 332
    if-eqz v1, :cond_3

    .line 333
    .line 334
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxnUUID(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_3
    iget-object v1, v6, Lvi/v2;->M:Lcom/daamitt/walnut/app/components/Transaction;

    .line 338
    .line 339
    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/database/b;->s2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 343
    .line 344
    if-eqz v1, :cond_6

    .line 345
    .line 346
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxnUUID(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v5, "walnut_credit"

    .line 350
    .line 351
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    move-object v8, v4

    .line 359
    check-cast v8, Ltf/f;

    .line 360
    .line 361
    invoke-virtual {v8, v5}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_4

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 372
    .line 373
    .line 374
    goto :goto_0

    .line 375
    :cond_4
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 376
    .line 377
    .line 378
    :goto_0
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-nez v5, :cond_5

    .line 383
    .line 384
    const-string v5, "Credit"

    .line 385
    .line 386
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/database/b;->A2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 390
    .line 391
    .line 392
    :cond_5
    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/database/b;->s2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 393
    .line 394
    .line 395
    :cond_6
    iget-object v1, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 396
    .line 397
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v4, Ltf/f;

    .line 405
    .line 406
    invoke-virtual {v4, v1}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v6}, Lzj/p;->f()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    move-object v7, v4

    .line 415
    check-cast v7, Lvi/k2;

    .line 416
    .line 417
    iget-object v4, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 418
    .line 419
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-nez v4, :cond_8

    .line 427
    .line 428
    iget-object v4, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 429
    .line 430
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_7

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :cond_7
    const/4 v4, 0x0

    .line 441
    move/from16 v30, v4

    .line 442
    .line 443
    goto :goto_2

    .line 444
    :cond_8
    :goto_1
    move/from16 v30, v3

    .line 445
    .line 446
    :goto_2
    sget-object v4, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    .line 447
    .line 448
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryBanner(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)I

    .line 449
    .line 450
    .line 451
    move-result v17

    .line 452
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    const v68, -0x70800609

    .line 457
    .line 458
    .line 459
    const/16 v69, -0x1

    .line 460
    .line 461
    const/4 v8, 0x0

    .line 462
    const/4 v9, 0x0

    .line 463
    const/4 v11, 0x0

    .line 464
    const/4 v12, 0x0

    .line 465
    const/4 v13, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const/16 v20, 0x0

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    const/16 v23, 0x0

    .line 479
    .line 480
    const/16 v24, 0x0

    .line 481
    .line 482
    const/16 v25, 0x0

    .line 483
    .line 484
    const/16 v26, 0x0

    .line 485
    .line 486
    const/16 v27, 0x0

    .line 487
    .line 488
    const/16 v28, 0x0

    .line 489
    .line 490
    const/16 v29, 0x0

    .line 491
    .line 492
    const/16 v31, 0x0

    .line 493
    .line 494
    const/16 v32, 0x0

    .line 495
    .line 496
    const/16 v33, 0x0

    .line 497
    .line 498
    const/16 v34, 0x0

    .line 499
    .line 500
    const/16 v35, 0x8

    .line 501
    .line 502
    const/16 v38, 0x0

    .line 503
    .line 504
    const/16 v39, 0x0

    .line 505
    .line 506
    const/16 v40, 0x0

    .line 507
    .line 508
    const/16 v41, 0x0

    .line 509
    .line 510
    const/16 v42, 0x0

    .line 511
    .line 512
    const/16 v43, 0x0

    .line 513
    .line 514
    const/16 v44, 0x0

    .line 515
    .line 516
    const/16 v45, 0x0

    .line 517
    .line 518
    const/16 v46, 0x0

    .line 519
    .line 520
    const/16 v47, 0x0

    .line 521
    .line 522
    const/16 v48, 0x0

    .line 523
    .line 524
    const/16 v49, 0x0

    .line 525
    .line 526
    const/16 v50, 0x0

    .line 527
    .line 528
    const/16 v51, 0x0

    .line 529
    .line 530
    const/16 v52, 0x0

    .line 531
    .line 532
    const/16 v53, 0x0

    .line 533
    .line 534
    const/16 v54, 0x0

    .line 535
    .line 536
    const/16 v55, 0x0

    .line 537
    .line 538
    const/16 v56, 0x0

    .line 539
    .line 540
    const/16 v57, 0x0

    .line 541
    .line 542
    const/16 v58, 0x0

    .line 543
    .line 544
    const/16 v59, 0x0

    .line 545
    .line 546
    const/16 v60, 0x0

    .line 547
    .line 548
    const/16 v61, 0x0

    .line 549
    .line 550
    const/16 v62, 0x0

    .line 551
    .line 552
    const/16 v63, 0x0

    .line 553
    .line 554
    const/16 v64, 0x0

    .line 555
    .line 556
    const/16 v65, 0x0

    .line 557
    .line 558
    const/16 v66, 0x0

    .line 559
    .line 560
    const/16 v67, 0x0

    .line 561
    .line 562
    const-string v36, ""

    .line 563
    .line 564
    const-string v37, ""

    .line 565
    .line 566
    move-object/from16 v16, v1

    .line 567
    .line 568
    invoke-static/range {v7 .. v69}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v6, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    iput-boolean v3, v6, Lvi/v2;->H:Z

    .line 576
    .line 577
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v1

    .line 580
    nop

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
